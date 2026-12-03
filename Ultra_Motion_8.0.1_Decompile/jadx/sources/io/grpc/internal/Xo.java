package io.grpc.internal;

import java.text.MessageFormat;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes.dex */
final class Xo extends JP.Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final eO f72206n;
    private final Pmq rl;

    static /* synthetic */ class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f72207n;

        static {
            int[] iArr = new int[JP.Ml.j.values().length];
            f72207n = iArr;
            try {
                iArr[JP.Ml.j.ERROR.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f72207n[JP.Ml.j.WARNING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f72207n[JP.Ml.j.INFO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    Xo(eO eOVar, Pmq pmq) {
        this.f72206n = (eO) p083t1.Xo.ck(eOVar, "tracer");
        this.rl = (Pmq) p083t1.Xo.ck(pmq, "time");
    }

    private static Level J2(JP.Ml.j jVar) {
        int i2 = j.f72207n[jVar.ordinal()];
        if (i2 == 1 || i2 == 2) {
            return Level.FINE;
        }
        return i2 != 3 ? Level.FINEST : Level.FINER;
    }

    private void KN(JP.Ml.j jVar, String str) {
        if (jVar == JP.Ml.j.DEBUG) {
            return;
        }
        this.f72206n.J2(new JP.r.j().rl(str).t(Uo(jVar)).O(this.rl.n()).n());
    }

    static void O(JP.afx afxVar, JP.Ml.j jVar, String str, Object... objArr) {
        Level levelJ2 = J2(jVar);
        if (eO.J2.isLoggable(levelJ2)) {
            eO.nr(afxVar, levelJ2, MessageFormat.format(str, objArr));
        }
    }

    private static JP.r.n Uo(JP.Ml.j jVar) {
        int i2 = j.f72207n[jVar.ordinal()];
        if (i2 != 1) {
            return i2 != 2 ? JP.r.n.CT_INFO : JP.r.n.CT_WARNING;
        }
        return JP.r.n.CT_ERROR;
    }

    static void nr(JP.afx afxVar, JP.Ml.j jVar, String str) {
        Level levelJ2 = J2(jVar);
        if (eO.J2.isLoggable(levelJ2)) {
            eO.nr(afxVar, levelJ2, str);
        }
    }

    private boolean t(JP.Ml.j jVar) {
        return jVar != JP.Ml.j.DEBUG && this.f72206n.t();
    }

    @Override // JP.Ml
    public void n(JP.Ml.j jVar, String str) {
        nr(this.f72206n.rl(), jVar, str);
        if (t(jVar)) {
            KN(jVar, str);
        }
    }

    @Override // JP.Ml
    public void rl(JP.Ml.j jVar, String str, Object... objArr) {
        n(jVar, (t(jVar) || eO.J2.isLoggable(J2(jVar))) ? MessageFormat.format(str, objArr) : null);
    }
}
