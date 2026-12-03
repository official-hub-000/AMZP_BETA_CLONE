package io.grpc.internal;

import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import java.util.ArrayDeque;
import java.util.Collection;
import java.util.logging.Level;
import java.util.logging.LogRecord;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes8.dex */
final class eO {
    static final Logger J2 = Logger.getLogger(JP.Ml.class.getName());

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f72271O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Object f72272n = new Object();
    private final long nr;
    private final JP.afx rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Collection f72273t;

    class j extends ArrayDeque {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ int f72274n;

        j(int i2) {
            this.f72274n = i2;
        }

        @Override // java.util.ArrayDeque, java.util.AbstractCollection, java.util.Collection, java.util.Deque, java.util.Queue
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public boolean add(JP.r rVar) {
            if (size() == this.f72274n) {
                removeFirst();
            }
            eO.n(eO.this);
            return super.add(rVar);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static /* synthetic */ class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f72276n;

        static {
            int[] iArr = new int[JP.r.n.values().length];
            f72276n = iArr;
            try {
                iArr[JP.r.n.CT_ERROR.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f72276n[JP.r.n.CT_WARNING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    eO(JP.afx afxVar, int i2, long j2, String str) {
        p083t1.Xo.ck(str, "description");
        this.rl = (JP.afx) p083t1.Xo.ck(afxVar, "logId");
        if (i2 > 0) {
            this.f72273t = new j(i2);
        } else {
            this.f72273t = null;
        }
        this.nr = j2;
        O(new JP.r.j().rl(str + " created").t(JP.r.n.CT_INFO).O(j2).n());
    }

    static /* synthetic */ int n(eO eOVar) {
        int i2 = eOVar.f72271O;
        eOVar.f72271O = i2 + 1;
        return i2;
    }

    static void nr(JP.afx afxVar, Level level, String str) {
        Logger logger = J2;
        if (logger.isLoggable(level)) {
            LogRecord logRecord = new LogRecord(level, "[" + afxVar + "] " + str);
            logRecord.setLoggerName(logger.getName());
            logRecord.setSourceClassName(logger.getName());
            logRecord.setSourceMethodName(CreativeInfo.f66244f);
            logger.log(logRecord);
        }
    }

    void J2(JP.r rVar) {
        synchronized (this.f72272n) {
            try {
                Collection collection = this.f72273t;
                if (collection != null) {
                    collection.add(rVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    void O(JP.r rVar) {
        Level level;
        int i2 = n.f72276n[rVar.rl.ordinal()];
        if (i2 != 1) {
            level = i2 != 2 ? Level.FINEST : Level.FINER;
        } else {
            level = Level.FINE;
        }
        J2(rVar);
        nr(this.rl, level, rVar.f8337n);
    }

    JP.afx rl() {
        return this.rl;
    }

    boolean t() {
        boolean z2;
        synchronized (this.f72272n) {
            z2 = this.f72273t != null;
        }
        return z2;
    }
}
