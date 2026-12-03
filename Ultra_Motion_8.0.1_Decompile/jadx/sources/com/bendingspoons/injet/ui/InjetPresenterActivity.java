package com.bendingspoons.injet.ui;

import GJW.C;
import GJW.ci;
import GJW.r;
import GJW.vd;
import KW9.j;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import android.widget.FrameLayout;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.graphics.Insets;
import androidx.core.view.OnApplyWindowInsetsListener;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowCompat;
import androidx.core.view.WindowInsetsCompat;
import androidx.core.view.WindowInsetsControllerCompat;
import androidx.p015activity.ComponentActivity;
import androidx.p015activity.OnBackPressedCallback;
import androidx.p017lifecycle.LifecycleOwnerKt;
import com.bendingspoons.injet.ui.InjetPresenterActivity;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import com.safedk.android.utils.Logger;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import nfZ.CN3;
import p056kP.Wre;
import p056kP.fuX;

/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0011\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0010B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\t\u001a\u00020\u0006H\u0014¢\u0006\u0004\b\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0006H\u0014¢\u0006\u0004\b\n\u0010\u0003R\u001e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\f\u0010\r¨\u0006\u0011"}, d2 = {"Lcom/bendingspoons/injet/ui/InjetPresenterActivity;", "Landroidx/activity/ComponentActivity;", "<init>", "()V", "Landroid/os/Bundle;", "savedInstanceState", "", "onCreate", "(Landroid/os/Bundle;)V", "onStop", "onDestroy", "LGJW/r;", c.f65979j, "LGJW/r;", "dismissalCallback", "t", "j", "injet_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nInjetPresenterActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InjetPresenterActivity.kt\ncom/bendingspoons/injet/ui/InjetPresenterActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,225:1\n167#2,2:226\n*S KotlinDebug\n*F\n+ 1 InjetPresenterActivity.kt\ncom/bendingspoons/injet/ui/InjetPresenterActivity\n*L\n87#1:226,2\n*E\n"})
public class InjetPresenterActivity extends ComponentActivity {
    private static CN3 J2;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private static boolean f55168S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static boolean f55169Z;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static rB.Ml f55171o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static InjetPresenterActivity f55172r;

    /* JADX INFO: renamed from: n, reason: collision with root package name and from kotlin metadata */
    private r dismissalCallback;

    /* JADX INFO: renamed from: t, reason: collision with root package name and from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final int f55167O = 8;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static p056kP.I28 f55170g = p056kP.I28.DEFAULT;
    private static Function0 E2 = n.f55177n;

    /* JADX INFO: loaded from: classes8.dex */
    public static final class I28 extends OnBackPressedCallback {

        /* JADX INFO: loaded from: classes6.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f55175n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ String f55176t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(String str, Continuation continuation) {
                super(2, continuation);
                this.f55176t = str;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new j(this.f55176t, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f55175n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    CN3 cn3O = InjetPresenterActivity.INSTANCE.O();
                    if (cn3O != null) {
                        String str = this.f55176t;
                        this.f55175n = 1;
                        obj = cn3O.nr("executeWebFunction", new String[]{"handleForceFinishTriggerEvaluation", "backPressed"}, str, this);
                        if (obj == coroutine_suspended) {
                            return coroutine_suspended;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return Unit.INSTANCE;
            }
        }

        I28() {
            super(true);
        }

        @Override // androidx.p015activity.OnBackPressedCallback
        public void Uo() {
            String string = UUID.randomUUID().toString();
            Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
            C.nr(LifecycleOwnerKt.n(InjetPresenterActivity.this), null, null, new j(string, null), 3, null);
        }
    }

    public static final class Ml extends OnBackPressedCallback {
        Ml() {
            super(true);
        }

        @Override // androidx.p015activity.OnBackPressedCallback
        public void Uo() {
        }
    }

    /* JADX INFO: renamed from: com.bendingspoons.injet.ui.InjetPresenterActivity$j, reason: from kotlin metadata */
    /* JADX INFO: loaded from: classes.dex */
    public static final class Companion {

