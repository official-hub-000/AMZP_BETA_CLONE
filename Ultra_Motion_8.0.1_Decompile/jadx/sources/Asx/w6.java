package Asx;

import QmE.iF;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class w6 implements n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f3906n;
    private final iF rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Asx.j f3907t;

    /* JADX INFO: loaded from: classes6.dex */
    static final class j extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f3908O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        int f3909S;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f3911n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        /* synthetic */ Object f3912o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f3913r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f3914t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f3912o = obj;
            this.f3909S |= Integer.MIN_VALUE;
            return w6.this.n(this);
        }
    }

    public w6(List initializers, iF eventLogger) {
        Intrinsics.checkNotNullParameter(initializers, "initializers");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.f3906n = initializers;
        this.rl = eventLogger;
        this.f3907t = Asx.j.NOT_STARTED;
    }

    private final x0X.n t(List list) {
        Object obj;
        Iterator it = list.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            ga6.j jVar = (ga6.j) x0X.w6.rl((x0X.n) next);
            if ((jVar != null ? jVar.nr() : null) == ga6.j.w6.CRITICAL) {
                obj = next;
                break;
            }
        }
        x0X.n nVar = (x0X.n) obj;
        return nVar == null ? new x0X.n.w6(Unit.INSTANCE) : nVar;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x006d  */
    /* JADX WARN: Code duplicated, block: B:19:0x0085 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0086  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0086 -> B:21:0x0087). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Asx.n
    public java.lang.Object n(kotlin.coroutines.Continuation r9) {
        /*
            Method dump skipped, instruction units count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Asx.w6.n(kotlin.coroutines.Continuation):java.lang.Object");
    }

    @Override // Asx.n
    public Asx.j rl() {
        return this.f3907t;
    }
}
