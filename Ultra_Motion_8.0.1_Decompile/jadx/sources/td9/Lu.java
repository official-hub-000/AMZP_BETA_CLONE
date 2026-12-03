package td9;

import QmE.iF;
import android.content.Context;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1164;
import p078s.C1169;

/* JADX INFO: loaded from: classes10.dex */
public final class Lu implements lej {
    private final CZF.I28 J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final K0.n f77343O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f77344n;
    private final NuI.j nr;
    private final iF rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final nYs.Ml f77345t;

    /* JADX INFO: loaded from: classes6.dex */
    static final class j extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f77347n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f77348t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f77348t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return Lu.this.n(this);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class n extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f77349n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final Lu f77350t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(Lu lu, Continuation continuation) {
            super(1, continuation);
            this.f77350t = lu;
            if (C1164.m2140() >= 0) {
                System.out.println(Float.parseFloat(C1169.m2164("j2TlH0xqBsP1GrQy3nj2iFgC1h2gua")));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit xMQ(Lu lu, boolean z2) {
            lu.J2.O(z2);
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((n) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new n(this.f77350t, continuation);
        }

        /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
        
            if (((p055k.n) r12).rl(new p055k.j[]{r1, r5, r6}, r11) == r0) goto L19;
         */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x0094, code lost:
        
            if (r12.nr(r1, r11) == r0) goto L19;
         */
        /* JADX WARN: Code restructure failed: missing block: B:19:0x0096, code lost:
        
            return r0;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
            /*
                r11 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r11.f77349n
                r2 = 1
                if (r1 == 0) goto L3b
                if (r1 == r2) goto L11
                r3 = 2
                r4 = 3
                if (r1 == r3) goto L1e
                if (r1 != r4) goto L16
            L11:
                kotlin.ResultKt.throwOnFailure(r12)
                goto L97
            L16:
                java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r12.<init>(r0)
                throw r12
            L1e:
                kotlin.ResultKt.throwOnFailure(r12)
                k.n r12 = (p055k.n) r12
                efc.n r1 = efc.n.f67643n
                jQ.n r5 = jQ.n.f73241n
                jQ.Ml r6 = jQ.Ml.f73240n
                r11.f77349n = r4
                k.j[] r4 = new p055k.j[r4]
                r7 = 0
                r4[r7] = r1
                r4[r2] = r5
                r4[r3] = r6
                java.lang.Object r12 = r12.rl(r4, r11)
                if (r12 != r0) goto L97
                goto L96
            L3b:
                kotlin.ResultKt.throwOnFailure(r12)
                td9.Lu r12 = r11.f77350t
                nYs.Ml r12 = td9.Lu.nr(r12)
                nYs.j r12 = r12.invoke()
                if (r12 == 0) goto L62
                td9.Lu r1 = r11.f77350t
                CZF.I28 r3 = td9.Lu.J2(r1)
                java.util.List r4 = r12.nHg()
                r3.nr(r4)
                CZF.I28 r1 = td9.Lu.J2(r1)
                java.util.List r12 = r12.iF()
                r1.Uo(r12)
            L62:
                td9.Lu r12 = r11.f77350t
                K0.n r12 = td9.Lu.O(r12)
                Pr.w6 r12 = r12.Uo()
                com.bendingspoons.legal.privacy.Tracker$PicoProfiling r1 = new com.bendingspoons.legal.privacy.Tracker$PicoProfiling
                td9.Lu r3 = r11.f77350t
                android.content.Context r4 = td9.Lu.rl(r3)
                java.lang.String r5 = "Alight Motion"
                r6 = 0
                td9.Lu r3 = r11.f77350t
                CZF.I28 r3 = td9.Lu.J2(r3)
                boolean r7 = r3.t()
                td9.h r8 = new td9.h
                td9.Lu r3 = r11.f77350t
                r8.<init>()
                r9 = 4
                r10 = 0
                r3 = r1
                r3.<init>(r4, r5, r6, r7, r8, r9, r10)
                r11.f77349n = r2
                java.lang.Object r12 = r12.nr(r1, r11)
                if (r12 != r0) goto L97
            L96:
                return r0
            L97:
                kotlin.Unit r12 = kotlin.Unit.INSTANCE
                return r12
            */
            throw new UnsupportedOperationException("Method not decompiled: td9.Lu.n.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public Lu(Context context, iF eventLogger, nYs.Ml getAlightSettingsUseCase, NuI.j getAdOrableUseCase, K0.n legal, CZF.I28 pico) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        Intrinsics.checkNotNullParameter(getAlightSettingsUseCase, "getAlightSettingsUseCase");
        Intrinsics.checkNotNullParameter(getAdOrableUseCase, "getAdOrableUseCase");
        Intrinsics.checkNotNullParameter(legal, "legal");
        Intrinsics.checkNotNullParameter(pico, "pico");
        this.f77344n = context;
        this.rl = eventLogger;
        this.f77345t = getAlightSettingsUseCase;
        this.nr = getAdOrableUseCase;
        this.f77343O = legal;
        this.J2 = pico;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // td9.lej
    public Object n(Continuation continuation) throws Throwable {
        j jVar;
        Lu lu;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.J2 = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object objUo = jVar.f77348t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            n nVar = new n(this, null);
            jVar.f77347n = this;
            jVar.J2 = 1;
            objUo = x0X.w6.Uo(nVar, jVar);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
            lu = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            lu = (Lu) jVar.f77347n;
            ResultKt.throwOnFailure(objUo);
        }
        return M3.j.rl(M3.n.rl((x0X.n) objUo, ga6.j.w6.ERROR, ga6.j.EnumC0949j.APP_SETUP, null, null, 12, null), lu.rl);
    }
}
