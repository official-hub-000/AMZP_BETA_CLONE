package f0P;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneHolder;
import com.google.android.gms.ads.RequestConfiguration;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.math.MathKt;
import kotlin.text.StringsKt;
import p078s.C1765;

/* JADX INFO: loaded from: classes10.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0007\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0007\u0018\u0000 a2\u00020\u0001:\u0001bB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u0005\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u000b\u0010\u0003J\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\f\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u0013\u0010\u0003J\u0017\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0002¢\u0006\u0004\b\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0002¢\u0006\u0004\b\u0018\u0010\u0017J\u0019\u0010\u001b\u001a\u00020\u00042\b\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016¢\u0006\u0004\b\u001b\u0010\u001cJ+\u0010!\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u001d2\b\u0010 \u001a\u0004\u0018\u00010\u001f2\b\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016¢\u0006\u0004\b!\u0010\"J!\u0010#\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\b\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0017¢\u0006\u0004\b#\u0010$J\u000f\u0010%\u001a\u00020\u0004H\u0016¢\u0006\u0004\b%\u0010\u0003J\u000f\u0010&\u001a\u00020\u0004H\u0016¢\u0006\u0004\b&\u0010\u0003J\u000f\u0010'\u001a\u00020\u0004H\u0016¢\u0006\u0004\b'\u0010\u0003R\u0018\u0010+\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b)\u0010*R\"\u00103\u001a\u00020,8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b-\u0010.\u001a\u0004\b/\u00100\"\u0004\b1\u00102R\"\u0010;\u001a\u0002048\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b5\u00106\u001a\u0004\b7\u00108\"\u0004\b9\u0010:R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b=\u0010>R\u0016\u0010B\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b@\u0010AR\u001c\u0010F\u001a\b\u0012\u0004\u0012\u00020\u000f0C8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\bD\u0010ER(\u0010J\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020H\u0012\u0004\u0012\u00020\u000f0G0C8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\bI\u0010ER\"\u0010O\u001a\u000e\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u00020\u00060K8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\bM\u0010NR\"\u0010R\u001a\u000e\u0012\u0004\u0012\u00020P\u0012\u0004\u0012\u00020\u00060K8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\bQ\u0010NR\"\u0010T\u001a\u000e\u0012\u0004\u0012\u00020P\u0012\u0004\u0012\u00020\u00060K8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\bS\u0010NR\u0016\u0010W\u001a\u00020U8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bV\u0010-R\u0014\u0010[\u001a\u00020X8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bY\u0010ZR\u0016\u0010]\u001a\u00020U8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\\\u0010-R\u0014\u0010`\u001a\u00020(8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b^\u0010_¨\u0006c"}, d2 = {"Lf0P/iP;", "Landroidx/fragment/app/Fragment;", "<init>", "()V", "", "v0j", "", "title", "msg", "uG", "(Ljava/lang/String;Ljava/lang/String;)V", "Lp6", "oldAspect", "Aum", "(Ljava/lang/String;)V", "", "res", CmcdData.STREAMING_FORMAT_SS, "(I)V", "n7b", "Landroid/view/View;", "view", "y", "(Landroid/view/View;)V", "nO", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", TtmlNode.RUBY_CONTAINER, "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onDestroyView", "onPause", "onResume", "LSJ0/Kk1;", "o", "LSJ0/Kk1;", "_binding", "LkgE/fuX;", "Z", "LkgE/fuX;", "n1", "()LkgE/fuX;", "setIapManager", "(LkgE/fuX;)V", "iapManager", "LQmE/iF;", "S", "LQmE/iF;", "ul", "()LQmE/iF;", "setEventLogger", "(LQmE/iF;)V", "eventLogger", "", "g", "F", "customResolutionWidthRatio", "E2", "Ljava/lang/String;", "projectAspect", "", "e", "Ljava/util/List;", "resolutionIntList", "Lkotlin/Pair;", "Lcom/alightcreative/app/motion/persist/j$n;", "X", "bgColorOptions", "", "Lcom/alightcreative/app/motion/scene/PrecomposeType;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Ljava/util/Map;", "precomposeOptions", "Lcom/alightcreative/app/motion/scene/ReTimingMethod;", "N", "retimingOptions", "v", "groupRetimingOptions", "", "Xw", "isEditingNestedScene", "Ljava/lang/Runnable;", "jB", "Ljava/lang/Runnable;", "updateEditTimeRunnable", "U", "isAnimRunning", "eWT", "()LSJ0/Kk1;", "binding", "P5", "j", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nProjectSettingsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProjectSettingsFragment.kt\ncom/alightcreative/app/motion/activities/edit/fragments/ProjectSettingsFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ListUtil.kt\ncom/alightcreative/ext/ListUtilKt\n+ 4 ViewUtils.kt\ncom/alightcreative/ext/ViewUtilsKt\n*L\n1#1,702:1\n1863#2,2:703\n1863#2,2:705\n1557#2:722\n1628#2,3:723\n1863#2,2:726\n1557#2:728\n1628#2,3:729\n1557#2:732\n1628#2,3:733\n1557#2:736\n1628#2,3:737\n1557#2:740\n1628#2,3:741\n1863#2:745\n1864#2:747\n1863#2:749\n1864#2:751\n230#2,2:752\n230#2,2:754\n1863#2,2:756\n1863#2,2:758\n1863#2,2:760\n1863#2,2:762\n1863#2,2:764\n101#3:707\n101#3:708\n101#3:709\n101#3:710\n109#4,11:711\n33#4:744\n25#4:746\n33#4:748\n25#4:750\n*S KotlinDebug\n*F\n+ 1 ProjectSettingsFragment.kt\ncom/alightcreative/app/motion/activities/edit/fragments/ProjectSettingsFragment\n*L\n151#1:703,2\n154#1:705,2\n235#1:722\n235#1:723,3\n246#1:726,2\n554#1:728\n554#1:729,3\n555#1:732\n555#1:733,3\n567#1:736\n567#1:737,3\n586#1:740\n586#1:741,3\n588#1:745\n588#1:747\n589#1:749\n589#1:751\n595#1:752,2\n614#1:754,2\n172#1:756,2\n241#1:758,2\n250#1:760,2\n316#1:762,2\n444#1:764,2\n164#1:707\n165#1:708\n166#1:709\n167#1:710\n186#1:711,11\n588#1:744\n588#1:746\n589#1:748\n589#1:750\n*E\n"})
public final class iP extends cX {
    public static final int M7 = 0;

    /* JADX INFO: renamed from: P5, reason: from kotlin metadata */
    public static final Companion INSTANCE = null;

    /* JADX INFO: renamed from: E2, reason: from kotlin metadata */
    private String projectAspect;

    /* JADX INFO: renamed from: N, reason: collision with root package name and from kotlin metadata */
    private Map retimingOptions;

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    public QmE.iF eventLogger;

    /* JADX INFO: renamed from: T, reason: collision with root package name and from kotlin metadata */
    private Map precomposeOptions;

    /* JADX INFO: renamed from: U, reason: collision with root package name and from kotlin metadata */
    private boolean isAnimRunning;

    /* JADX INFO: renamed from: X, reason: collision with root package name and from kotlin metadata */
    private List bgColorOptions;

    /* JADX INFO: renamed from: Xw, reason: from kotlin metadata */
    private boolean isEditingNestedScene;

    /* JADX INFO: renamed from: Z, reason: collision with root package name and from kotlin metadata */
    public kgE.fuX iapManager;

    /* JADX INFO: renamed from: e, reason: collision with root package name and from kotlin metadata */
    private List resolutionIntList;

    /* JADX INFO: renamed from: g, reason: collision with root package name and from kotlin metadata */
    private float customResolutionWidthRatio;

    /* JADX INFO: renamed from: jB, reason: from kotlin metadata */
    private final Runnable updateEditTimeRunnable;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    private SJ0.Kk1 _binding;

    /* JADX INFO: renamed from: v, reason: collision with root package name and from kotlin metadata */
    private Map groupRetimingOptions;

    public static final class I28 implements Animator.AnimatorListener {
        I28() {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animation) {
            Intrinsics.checkNotNullParameter(animation, "animation");
            iP.G7(iP.this, false);
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animation) {
            Intrinsics.checkNotNullParameter(animation, "animation");
            iP.G7(iP.this, false);
            if (iP.this.isAdded()) {
                iP.this.getParentFragmentManager().Zmq();
            }
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationRepeat(Animator animation) {
            Intrinsics.checkNotNullParameter(animation, "animation");
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animation) {
            Intrinsics.checkNotNullParameter(animation, "animation");
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class Ml implements TextWatcher {
        Ml() {
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable s2) {
            Integer intOrNull;
            Intrinsics.checkNotNullParameter(s2, "s");
            SceneHolder sceneHolderE = HW.C.e(iP.this);
            if (sceneHolderE == null || sceneHolderE.getRootScene() == null || !iP.C(iP.this).s7N.hasFocus() || (intOrNull = StringsKt.toIntOrNull(s2.toString())) == null || intOrNull.intValue() <= 0 || !com.alightcreative.app.motion.persist.j.INSTANCE.getNewProjectCustomSizeLink()) {
                return;
            }
            iP.C(iP.this).p5.setText(String.valueOf(MathKt.roundToInt(intOrNull.intValue() * iP.Mx(iP.this))));
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i5) {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i2, int i3, int i5) {
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class Wre implements Animator.AnimatorListener {
        Wre() {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animation) {
            Intrinsics.checkNotNullParameter(animation, "animation");
            iP.G7(iP.this, false);
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animation) {
            Intrinsics.checkNotNullParameter(animation, "animation");
            iP.G7(iP.this, false);
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationRepeat(Animator animation) {
            Intrinsics.checkNotNullParameter(animation, "animation");
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animation) {
            Intrinsics.checkNotNullParameter(animation, "animation");
        }
    }

    /* JADX INFO: renamed from: f0P.iP$j, reason: from kotlin metadata */
    /* JADX INFO: loaded from: classes6.dex */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public static /* synthetic */ iP rl(Companion companion, boolean z2, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                z2 = false;
            }
            return companion.n(z2);
        }

        public final iP n(boolean z2) {
            iP iPVar = new iP();
            Bundle bundle = new Bundle();
            bundle.putBoolean("isEditingNestedScene", z2);
            iPVar.setArguments(bundle);
            return iPVar;
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class n implements ViewTreeObserver.OnGlobalLayoutListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ View f69450n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ iP f69451t;

        public n(View view, iP iPVar) {
            this.f69450n = view;
            this.f69451t = iPVar;
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            if (this.f69450n.getMeasuredWidth() <= 0 || this.f69450n.getMeasuredHeight() <= 0) {
                return;
            }
            this.f69450n.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            iP iPVar = this.f69451t;
            ConstraintLayout projectSettingsPanel = iP.C(iPVar).rV9;
            Intrinsics.checkNotNullExpressionValue(projectSettingsPanel, "projectSettingsPanel");
            iP.fcU(iPVar, projectSettingsPanel);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class w6 implements TextWatcher {
        w6() {
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable s2) {
            Integer intOrNull;
            Intrinsics.checkNotNullParameter(s2, "s");
            SceneHolder sceneHolderE = HW.C.e(iP.this);
            if (sceneHolderE == null || sceneHolderE.getRootScene() == null || !iP.C(iP.this).p5.hasFocus() || (intOrNull = StringsKt.toIntOrNull(s2.toString())) == null || intOrNull.intValue() <= 0 || !com.alightcreative.app.motion.persist.j.INSTANCE.getNewProjectCustomSizeLink()) {
                return;
            }
            iP.C(iP.this).s7N.setText(String.valueOf(MathKt.roundToInt(intOrNull.intValue() / iP.Mx(iP.this))));
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i5) {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i2, int i3, int i5) {
        }
    }

    static {
        C1765.m4540();
        m451();
    }

    public iP() {
        m450(this);
    }

    private final native void Aum(String oldAspect);

    public static native /* synthetic */ void B(iP iPVar, View view, boolean z2);

    private static final native Unit Bu(iP iPVar, Scene scene, Map.Entry entry);

    public static final native /* synthetic */ SJ0.Kk1 C(iP iPVar);

    public static native /* synthetic */ Unit D(iP iPVar, Scene scene, Map.Entry entry);

    public static native /* synthetic */ boolean E(iP iPVar, TextView textView, int i2, KeyEvent keyEvent);

    public static native /* synthetic */ void E2(iP iPVar, View view, ValueAnimator valueAnimator);

    private static final native void EF(iP iPVar, View view);

    private static final native Unit ER(iP iPVar);

    private static final native Unit EWS(iP iPVar);

    private static final native void F(iP iPVar, View view);

    public static native /* synthetic */ void FX(iP iPVar, View view);

    public static final native /* synthetic */ void G7(iP iPVar, boolean z2);

    private static final native Unit GD(iP iPVar);

    public static native /* synthetic */ void GR(iP iPVar, KC.j jVar, List list, View view);

    private static final native boolean HBN(iP iPVar, TextView textView, int i2, KeyEvent keyEvent);

    private static final native Unit HV(iP iPVar);

    private static final native Unit How(iP iPVar);

    public static native /* synthetic */ void I(iP iPVar, View view);

    public static native /* synthetic */ Unit J(iP iPVar, Scene scene, Map.Entry entry);

    private static final native Unit JVN(iP iPVar, Scene scene, Map.Entry entry);

    private static final native void Jk(View view);

    private static final native Unit K(iP iPVar);

    private final native void Lp6();

    public static native /* synthetic */ Unit M(iP iPVar);

    public static native /* synthetic */ Unit M7(iP iPVar);

    public static final native /* synthetic */ float Mx(iP iPVar);

    public static native /* synthetic */ Unit N(iP iPVar);

    public static native /* synthetic */ void Nxk(iP iPVar, View view);

    private static final native Unit Org(iP iPVar);

    public static native /* synthetic */ void P5(View view);

    private static final native Unit Po6(iP iPVar);

    private static final native void QZ6(iP iPVar, View view, boolean z2);

    private static final native boolean Qu(iP iPVar, TextView textView, int i2, KeyEvent keyEvent);

    private static final native void RQ(iP iPVar, View view);

    private static final native void Rl(iP iPVar, KC.j jVar, List list, View view);

    public static native /* synthetic */ void T(iP iPVar, View view);

    private static final native void T3L(iP iPVar, View view);

    public static native /* synthetic */ void U(iP iPVar, View view, boolean z2);

    private static final native void UF(iP iPVar, View view);

    private static final native Unit Uf(iP iPVar, Scene scene, Map.Entry entry);

    private static final native Unit UhV(iP iPVar);

    private static final native void Vvq(DialogInterface dialogInterface, int i2);

    private static final native boolean VwL(iP iPVar, TextView textView, int i2, KeyEvent keyEvent);

    private static final native Unit W(iP iPVar, Scene scene, int i2);

    public static native /* synthetic */ Unit X(iP iPVar);

    private static final native Unit X4T(iP iPVar, Scene scene, Map.Entry entry);

    public static native /* synthetic */ Unit Xw(iP iPVar);

    public static native /* synthetic */ boolean Y(iP iPVar, TextView textView, int i2, KeyEvent keyEvent);

    private static final native void Zmq(iP iPVar, View view);

    private static final native void Zn(iP iPVar, View view, ValueAnimator valueAnimator);

    public static native /* synthetic */ void a(iP iPVar, View view, ValueAnimator valueAnimator);

    private static final native Unit a63(iP iPVar, Scene scene, com.alightcreative.app.motion.persist.j.n nVar);

    public static native /* synthetic */ Unit bzg(iP iPVar);

    public static native /* synthetic */ Unit dR0(iP iPVar, Scene scene, Map.Entry entry);

    public static native /* synthetic */ void e(iP iPVar, KC.j jVar, List list, View view);

    public static native /* synthetic */ boolean eF(iP iPVar, TextView textView, int i2, KeyEvent keyEvent);

    public static native /* synthetic */ void eTf(iP iPVar, View view);

    private final native SJ0.Kk1 eWT();

    private static final native void f(iP iPVar, View view);

    public static native /* synthetic */ void fD(iP iPVar, View view);

    public static final native /* synthetic */ void fcU(iP iPVar, View view);

    public static native /* synthetic */ void g(DialogInterface dialogInterface, int i2);

    private static final native Unit hRu(iP iPVar);

    private static final native Unit i(iP iPVar);

    public static native /* synthetic */ void iF(iP iPVar, View view);

    public static native /* synthetic */ void ijL(iP iPVar, View view);

    public static native /* synthetic */ Unit jB(iP iPVar, Scene scene, Map.Entry entry);

    public static native /* synthetic */ Unit k(iP iPVar, Scene scene, int i2);

    private static final native void kSg(iP iPVar, View view);

    private static final native void lLA(iP iPVar, int i2);

    public static native /* synthetic */ void m(iP iPVar, View view);

    private static final native boolean mI(iP iPVar, TextView textView, int i2, KeyEvent keyEvent);

    private static final native void mYa(iP iPVar, View view);

    private final native void n7b();

    public static native /* synthetic */ void nHg(iP iPVar, View view);

    private final native void nO(View view);

    private static final native void o9(iP iPVar);

    public static native /* synthetic */ boolean ofS(iP iPVar, TextView textView, int i2, KeyEvent keyEvent);

    private static final native void p0N(iP iPVar, View view);

    public static native /* synthetic */ Unit p5(iP iPVar);

    public static native /* synthetic */ Unit pJg(iP iPVar);

    public static native /* synthetic */ Unit piY(iP iPVar);

    private static final native void qm(iP iPVar, KC.j jVar, List list, View view);

    public static native /* synthetic */ Unit rV9(iP iPVar);

    private final native void s(int res);

    public static native /* synthetic */ void s7N(iP iPVar);

    private static final native void tFV(iP iPVar, View view, boolean z2);

    private static final native Unit tUK(iP iPVar);

    public static native /* synthetic */ Unit te(iP iPVar, Scene scene, com.alightcreative.app.motion.persist.j.n nVar);

    private final native void uG(String title, String msg);

    private static final native Unit ub(iP iPVar, Scene scene, com.alightcreative.app.motion.persist.j.n nVar);

    public static native /* synthetic */ void v(iP iPVar, View view);

    private final native void v0j();

    private static final native void vl(iP iPVar, View view, ValueAnimator valueAnimator);

    public static native /* synthetic */ Unit wTp(iP iPVar, Scene scene, com.alightcreative.app.motion.persist.j.n nVar);

    private static final native void xVH(iP iPVar, View view);

    public static native /* synthetic */ Unit xg(iP iPVar);

    private final native void y(View view);

    public static native /* synthetic */ Unit z(iP iPVar);

    /* JADX INFO: renamed from: ۠ۢ۬ۧ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m450(iP iPVar);

    /* JADX INFO: renamed from: ۫۬ۨۨ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m451();

    public final native kgE.fuX n1();

    @Override // androidx.fragment.app.Fragment
    public native void onCreate(Bundle savedInstanceState);

    @Override // androidx.fragment.app.Fragment
    public native View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState);

    @Override // androidx.fragment.app.Fragment
    public native void onDestroyView();

    @Override // androidx.fragment.app.Fragment
    public native void onPause();

    @Override // androidx.fragment.app.Fragment
    public native void onResume();

    @Override // androidx.fragment.app.Fragment
    public native void onViewCreated(View view, Bundle savedInstanceState);

    public final native QmE.iF ul();
}