        /* JADX INFO: renamed from: com.bendingspoons.injet.ui.InjetPresenterActivity$j$j, reason: collision with other inner class name */
        public /* synthetic */ class C0721j {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[p056kP.I28.values().length];
                try {
                    iArr[p056kP.I28.DEFAULT.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[p056kP.I28.BOTTOM_SLIDE.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[p056kP.I28.NONE.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[p056kP.I28.POPUP.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                try {
                    iArr[p056kP.I28.MODAL_CLEAR_BACKGROUND.ordinal()] = 5;
                } catch (NoSuchFieldError unused5) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String Uo() {
            return "[Error] Duplicate presentation";
        }

        public static void safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Context context, Intent intent) {
            Logger.d("SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V");
            if (intent == null) {
                return;
            }
            context.startActivity(intent);
        }

        public final void J2(CN3 webView, Context context, rB.Ml spiderSense, boolean z2, boolean z3, p056kP.I28 navigationStyle, Function0 getCustomBackgroundColor) {
            Class cls;
            Intrinsics.checkNotNullParameter(webView, "webView");
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            Intrinsics.checkNotNullParameter(navigationStyle, "navigationStyle");
            Intrinsics.checkNotNullParameter(getCustomBackgroundColor, "getCustomBackgroundColor");
            if (O() != null) {
                j.f9246n.n("InjetPresenterActivity", new Function0() { // from class: h4T.Ml
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return InjetPresenterActivity.Companion.Uo();
                    }
                });
                KW9.w6.n(spiderSense, KW9.n.j.C0182j.f9259O);
            }
            gh(z2);
            mUb(z3);
            xMQ(navigationStyle);
            KN(getCustomBackgroundColor);
            az(webView);
            qie(spiderSense);
            int i2 = C0721j.$EnumSwitchMapping$0[navigationStyle.ordinal()];
            if (i2 == 1 || i2 == 2 || i2 == 3) {
                cls = InjetPresenterActivity.class;
            } else {
                if (i2 != 4 && i2 != 5) {
                    throw new NoWhenBranchMatchedException();
                }
                cls = InjetClearBackgroundPresenterActivity.class;
            }
            Intent intent = new Intent(context, (Class<?>) cls);
            intent.setFlags(268435456);
            safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(context, intent);
        }

        public final void KN(Function0 function0) {
            Intrinsics.checkNotNullParameter(function0, "<set-?>");
            InjetPresenterActivity.E2 = function0;
        }

        public final CN3 O() {
            return InjetPresenterActivity.J2;
        }

        public final void az(CN3 cn3) {
            InjetPresenterActivity.J2 = cn3;
        }

        public final void gh(boolean z2) {
            InjetPresenterActivity.f55169Z = z2;
        }

        public final void mUb(boolean z2) {
            InjetPresenterActivity.f55168S = z2;
        }

        public final p056kP.I28 nr() {
            return InjetPresenterActivity.f55170g;
        }

        public final void qie(rB.Ml ml) {
            InjetPresenterActivity.f55171o = ml;
        }

        public final Object rl(Continuation continuation) {
            if (t() == null) {
                return Unit.INSTANCE;
            }
            r rVarT = ci.t(null, 1, null);
            InjetPresenterActivity injetPresenterActivityT = t();
            if (injetPresenterActivityT != null) {
                injetPresenterActivityT.dismissalCallback = rVarT;
            }
            InjetPresenterActivity injetPresenterActivityT2 = t();
            if (injetPresenterActivityT2 != null) {
                injetPresenterActivityT2.finish();
            }
            Object objAwait = rVarT.await(continuation);
            return objAwait == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAwait : Unit.INSTANCE;
        }

        public final InjetPresenterActivity t() {
            return InjetPresenterActivity.f55172r;
        }

        public final void xMQ(p056kP.I28 i28) {
            Intrinsics.checkNotNullParameter(i28, "<set-?>");
            InjetPresenterActivity.f55170g = i28;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class n implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f55177n = new n();

        n() {
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Void invoke() {
            return null;
        }
    }

    public /* synthetic */ class w6 {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[p056kP.I28.values().length];
            try {
                iArr[p056kP.I28.DEFAULT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[p056kP.I28.BOTTOM_SLIDE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[p056kP.I28.NONE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[p056kP.I28.MODAL_CLEAR_BACKGROUND.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[p056kP.I28.POPUP.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String C() {
        return "[Error] WebView is null";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String G7(IllegalStateException illegalStateException) {
        return "[Error] " + illegalStateException.getMessage();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WindowInsetsCompat Mx(View v2, WindowInsetsCompat windowInsets) {
        Intrinsics.checkNotNullParameter(v2, "v");
        Intrinsics.checkNotNullParameter(windowInsets, "windowInsets");
        Insets insetsJ2 = windowInsets.J2(WindowInsetsCompat.Type.xMQ());
        Intrinsics.checkNotNullExpressionValue(insetsJ2, "getInsets(...)");
        v2.setPadding(insetsJ2.f40192n, insetsJ2.rl, insetsJ2.f40193t, insetsJ2.nr);
        return WindowInsetsCompat.rl;
    }

    @Override // androidx.p015activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(Bundle savedInstanceState) {
        WebView webViewJ2;
        WebView webViewJ3;
        WebView webViewJ4;
        f55172r = this;
        int i2 = w6.$EnumSwitchMapping$0[f55170g.ordinal()];
        if (i2 == 1) {
            setTheme(fuX.rl);
        } else if (i2 == 2) {
            setTheme(fuX.f73667n);
        } else if (i2 != 3 && i2 != 4 && i2 != 5) {
            throw new NoWhenBranchMatchedException();
        }
        super.onCreate(savedInstanceState);
        if (J2 == null) {
            j.f9246n.n("InjetPresenterActivity", new Function0() { // from class: h4T.j
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return InjetPresenterActivity.C();
                }
            });
            rB.Ml ml = f55171o;
            if (ml != null) {
                KW9.w6.n(ml, KW9.n.j.I28.f9254O);
            }
            finish();
            return;
        }
        setContentView(p056kP.CN3.f73659n);
        int i3 = Wre.f73666n;
        FrameLayout frameLayout = (FrameLayout) findViewById(i3);
        Integer num = (Integer) E2.invoke();
        if (num != null) {
            int iIntValue = num.intValue();
            frameLayout.setBackgroundColor(iIntValue);
            if (Build.VERSION.SDK_INT <= 34) {
                getWindow().getDecorView().setBackgroundColor(iIntValue);
            }
        }
        if (f55169Z) {
            WindowCompat.rl(getWindow(), false);
            WindowInsetsControllerCompat windowInsetsControllerCompat = new WindowInsetsControllerCompat(getWindow(), getWindow().getDecorView());
            windowInsetsControllerCompat.n(WindowInsetsCompat.Type.KN() | WindowInsetsCompat.Type.Uo());
            windowInsetsControllerCompat.nr(2);
            if (Build.VERSION.SDK_INT >= 28) {
                getWindow().getAttributes().layoutInDisplayCutoutMode = 1;
            }
        } else {
            ViewCompat.Org(frameLayout, new OnApplyWindowInsetsListener() { // from class: h4T.n
                @Override // androidx.core.view.OnApplyWindowInsetsListener
                public final WindowInsetsCompat n(View view, WindowInsetsCompat windowInsetsCompat) {
                    return InjetPresenterActivity.Mx(view, windowInsetsCompat);
                }
            });
        }
        if (f55168S) {
            getOnBackPressedDispatcher().xMQ(this, new Ml());
        } else {
            getOnBackPressedDispatcher().xMQ(this, new I28());
        }
        try {
            CN3 cn3 = J2;
            if (cn3 != null && (webViewJ4 = cn3.J2()) != null) {
                ViewParent parent = webViewJ4.getParent();
                ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup != null) {
                    viewGroup.removeView(webViewJ4);
                }
            }
            FrameLayout frameLayout2 = (FrameLayout) findViewById(i3);
            CN3 cn4 = J2;
            frameLayout2.addView(cn4 != null ? cn4.J2() : null);
        } catch (IllegalStateException e2) {
            j.f9246n.n("InjetPresenterActivity", new Function0() { // from class: h4T.w6
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return InjetPresenterActivity.G7(e2);
                }
            });
            rB.Ml ml2 = f55171o;
            if (ml2 != null) {
                KW9.w6.n(ml2, new KW9.n.j.Ml(e2));
            }
            finish();
        }
        CN3 cn5 = J2;
        if (cn5 != null && (webViewJ3 = cn5.J2()) != null) {
            webViewJ3.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        }
        CN3 cn6 = J2;
        if (cn6 == null || (webViewJ2 = cn6.J2()) == null) {
            return;
        }
        webViewJ2.setAlpha(0.0f);
        webViewJ2.animate().alpha(1.0f).setDuration(200L).setStartDelay(100L).start();
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        J2 = null;
        f55172r = null;
    }

    @Override // android.app.Activity
    protected void onStop() {
        super.onStop();
        r rVar = this.dismissalCallback;
        if (rVar != null) {
            rVar.eF(Unit.INSTANCE);
        }
        this.dismissalCallback = null;
    }
}
