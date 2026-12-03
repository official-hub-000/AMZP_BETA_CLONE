package sZH;

import GJW.C;
import GJW.vd;
import android.app.ActivityManager;
import android.content.Context;
import android.widget.Toast;
import androidx.compose.material3.SwitchKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionScopedCoroutineScopeCanceller;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.p017lifecycle.p018compose.FlowExtKt;
import bH.CN3;
import com.bendingspoons.secretmenu.ui.items.exit.ExitActivity;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Locale;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public abstract class n {

    /* JADX INFO: loaded from: classes10.dex */
    static final class I28 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f77089n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Context f77090t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(Context context, Continuation continuation) {
            super(1, continuation);
            this.f77090t = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new I28(this.f77090t, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f77089n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            YgZ.w6 w6Var = YgZ.w6.f15999n;
            String str = w6Var.t(this.f77090t) + " (" + w6Var.rl(this.f77090t) + ")";
            YgZ.w6.O(w6Var, this.f77090t, null, str, 2, null);
            Toast.makeText(this.f77090t, str, 1).show();
            return DSG.Wre.j.EnumC0054j.NONE;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((I28) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class Ml extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f77091n;

        Ml(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new Ml(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f77091n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            return DSG.Wre.j.EnumC0054j.CLOSE_APP;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Ml) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class Wre extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f77092n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Context f77093t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Wre(Context context, Continuation continuation) {
            super(1, continuation);
            this.f77093t = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new Wre(this.f77093t, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f77092n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            YgZ.w6 w6Var = YgZ.w6.f15999n;
            String str = w6Var.J2() + " " + w6Var.Uo() + " Android API " + w6Var.xMQ();
            YgZ.w6.O(w6Var, this.f77093t, null, str, 2, null);
            Toast.makeText(this.f77093t, str, 1).show();
            return DSG.Wre.j.EnumC0054j.NONE;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Wre) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class j implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ DSG.Ml f77094n;

        /* JADX INFO: renamed from: sZH.n$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes9.dex */
        static final class C1884j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ boolean f77095O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f77096n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ DSG.Ml f77097t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C1884j(DSG.Ml ml, boolean z2, Continuation continuation) {
                super(2, continuation);
                this.f77097t = ml;
                this.f77095O = z2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C1884j(this.f77097t, this.f77095O, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((C1884j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f77096n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    DSG.Ml ml = this.f77097t;
                    boolean z2 = this.f77095O;
                    this.f77096n = 1;
                    if (ml.rl(z2, this) == coroutine_suspended) {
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

        j(DSG.Ml ml) {
            this.f77094n = ml;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit nr(vd vdVar, DSG.Ml ml, boolean z2) {
            C.nr(vdVar, null, null, new C1884j(ml, z2, null), 3, null);
            return Unit.INSTANCE;
        }

        private static final boolean t(State state) {
            return ((Boolean) state.getValue()).booleanValue();
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            rl((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }

        public final void rl(Composer composer, int i2) {
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1208819607, i2, -1, "com.bendingspoons.secretmenu.ui.items.registerBasicItems.<anonymous> (BasicSecretMenuItemsProvider.kt:29)");
            }
            State stateRl = FlowExtKt.rl(this.f77094n.n(), Boolean.FALSE, null, null, null, composer, 48, 14);
            Object objIF = composer.iF();
            Composer.Companion companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                Object compositionScopedCoroutineScopeCanceller = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composer));
                composer.o(compositionScopedCoroutineScopeCanceller);
                objIF = compositionScopedCoroutineScopeCanceller;
            }
            final vd coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
            boolean zT2 = t(stateRl);
            composer.eF(716630498);
            boolean zE2 = composer.E2(coroutineScope) | composer.E2(this.f77094n);
            final DSG.Ml ml = this.f77094n;
            Object objIF2 = composer.iF();
            if (zE2 || objIF2 == companion.n()) {
                objIF2 = new Function1() { // from class: sZH.j
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return n.j.nr(coroutineScope, ml, ((Boolean) obj).booleanValue());
                    }
                };
                composer.o(objIF2);
            }
            composer.Xw();
            SwitchKt.n(zT2, (Function1) objIF2, null, null, false, null, null, composer, 0, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: renamed from: sZH.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes6.dex */
    static final class C1885n extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f77098n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Context f77099t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C1885n(Context context, Continuation continuation) {
            super(1, continuation);
            this.f77099t = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new C1885n(this.f77099t, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f77098n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            Object systemService = this.f77099t.getSystemService("activity");
            Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
            ((ActivityManager) systemService).clearApplicationUserData();
            return DSG.Wre.j.EnumC0054j.NONE;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((C1885n) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class w6 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f77100n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Context f77101t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(Context context, Continuation continuation) {
            super(1, continuation);
            this.f77101t = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new w6(this.f77101t, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f77100n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            ExitActivity.INSTANCE.n(this.f77101t);
            Intrinsics.checkNotNull(null);
            Intrinsics.checkNotNullExpressionValue(Locale.getDefault(), "getDefault(...)");
            throw null;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((w6) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public static final void n(CN3 cn3, Context context, DSG.Ml secretMenuFloatingButtonRepository) {
        Intrinsics.checkNotNullParameter(cn3, "<this>");
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(secretMenuFloatingButtonRepository, "secretMenuFloatingButtonRepository");
        cn3.t(CN3.I28.DEVELOPER, CollectionsKt.listOf((Object[]) new DSG.Wre[]{new DSG.Wre.n("Pin Secret Menu", "📌", null, ComposableLambdaKt.rl(-1208819607, true, new j(secretMenuFloatingButtonRepository)), 4, null), new DSG.Wre.j("Clear app", "💥", null, new C1885n(context, null), 4, null), new DSG.Wre.j("Crash app", "🎆", null, new w6(context, null), 4, null), new DSG.Wre.j("Quit app", "❌", null, new Ml(null), 4, null)}));
        CN3.I28 i28 = CN3.I28.PUBLIC;
        String string = context.getString(bH.I28.f47017n);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        DSG.Wre.j jVar = new DSG.Wre.j(string, "📱", null, new I28(context, null), 4, null);
        String string2 = context.getString(bH.I28.rl);
        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
        cn3.t(i28, CollectionsKt.listOf((Object[]) new DSG.Wre.j[]{jVar, new DSG.Wre.j(string2, "📱", null, new Wre(context, null), 4, null)}));
    }
}
