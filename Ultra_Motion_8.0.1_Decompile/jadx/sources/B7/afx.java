package B7;

import GJW.vd;
import android.graphics.Rect;
import android.view.Surface;
import android.view.SurfaceHolder;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public abstract class afx {

    /* JADX INFO: loaded from: classes3.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Object f4042O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f4043n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ yB.j f4044t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(yB.j jVar, Object obj, Continuation continuation) {
            super(2, continuation);
            this.f4044t = jVar;
            this.f4042O = obj;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new j(this.f4044t, this.f4042O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f4043n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                yB.j jVar = this.f4044t;
                Object obj2 = this.f4042O;
                this.f4043n = 1;
                if (jVar.Z(obj2, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    static /* synthetic */ void O(yB.j jVar, Object obj, int i2, Object obj2) {
        if ((i2 & 1) != 0) {
            obj = null;
        }
        nr(jVar, obj);
    }

    private static final void nr(yB.j jVar, Object obj) {
        if (jVar.rl(obj)) {
            return;
        }
        GJW.aC.rl(null, new j(jVar, obj, null), 1, null);
    }

    public static final Surface rl(g9s g9sVar) {
        Intrinsics.checkNotNullParameter(g9sVar, "<this>");
        Z z2 = (Z) g9sVar.t().getValue();
        if (Intrinsics.areEqual(z2, Z.j.f4039n)) {
            return null;
        }
        if (z2 instanceof Z.n) {
            return ((Z.n) z2).rl();
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Z t(SurfaceHolder surfaceHolder) {
        Surface currentSurface = surfaceHolder.getSurface();
        if (!currentSurface.isValid()) {
            return Z.j.f4039n;
        }
        Rect surfaceFrame = surfaceHolder.getSurfaceFrame();
        if (surfaceFrame.width() <= 0 || surfaceFrame.height() <= 0) {
            return Z.j.f4039n;
        }
        Oe.w6 w6Var = new Oe.w6(surfaceFrame.width(), surfaceFrame.height());
        Intrinsics.checkNotNullExpressionValue(currentSurface, "currentSurface");
        return new Z.n(w6Var, currentSurface);
    }
}
