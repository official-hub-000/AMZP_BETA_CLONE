package VV;

import GJW.vd;
import android.content.Context;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import x0.eO;

/* JADX INFO: loaded from: classes7.dex */
public abstract class j {

    /* JADX INFO: renamed from: VV.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes6.dex */
    static final class C0389j extends SuspendLambda implements Function2 {
        final /* synthetic */ boolean E2;
        final /* synthetic */ n J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ boolean f14738O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ float f14739S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ boolean f14740Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final /* synthetic */ MutableState f14741e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ Dsr f14742g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f14743n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ int f14744o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ FQq.Dsr f14745r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ boolean f14746t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C0389j(boolean z2, boolean z3, n nVar, FQq.Dsr dsr, int i2, boolean z4, float f3, aC aCVar, Dsr dsr2, boolean z5, MutableState mutableState, Continuation continuation) {
            super(2, continuation);
            this.f14746t = z2;
            this.f14738O = z3;
            this.J2 = nVar;
            this.f14745r = dsr;
            this.f14744o = i2;
            this.f14740Z = z4;
            this.f14739S = f3;
            this.f14742g = dsr2;
            this.E2 = z5;
            this.f14741e = mutableState;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C0389j(this.f14746t, this.f14738O, this.J2, this.f14745r, this.f14744o, this.f14740Z, this.f14739S, null, this.f14742g, this.E2, this.f14741e, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((C0389j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:24:0x006c, code lost:
        
            if (VV.n.j.n(r0, r2, 0, r3, r4, r5, null, r7, false, r9, false, r11, r16, 514, null) == r15) goto L25;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r17) throws java.lang.Throwable {
            /*
                r16 = this;
                r12 = r16
                java.lang.Object r15 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r0 = r12.f14743n
                r1 = 2
                r2 = 1
                if (r0 == 0) goto L20
                if (r0 == r2) goto L1c
                if (r0 != r1) goto L14
                kotlin.ResultKt.throwOnFailure(r17)
                goto L6f
            L14:
                java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
                java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
                r0.<init>(r1)
                throw r0
            L1c:
                kotlin.ResultKt.throwOnFailure(r17)
                goto L3e
            L20:
                kotlin.ResultKt.throwOnFailure(r17)
                boolean r0 = r12.f14746t
                if (r0 == 0) goto L3e
                androidx.compose.runtime.MutableState r0 = r12.f14741e
                boolean r0 = VV.j.n(r0)
                if (r0 != 0) goto L3e
                boolean r0 = r12.f14738O
                if (r0 == 0) goto L3e
                VV.n r0 = r12.J2
                r12.f14743n = r2
                java.lang.Object r0 = VV.Ml.O(r0, r12)
                if (r0 != r15) goto L3e
                goto L6e
            L3e:
                androidx.compose.runtime.MutableState r0 = r12.f14741e
                boolean r2 = r12.f14746t
                VV.j.rl(r0, r2)
                boolean r0 = r12.f14746t
                if (r0 != 0) goto L4c
                kotlin.Unit r0 = kotlin.Unit.INSTANCE
                return r0
            L4c:
                VV.n r0 = r12.J2
                FQq.Dsr r2 = r12.f14745r
                int r3 = r12.f14744o
                boolean r4 = r12.f14740Z
                float r5 = r12.f14739S
                float r7 = r0.t()
                VV.Dsr r9 = r12.f14742g
                boolean r11 = r12.E2
                r12.f14743n = r1
                r1 = r2
                r2 = 0
                r6 = 0
                r8 = 0
                r10 = 0
                r13 = 514(0x202, float:7.2E-43)
                r14 = 0
                java.lang.Object r0 = VV.n.j.n(r0, r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
                if (r0 != r15) goto L6f
            L6e:
                return r15
            L6f:
                kotlin.Unit r0 = kotlin.Unit.INSTANCE
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: VV.j.C0389j.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void O(MutableState mutableState, boolean z2) {
        mutableState.setValue(Boolean.valueOf(z2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean nr(MutableState mutableState) {
        return ((Boolean) mutableState.getValue()).booleanValue();
    }

    public static final fuX t(FQq.Dsr dsr, boolean z2, boolean z3, boolean z4, aC aCVar, float f3, int i2, Dsr dsr2, boolean z5, boolean z6, Composer composer, int i3, int i5) {
        composer.te(683659508);
        boolean z7 = (i5 & 2) != 0 ? true : z2;
        boolean z9 = (i5 & 4) != 0 ? true : z3;
        boolean z10 = (i5 & 8) != 0 ? false : z4;
        aC aCVar2 = (i5 & 16) != 0 ? null : aCVar;
        float fJ2 = (i5 & 32) != 0 ? 1.0f : f3;
        int i7 = (i5 & 64) != 0 ? 1 : i2;
        Dsr dsr3 = (i5 & 128) != 0 ? Dsr.Immediately : dsr2;
        boolean z11 = (i5 & 256) != 0 ? false : z5;
        boolean z12 = (i5 & 512) != 0 ? false : z6;
        if (ComposerKt.v()) {
            ComposerKt.p5(683659508, i3, -1, "com.airbnb.lottie.compose.animateLottieCompositionAsState (animateLottieCompositionAsState.kt:54)");
        }
        if (i7 <= 0) {
            throw new IllegalArgumentException(("Iterations must be a positive number (" + i7 + ").").toString());
        }
        if (Float.isInfinite(fJ2) || Float.isNaN(fJ2)) {
            throw new IllegalArgumentException(("Speed must be a finite number. It is " + fJ2 + ".").toString());
        }
        n nVarNr = Ml.nr(composer, 0);
        composer.te(-180606964);
        Object objIF = composer.iF();
        if (objIF == Composer.INSTANCE.n()) {
            objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.valueOf(z7), null, 2, null);
            composer.o(objIF);
        }
        MutableState mutableState = (MutableState) objIF;
        composer.M7();
        composer.te(-180606834);
        if (!z11) {
            fJ2 /= eO.J2((Context) composer.ty(AndroidCompositionLocals_androidKt.Uo()));
        }
        float f4 = fJ2;
        composer.M7();
        EffectsKt.Uo(new Object[]{dsr, Boolean.valueOf(z7), aCVar2, Float.valueOf(f4), Integer.valueOf(i7)}, new C0389j(z7, z9, nVarNr, dsr, i7, z10, f4, aCVar2, dsr3, z12, mutableState, null), composer, 72);
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        composer.M7();
        return nVarNr;
    }
}
