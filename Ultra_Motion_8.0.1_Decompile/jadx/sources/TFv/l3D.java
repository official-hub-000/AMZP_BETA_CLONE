package TFv;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: loaded from: classes3.dex */
abstract /* synthetic */ class l3D {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final int f14235n = dzu.DAz.rl("kotlinx.coroutines.flow.defaultConcurrency", 16, 1, Integer.MAX_VALUE);

    /* JADX INFO: loaded from: classes2.dex */
    static final class j extends SuspendLambda implements Function3 {
        final /* synthetic */ Function2 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f14236O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f14237n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f14238t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(Function2 function2, Continuation continuation) {
            super(3, continuation);
            this.J2 = function2;
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0042, code lost:
        
            if (r1.rl(r6, r5) == r0) goto L15;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r6) throws java.lang.Throwable {
            /*
                r5 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r5.f14237n
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L22
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r6)
                goto L45
            L12:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r0)
                throw r6
            L1a:
                java.lang.Object r1 = r5.f14238t
                TFv.CN3 r1 = (TFv.CN3) r1
                kotlin.ResultKt.throwOnFailure(r6)
                goto L39
            L22:
                kotlin.ResultKt.throwOnFailure(r6)
                java.lang.Object r6 = r5.f14238t
                r1 = r6
                TFv.CN3 r1 = (TFv.CN3) r1
                java.lang.Object r6 = r5.f14236O
                kotlin.jvm.functions.Function2 r4 = r5.J2
                r5.f14238t = r1
                r5.f14237n = r3
                java.lang.Object r6 = r4.invoke(r6, r5)
                if (r6 != r0) goto L39
                goto L44
            L39:
                r3 = 0
                r5.f14238t = r3
                r5.f14237n = r2
                java.lang.Object r6 = r1.rl(r6, r5)
                if (r6 != r0) goto L45
            L44:
                return r0
            L45:
                kotlin.Unit r6 = kotlin.Unit.INSTANCE
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: TFv.l3D.j.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        @Override // kotlin.jvm.functions.Function3
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(CN3 cn3, Object obj, Continuation continuation) {
            j jVar = new j(this.J2, continuation);
            jVar.f14238t = cn3;
            jVar.f14236O = obj;
            return jVar.invokeSuspend(Unit.INSTANCE);
        }
    }

    public static final Wre n(Wre wre, Function2 function2) {
        return fuX.P5(wre, new j(function2, null));
    }

    public static final Wre rl(Wre wre, Function3 function3) {
        return new teV.fuX(function3, wre, null, 0, null, 28, null);
    }
}
