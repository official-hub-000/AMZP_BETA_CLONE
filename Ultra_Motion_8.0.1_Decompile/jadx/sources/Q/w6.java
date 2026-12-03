package Q;

import Dj7.AbstractC2042m;
import GJW.vd;
import android.content.Context;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.platform.ComposeView;
import androidx.p015activity.ComponentActivity;
import androidx.p015activity.OnBackPressedCallback;
import androidx.p017lifecycle.LifecycleOwnerKt;
import com.alightcreative.motion.R;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p056kP.n f11669n;
    private final Xo rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final WK.n f11670t;
    public static final j nr = new j(null);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final int f11668O = 8;

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class n implements Function2 {
        final /* synthetic */ w6 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ ComponentActivity f11671O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ Eu.I28 f11672S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ Function0 f11673Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ JK.w6 f11674g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ List f11675n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ Function0 f11676o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Eu.I28 f11677r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ List f11678t;

        /* JADX INFO: loaded from: classes7.dex */
        static final class j extends SuspendLambda implements Function2 {
            final /* synthetic */ Function0 E2;
            int J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            Object f11679O;

            /* JADX INFO: renamed from: S, reason: collision with root package name */
            final /* synthetic */ Eu.I28 f11680S;

            /* JADX INFO: renamed from: Z, reason: collision with root package name */
            final /* synthetic */ Eu.I28 f11681Z;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            final /* synthetic */ JK.w6 f11682e;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            final /* synthetic */ Function0 f11683g;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f11684n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            final /* synthetic */ w6 f11685o;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ String f11686r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            Object f11687t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(String str, w6 w6Var, Eu.I28 i28, Eu.I28 i29, Function0 function0, Function0 function1, JK.w6 w6Var2, Continuation continuation) {
                super(2, continuation);
                this.f11686r = str;
                this.f11685o = w6Var;
                this.f11681Z = i28;
                this.f11680S = i29;
                this.f11683g = function0;
                this.E2 = function1;
                this.f11682e = w6Var2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new j(this.f11686r, this.f11685o, this.f11681Z, this.f11680S, this.f11683g, this.E2, this.f11682e, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Code duplicated, block: B:27:0x0076  */
            /* JADX WARN: Code duplicated, block: B:29:0x007a  */
            /* JADX WARN: Code duplicated, block: B:31:0x0089  */
            /* JADX WARN: Code duplicated, block: B:34:0x009f  */
            /* JADX WARN: Code duplicated, block: B:36:0x00a8  */
            /* JADX WARN: Code restructure failed: missing block: B:42:0x00c5, code lost:
            
                if (r9 == r0) goto L43;
             */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r9) throws java.lang.Throwable {
                /*
                    Method dump skipped, instruction units count: 263
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: Q.w6.n.j.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        n(List list, List list2, ComponentActivity componentActivity, w6 w6Var, Eu.I28 i28, Function0 function0, Function0 function1, Eu.I28 i29, JK.w6 w6Var2) {
            this.f11675n = list;
            this.f11678t = list2;
            this.f11671O = componentActivity;
            this.J2 = w6Var;
            this.f11677r = i28;
            this.f11676o = function0;
            this.f11673Z = function1;
            this.f11672S = i29;
            this.f11674g = w6Var2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit J2(ComponentActivity componentActivity, w6 w6Var, Eu.I28 i28, Eu.I28 i29, Function0 function0, Function0 function1, JK.w6 w6Var2, String id) {
            Intrinsics.checkNotNullParameter(id, "id");
            GJW.C.nr(LifecycleOwnerKt.n(componentActivity), null, null, new j(id, w6Var, i28, i29, function0, function1, w6Var2, null), 3, null);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final x0X.n KN(w6 w6Var, int i2) {
            return w6Var.f11670t.rl(i2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit Uo(Function0 function0) {
            function0.invoke();
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit xMQ(Function0 function0, OnBackPressedCallback BackPressHandler) {
            Intrinsics.checkNotNullParameter(BackPressHandler, "$this$BackPressHandler");
            function0.invoke();
            return Unit.INSTANCE;
        }

        public final void O(Composer composer, int i2) {
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1875563370, i2, -1, "com.alightcreative.ads.ProFeaturePopup.show.<anonymous> (ProFeaturePopup.kt:49)");
            }
            List list = this.f11675n;
            List list2 = this.f11678t;
            composer.eF(2097962256);
            boolean zE2 = composer.E2(this.f11671O) | composer.E2(this.J2) | composer.p5(this.f11677r) | composer.p5(this.f11676o) | composer.p5(this.f11673Z) | composer.p5(this.f11672S) | composer.p5(this.f11674g);
            final ComponentActivity componentActivity = this.f11671O;
            final w6 w6Var = this.J2;
            final Eu.I28 i28 = this.f11677r;
            final Eu.I28 i29 = this.f11672S;
            final Function0 function0 = this.f11673Z;
            final Function0 function1 = this.f11676o;
            final JK.w6 w6Var2 = this.f11674g;
            Object objIF = composer.iF();
            if (zE2 || objIF == Composer.INSTANCE.n()) {
                Function1 function2 = new Function1() { // from class: Q.Ml
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return w6.n.J2(componentActivity, w6Var, i28, i29, function0, function1, w6Var2, (String) obj);
                    }
                };
                composer.o(function2);
                objIF = function2;
            }
            Function1 function3 = (Function1) objIF;
            composer.Xw();
            composer.eF(2098006383);
            boolean zP5 = composer.p5(this.f11673Z);
            final Function0 function4 = this.f11673Z;
            Object objIF2 = composer.iF();
            if (zP5 || objIF2 == Composer.INSTANCE.n()) {
                objIF2 = new Function0() { // from class: Q.I28
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return w6.n.Uo(function4);
                    }
                };
                composer.o(objIF2);
            }
            Function0 function5 = (Function0) objIF2;
            composer.Xw();
            composer.eF(2098008072);
            boolean zE3 = composer.E2(this.J2);
            final w6 w6Var3 = this.J2;
            Object objIF3 = composer.iF();
            if (zE3 || objIF3 == Composer.INSTANCE.n()) {
                objIF3 = new Function1() { // from class: Q.Wre
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return w6.n.KN(w6Var3, ((Integer) obj).intValue());
                    }
                };
                composer.o(objIF3);
            }
            composer.Xw();
            AbstractC2042m.xMQ(true, list, list2, function3, function5, (Function1) objIF3, composer, 6);
            composer.eF(2098010735);
            boolean zP6 = composer.p5(this.f11673Z);
            final Function0 function6 = this.f11673Z;
            Object objIF4 = composer.iF();
            if (zP6 || objIF4 == Composer.INSTANCE.n()) {
                objIF4 = new Function1() { // from class: Q.CN3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return w6.n.xMQ(function6, (OnBackPressedCallback) obj);
                    }
                };
                composer.o(objIF4);
            }
            composer.Xw();
            N.I28.O(null, (Function1) objIF4, composer, 0, 1);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            O((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }
    }

    public w6(p056kP.n injet, Xo rewardedAdUnlockUseCase, WK.n getUriFromResource) {
        Intrinsics.checkNotNullParameter(injet, "injet");
        Intrinsics.checkNotNullParameter(rewardedAdUnlockUseCase, "rewardedAdUnlockUseCase");
        Intrinsics.checkNotNullParameter(getUriFromResource, "getUriFromResource");
        this.f11669n = injet;
        this.rl = rewardedAdUnlockUseCase;
        this.f11670t = getUriFromResource;
    }

    private final List J2(Context context) {
        NBO.n.C0236n c0236n = new NBO.n.C0236n(R.drawable.d4kldp6g4lkxbpr8);
        String string = context.getString(R.string.jo4q848nh0apil7m);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        NBO.n.w6 w6Var = new NBO.n.w6(string);
        String string2 = context.getString(R.string.lwrsbnb462ol6eww);
        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
        return CollectionsKt.listOf((Object[]) new NBO.n[]{c0236n, w6Var, new NBO.n.j(string2)});
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KN(ComposeView composeView) {
        ViewParent parent = composeView.getParent();
        Intrinsics.checkNotNull(parent, "null cannot be cast to non-null type android.view.ViewGroup");
        ((ViewGroup) parent).removeView(composeView);
        return Unit.INSTANCE;
    }

    private final List O(Context context) {
        String string = context.getString(R.string.cet1yz940vapa9ev);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        NBO.j.C0235j c0235j = new NBO.j.C0235j("get_all_pro_features", string, Dj7.CN3.PRIMARY);
        String string2 = context.getString(R.string.ilgmvh2lv0n3xf89);
        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
        NBO.j.C0235j c0235j2 = new NBO.j.C0235j("watch_ad", string2, Dj7.CN3.SECONDARY);
        String string3 = context.getString(R.string.try_it_first);
        Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
        return CollectionsKt.listOf((Object[]) new NBO.j.C0235j[]{c0235j, c0235j2, new NBO.j.C0235j("try_it_first", string3, Dj7.CN3.TERTIARY)});
    }

    public final void Uo(ComponentActivity activity, JK.w6 proFeature, Eu.I28 unlockAllButtonTrigger, Eu.I28 watchAdButtonTrigger, Function0 onUnlock) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(proFeature, "proFeature");
        Intrinsics.checkNotNullParameter(unlockAllButtonTrigger, "unlockAllButtonTrigger");
        Intrinsics.checkNotNullParameter(watchAdButtonTrigger, "watchAdButtonTrigger");
        Intrinsics.checkNotNullParameter(onUnlock, "onUnlock");
        List listJ2 = J2(activity);
        List listO = O(activity);
        final ComposeView composeView = new ComposeView(activity, null, 0, 6, null);
        activity.addContentView(composeView, new ViewGroup.LayoutParams(-1, -1));
        composeView.setContent(ComposableLambdaKt.rl(1875563370, true, new n(listJ2, listO, activity, this, unlockAllButtonTrigger, onUnlock, new Function0() { // from class: Q.n
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return w6.KN(composeView);
            }
        }, watchAdButtonTrigger, proFeature)));
    }
}
