package q3M;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Ml {

    static final class j extends ContinuationImpl {
        /* synthetic */ Object E2;
        long J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f75918O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        Object f75919S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        Object f75920Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        int f75921e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        Object f75922g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f75923n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        Object f75924o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        double f75925r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f75926t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.E2 = obj;
            this.f75921e |= Integer.MIN_VALUE;
            return Ml.rl(0, 0L, 0L, 0.0d, null, null, null, this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nr(int i2, Object obj) {
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:25:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:28:0x00e1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:29:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:32:0x0105  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0105 -> B:33:0x010e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object rl(int r19, long r20, long r22, double r24, kotlin.jvm.functions.Function2 r26, kotlin.jvm.functions.Function2 r27, kotlin.jvm.functions.Function2 r28, kotlin.coroutines.Continuation r29) {
        /*
            Method dump skipped, instruction units count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: q3M.Ml.rl(int, long, long, double, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function2, kotlin.coroutines.Continuation):java.lang.Object");
    }

    public static /* synthetic */ Object t(int i2, long j2, long j3, double d2, Function2 function2, Function2 function3, Function2 function4, Continuation continuation, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i2 = Integer.MAX_VALUE;
        }
        if ((i3 & 2) != 0) {
            j2 = 1000;
        }
        if ((i3 & 4) != 0) {
            j3 = 30000;
        }
        if ((i3 & 8) != 0) {
            d2 = 2.0d;
        }
        if ((i3 & 64) != 0) {
            function4 = new Function2() { // from class: q3M.w6
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    return Ml.nr(((Integer) obj2).intValue(), obj3);
                }
            };
        }
        long j4 = j2;
        return rl(i2, j4, j3, d2, function2, function3, function4, continuation);
    }
}
