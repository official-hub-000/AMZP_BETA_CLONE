package Y;

import android.content.Context;
import android.content.Intent;
import android.graphics.Outline;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.view.ViewCompat;
import androidx.fragment.app.Fragment;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.recyclerview.widget.RecyclerView;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.google.android.gms.ads.RequestConfiguration;
import java.text.Collator;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import p078s.C1765;
import yc.V;

/* JADX INFO: loaded from: classes3.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000\u008f\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\b\f*\u0001V\b\u0007\u0018\u0000 \t2\u00020\u0001:\u0001`B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0003J#\u0010\t\u001a\u00020\u00042\b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\b\u0010\b\u001a\u0004\u0018\u00010\u0006H\u0002¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\f\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\r\u0010\u000eJ!\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\b\u0010\b\u001a\u0004\u0018\u00010\u0006H\u0002¢\u0006\u0004\b\u000f\u0010\nJ\u0017\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0002¢\u0006\u0004\b\u0014\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0019\u0010\u0003J\u0019\u0010\u001c\u001a\u00020\u00042\b\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ+\u0010\"\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u001e2\b\u0010!\u001a\u0004\u0018\u00010 2\b\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016¢\u0006\u0004\b\"\u0010#J\u000f\u0010$\u001a\u00020\u0004H\u0016¢\u0006\u0004\b$\u0010\u0003J\u000f\u0010%\u001a\u00020\u0004H\u0016¢\u0006\u0004\b%\u0010\u0003J!\u0010&\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\b\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016¢\u0006\u0004\b&\u0010'R\u0018\u0010+\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b)\u0010*R\"\u00103\u001a\u00020,8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b-\u0010.\u001a\u0004\b/\u00100\"\u0004\b1\u00102R\"\u0010;\u001a\u0002048\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b5\u00106\u001a\u0004\b7\u00108\"\u0004\b9\u0010:R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\b=\u0010>R\u001c\u0010C\u001a\b\u0012\u0004\u0012\u00020\u00060@8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bA\u0010BR\u0018\u0010G\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bE\u0010FR\u0016\u0010J\u001a\u00020H8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bI\u0010-R$\u0010R\u001a\u0004\u0018\u00010K8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bL\u0010M\u001a\u0004\bN\u0010O\"\u0004\bP\u0010QR\u0016\u0010U\u001a\u00020\u00068\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\bS\u0010TR\u0014\u0010Y\u001a\u00020V8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bW\u0010XR\u0014\u0010\\\u001a\u00020(8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bZ\u0010[R\u0016\u0010_\u001a\u0004\u0018\u00010\u00068BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b]\u0010^¨\u0006a"}, d2 = {"LY/M;", "Landroidx/fragment/app/Fragment;", "<init>", "()V", "", "jB", "", "effectId", "presetCode", "Xw", "(Ljava/lang/String;Ljava/lang/String;)V", "Lyc/V;", "tag", "E", "(Lyc/V;)V", "z", "Landroid/view/View;", "view", "dR0", "(Landroid/view/View;)V", "k", "Landroid/content/Context;", "context", "onAttach", "(Landroid/content/Context;)V", "onDestroy", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", TtmlNode.RUBY_CONTAINER, "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "onDestroyView", "onStart", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "LSJ0/M5;", "o", "LSJ0/M5;", "_binding", "LQmE/iF;", "Z", "LQmE/iF;", "P5", "()LQmE/iF;", "setEventLogger", "(LQmE/iF;)V", "eventLogger", "LkgE/fuX;", "S", "LkgE/fuX;", "M7", "()LkgE/fuX;", "setIapManager", "(LkgE/fuX;)V", "iapManager", "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;", "g", "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;", "effect", "", "E2", "Ljava/util/Set;", "favoriteEffects", "LY/Ml;", "e", "LY/Ml;", "addEffectListener", "", "X", "animateSlideUp", "LY/xuv;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "LY/xuv;", "eF", "()LY/xuv;", "Y", "(LY/xuv;)V", "testListener", "N", "Ljava/lang/String;", "source", "Y/M$n", "v", "LY/M$n;", "onThumbnailAnimation", "U", "()LSJ0/M5;", "binding", "p5", "()Ljava/lang/String;", "projectId", "j", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nEffectDetailFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectDetailFragment.kt\ncom/alightcreative/app/motion/activities/effectbrowser/EffectDetailFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ViewUtils.kt\ncom/alightcreative/ext/ViewUtilsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,441:1\n230#2,2:442\n109#3,11:444\n1#4:455\n*S KotlinDebug\n*F\n+ 1 EffectDetailFragment.kt\ncom/alightcreative/app/motion/activities/effectbrowser/EffectDetailFragment\n*L\n107#1:442,2\n190#1:444,11\n*E\n"})
public final class M extends QaP {

    /* JADX INFO: renamed from: Xw, reason: from kotlin metadata */
    public static final Companion INSTANCE = null;
    public static final int jB = 0;

    /* JADX INFO: renamed from: E2, reason: from kotlin metadata */
    private Set favoriteEffects;

    /* JADX INFO: renamed from: N, reason: collision with root package name and from kotlin metadata */
    private String source;

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    public kgE.fuX iapManager;

    /* JADX INFO: renamed from: T, reason: collision with root package name and from kotlin metadata */
    private xuv testListener;

    /* JADX INFO: renamed from: X, reason: collision with root package name and from kotlin metadata */
    private boolean animateSlideUp;

    /* JADX INFO: renamed from: Z, reason: collision with root package name and from kotlin metadata */
    public QmE.iF eventLogger;

    /* JADX INFO: renamed from: e, reason: collision with root package name and from kotlin metadata */
    private Y.Ml addEffectListener;

    /* JADX INFO: renamed from: g, reason: collision with root package name and from kotlin metadata */
    private VisualEffect effect;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    private SJ0.M5 _binding;

    /* JADX INFO: renamed from: v, reason: collision with root package name and from kotlin metadata */
    private final n onThumbnailAnimation;

    public static final class CN3 implements ViewTreeObserver.OnGlobalLayoutListener {
        final /* synthetic */ int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ int f15668O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ View f15669n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ M f15670t;

        public CN3(View view, M m2, int i2, int i3) {
            this.f15669n = view;
            this.f15670t = m2;
            this.f15668O = i2;
            this.J2 = i3;
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            if (this.f15669n.getMeasuredWidth() <= 0 || this.f15669n.getMeasuredHeight() <= 0) {
                return;
            }
            this.f15669n.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            if (this.f15670t.isAdded()) {
                if (this.f15668O != this.J2) {
                    M.wTp(this.f15670t).nr.setAlpha(1.0f);
                    return;
                }
                M.wTp(this.f15670t).nr.animate().alpha(1.0f).setDuration(200L).withEndAction(this.f15670t.new I28()).start();
                M m2 = this.f15670t;
                LinearLayout detailContainer = M.wTp(m2).J2;
                Intrinsics.checkNotNullExpressionValue(detailContainer, "detailContainer");
                M.rV9(m2, detailContainer);
            }
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class I28 implements Runnable {
        I28() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            SJ0.M5 m5V;
            View view;
            if (!M.this.isAdded() || (m5V = M.v(M.this)) == null || (view = m5V.nr) == null) {
                return;
            }
            view.setAlpha(1.0f);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    /* synthetic */ class Ml extends FunctionReferenceImpl implements Function2 {
        Ml(Object obj) {
            super(2, obj, M.class, "updateFavoriteList", "updateFavoriteList(Ljava/lang/String;Ljava/lang/String;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            n((String) obj, (String) obj2);
            return Unit.INSTANCE;
        }

        public final void n(String p0, String str) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            M.bzg((M) this.receiver, p0, str);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class Wre implements RecyclerView.OnItemTouchListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private float f15672n;
        private final int rl;

        Wre() {
            this.rl = ViewConfiguration.get(M.this.requireContext()).getScaledTouchSlop();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.OnItemTouchListener
        public void O(boolean z2) {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.OnItemTouchListener
        public void n(RecyclerView rv, MotionEvent e2) {
            Intrinsics.checkNotNullParameter(rv, "rv");
            Intrinsics.checkNotNullParameter(e2, "e");
        }

        /* JADX WARN: Code duplicated, block: B:19:0x0045  */
        /* JADX WARN: Code duplicated, block: B:21:0x004d  */
        @Override // androidx.recyclerview.widget.RecyclerView.OnItemTouchListener
        public boolean t(RecyclerView rv, MotionEvent e2) {
            xuv xuvVarEF;
            Intrinsics.checkNotNullParameter(rv, "rv");
            Intrinsics.checkNotNullParameter(e2, "e");
            int action = e2.getAction();
            if (action == 0) {
                this.f15672n = e2.getRawX();
            } else if (action == 1) {
                xuvVarEF = M.this.eF();
                if (xuvVarEF != null) {
                    xuvVarEF.xMQ(true);
                }
            } else if (action != 2) {
                if (action == 3) {
                    xuvVarEF = M.this.eF();
                    if (xuvVarEF != null) {
                        xuvVarEF.xMQ(true);
                    }
                }
            } else if (Math.abs(e2.getRawX() - this.f15672n) > this.rl) {
                xuv xuvVarEF2 = M.this.eF();
                if (xuvVarEF2 != null) {
                    xuvVarEF2.xMQ(false);
                }
            } else {
                xuv xuvVarEF3 = M.this.eF();
                if (xuvVarEF3 != null) {
                    xuvVarEF3.xMQ(true);
                }
            }
            return false;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class fuX extends ViewOutlineProvider {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ int f15674n;

        fuX(int i2) {
            this.f15674n = i2;
        }

        @Override // android.view.ViewOutlineProvider
        public void getOutline(View view, Outline outline) {
            Intrinsics.checkNotNullParameter(view, "view");
            Intrinsics.checkNotNullParameter(outline, "outline");
            int width = view.getWidth();
            int height = view.getHeight();
            int i2 = this.f15674n;
            outline.setRoundRect(0, 0, width, height + i2, i2);
        }
    }

    /* JADX INFO: renamed from: Y.M$j, reason: from kotlin metadata */
    /* JADX INFO: loaded from: classes.dex */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public static /* synthetic */ M rl(Companion companion, String str, int i2, int i3, String str2, boolean z2, int i5, Object obj) {
            if ((i5 & 16) != 0) {
                z2 = false;
            }
            return companion.n(str, i2, i3, str2, z2);
        }

        public final M n(String effectId, int i2, int i3, String source, boolean z2) {
            Intrinsics.checkNotNullParameter(effectId, "effectId");
            Intrinsics.checkNotNullParameter(source, "source");
            M m2 = new M();
            Bundle bundle = new Bundle();
            bundle.putString("effectId", effectId);
            bundle.putInt("position", i2);
            bundle.putInt("animatePosition", i3);
            bundle.putBoolean("hideAddList", z2);
            bundle.putString("source", source);
            m2.setArguments(bundle);
            return m2;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class n implements Runnable {
        n() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (!M.this.isAdded() || M.this.getView() == null) {
                return;
            }
            M.wTp(M.this).ty.removeCallbacks(this);
            ViewCompat.P5(M.wTp(M.this).qie);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    /* synthetic */ class w6 extends FunctionReferenceImpl implements Function2 {
        w6(Object obj) {
            super(2, obj, M.class, "addEffect", "addEffect(Ljava/lang/String;Ljava/lang/String;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            n((String) obj, (String) obj2);
            return Unit.INSTANCE;
        }

        public final void n(String str, String str2) {
            M.s7N((M) this.receiver, str, str2);
        }
    }

    static {
        C1765.m4540();
        m56();
    }

    public M() {
        m55(this);
    }

    private static final native Unit B(M m2, V v2, c7r c7rVar);

    private static final native void D(M m2, View view);

    private final native void E(V tag);

    public static native /* synthetic */ int E2(Function2 function2, Object obj, Object obj2);

    private static final native int FX(Function2 function2, Object obj, Object obj2);

    private static final native int GR(M m2, V v2, V v3);

    private static final native String I(M m2, Uri uri);

    private static final native void J(M m2, View view);

    private static final native int M(M m2, Collator collator, V v2, V v3);

    public static native /* synthetic */ void N(M m2);

    private static final native int Nxk(Function2 function2, Object obj, Object obj2);

    public static native /* synthetic */ int T(M m2, V v2, V v3);

    private final native SJ0.M5 U();

    public static native /* synthetic */ int X(M m2, Collator collator, V v2, V v3);

    private final native void Xw(String effectId, String presetCode);

    private static final native void a(M m2, View view);

    public static final native /* synthetic */ void bzg(M m2, String str, String str2);

    private final native void dR0(View view);

    public static native /* synthetic */ Unit e(M m2, V v2, c7r c7rVar);

    public static native /* synthetic */ void fD(M m2, View view);

    public static native /* synthetic */ int g(Function2 function2, Object obj, Object obj2);

    public static native /* synthetic */ void iF(M m2, View view);

    private final native void jB();

    private final native void k(View view);

    public static native /* synthetic */ String nHg(M m2, Uri uri);

    private final native String p5();

    public static final native /* synthetic */ void rV9(M m2, View view);

    public static final native /* synthetic */ void s7N(M m2, String str, String str2);

    public static native void safedk_Fragment_startActivity_d519b2d71bdac81b1d20f350086c68e6(Fragment fragment, Intent intent);

    public static native /* synthetic */ void te(M m2, View view);

    public static final native /* synthetic */ SJ0.M5 v(M m2);

    public static final native /* synthetic */ SJ0.M5 wTp(M m2);

    private final native void z(String effectId, String presetCode);

    /* JADX INFO: renamed from: ۚۗۜۨ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m55(M m2);

    /* JADX INFO: renamed from: ۡۚۜ۠, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m56();

    public final native kgE.fuX M7();

    public final native QmE.iF P5();

    public final native void Y(xuv xuvVar);

    public final native xuv eF();

    @Override // Y.QaP, androidx.fragment.app.Fragment
    public native void onAttach(Context context);

    @Override // androidx.fragment.app.Fragment
    public native void onCreate(Bundle savedInstanceState);

    @Override // androidx.fragment.app.Fragment
    public native View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState);

    @Override // androidx.fragment.app.Fragment
    public native void onDestroy();

    @Override // androidx.fragment.app.Fragment
    public native void onDestroyView();

    @Override // androidx.fragment.app.Fragment
    public native void onStart();

    @Override // androidx.fragment.app.Fragment
    public native void onViewCreated(View view, Bundle savedInstanceState);
}
