package Y;

import android.content.Context;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.text.style.ImageSpan;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.google.android.gms.ads.RequestConfiguration;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlin.text.StringsKt;
import p078s.C1765;
import yc.V;

/* JADX INFO: loaded from: classes4.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0014\b\u0007\u0018\u0000 V2\u00020\u0001:\u0001WB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0003J\u001f\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\f\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\f\u0010\u0003J!\u0010\r\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\r\u0010\u000bJ-\u0010\u0014\u001a\u00020\u00042\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u0013H\u0002¢\u0006\u0004\b\u0014\u0010\u0015J+\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u00162\b\u0010\u0019\u001a\u0004\u0018\u00010\u00182\b\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016¢\u0006\u0004\b\u001d\u0010\u001eJ!\u0010 \u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001c2\b\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016¢\u0006\u0004\b \u0010!J\u000f\u0010\"\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\"\u0010\u0003J\u000f\u0010#\u001a\u00020\u0004H\u0016¢\u0006\u0004\b#\u0010\u0003J\u0015\u0010$\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b$\u0010%R\u0018\u0010)\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b'\u0010(R\"\u00101\u001a\u00020*8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b+\u0010,\u001a\u0004\b-\u0010.\"\u0004\b/\u00100R\"\u00109\u001a\u0002028\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b3\u00104\u001a\u0004\b5\u00106\"\u0004\b7\u00108R\"\u0010A\u001a\u00020:8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b;\u0010<\u001a\u0004\b=\u0010>\"\u0004\b?\u0010@R>\u0010G\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00060C0Bj\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00060C`D8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bE\u0010FR\u001c\u0010J\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\bH\u0010IR\u001a\u0010L\u001a\b\u0012\u0004\u0012\u00020\u00060\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bK\u0010IR$\u0010R\u001a\u00020\u00132\u0006\u0010M\u001a\u00020\u00138\u0002@BX\u0082\u000e¢\u0006\f\n\u0004\bN\u0010O\"\u0004\bP\u0010QR\u0014\u0010U\u001a\u00020&8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bS\u0010T¨\u0006X"}, d2 = {"LY/LEl;", "Landroidx/fragment/app/Fragment;", "<init>", "()V", "", "eTf", "Lyc/V;", "tag", "LY/c7r;", "source", "E", "(Lyc/V;LY/c7r;)V", "Y", "U", "", "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;", "effects", "", "position", "", "ijL", "(Ljava/util/List;ILjava/lang/String;)V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", TtmlNode.RUBY_CONTAINER, "Landroid/os/Bundle;", "savedInstanceState", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onPause", "onDestroyView", "eF", "(Lyc/V;)V", "LSJ0/RzR;", "o", "LSJ0/RzR;", "_binding", "LkgE/fuX;", "Z", "LkgE/fuX;", "J", "()LkgE/fuX;", "setIapManager", "(LkgE/fuX;)V", "iapManager", "LQ/fuX;", "S", "LQ/fuX;", "B", "()LQ/fuX;", "setFeatureUnlockManager", "(LQ/fuX;)V", "featureUnlockManager", "LQmE/iF;", "g", "LQmE/iF;", "FX", "()LQmE/iF;", "setEventLogger", "(LQmE/iF;)V", "eventLogger", "Ljava/util/ArrayList;", "Lkotlin/Pair;", "Lkotlin/collections/ArrayList;", "E2", "Ljava/util/ArrayList;", "searchTagList", "e", "Ljava/util/List;", "allVisualEffect", "X", "allTag", "value", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Ljava/lang/String;", "piY", "(Ljava/lang/String;)V", "searchText", "M", "()LSJ0/RzR;", "binding", "N", "j", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nEffectSearchFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectSearchFragment.kt\ncom/alightcreative/app/motion/activities/effectbrowser/EffectSearchFragment\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,527:1\n3829#2:528\n4344#2:529\n4345#2:533\n1310#2,2:534\n1755#3,3:530\n774#3:536\n865#3,2:537\n1368#3:539\n1454#3,2:540\n1557#3:542\n1628#3,3:543\n1456#3,3:546\n1557#3:549\n1628#3,2:550\n1782#3,4:552\n1630#3:556\n1062#3:557\n1557#3:558\n1628#3,3:559\n774#3:562\n865#3,2:563\n1053#3:565\n1557#3:566\n1628#3,3:567\n774#3:570\n865#3,2:571\n774#3:573\n865#3,2:574\n774#3:576\n865#3,2:577\n1062#3:579\n1755#3,3:580\n1782#3,4:583\n1557#3:587\n1628#3,3:588\n37#4:591\n36#4,3:592\n*S KotlinDebug\n*F\n+ 1 EffectSearchFragment.kt\ncom/alightcreative/app/motion/activities/effectbrowser/EffectSearchFragment\n*L\n74#1:528\n74#1:529\n74#1:533\n100#1:534,2\n74#1:530,3\n103#1:536\n103#1:537,2\n129#1:539\n129#1:540,2\n129#1:542\n129#1:543,3\n129#1:546,3\n131#1:549\n131#1:550,2\n131#1:552,4\n131#1:556\n131#1:557\n132#1:558\n132#1:559,3\n204#1:562\n204#1:563,2\n209#1:565\n231#1:566\n231#1:567,3\n240#1:570\n240#1:571,2\n245#1:573\n245#1:574,2\n247#1:576\n247#1:577,2\n273#1:579\n302#1:580,3\n256#1:583,4\n346#1:587\n346#1:588,3\n346#1:591\n346#1:592,3\n*E\n"})
public final class LEl extends FKk {

    /* JADX INFO: renamed from: N, reason: collision with root package name and from kotlin metadata */
    public static final Companion INSTANCE = null;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final int f15642v = 0;

    /* JADX INFO: renamed from: E2, reason: from kotlin metadata */
    private ArrayList searchTagList;

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    public Q.fuX featureUnlockManager;

    /* JADX INFO: renamed from: T, reason: collision with root package name and from kotlin metadata */
    private String searchText;

    /* JADX INFO: renamed from: X, reason: collision with root package name and from kotlin metadata */
    private final List allTag;

    /* JADX INFO: renamed from: Z, reason: collision with root package name and from kotlin metadata */
    public kgE.fuX iapManager;

    /* JADX INFO: renamed from: e, reason: collision with root package name and from kotlin metadata */
    private List allVisualEffect;

    /* JADX INFO: renamed from: g, reason: collision with root package name and from kotlin metadata */
    public QmE.iF eventLogger;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    private SJ0.RzR _binding;

    /* JADX INFO: loaded from: classes8.dex */
    public static final class CN3 implements Comparator {
        public CN3() {
        }

        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            String string = LEl.this.getResources().getString(((V) obj).t());
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            Integer numValueOf = Integer.valueOf(StringsKt.indexOf((CharSequence) string, LEl.v(LEl.this), 0, true));
            String string2 = LEl.this.getResources().getString(((V) obj2).t());
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            return ComparisonsKt.compareValues(numValueOf, Integer.valueOf(StringsKt.indexOf((CharSequence) string2, LEl.v(LEl.this), 0, true)));
        }
    }

    public static final class I28 implements Comparator {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ LEl f15651O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Context f15652n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ List f15653t;

        public I28(Context context, List list, LEl lEl) {
            this.f15652n = context;
            this.f15653t = list;
            this.f15651O = lEl;
        }

        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            VisualEffect visualEffect = (VisualEffect) obj2;
            String strN = Iy.w6.n(visualEffect.getLocalizedStrings(), this.f15652n, visualEffect.getName());
            Iy.n localizedStrings = visualEffect.getLocalizedStrings();
            Context contextAz = XoT.fuX.az(this.f15652n);
            Intrinsics.checkNotNullExpressionValue(contextAz, "getEnglishContext(...)");
            Integer numValueOf = Integer.valueOf(LEl.rV9(7, this.f15653t, visualEffect.getTags()) + LEl.bzg(3, LEl.v(this.f15651O), strN) + LEl.bzg(2, LEl.v(this.f15651O), Iy.w6.n(localizedStrings, contextAz, visualEffect.getName())) + LEl.bzg(1, LEl.v(this.f15651O), Iy.w6.n(visualEffect.getLocalizedStrings(), this.f15652n, visualEffect.getDesc())));
            VisualEffect visualEffect2 = (VisualEffect) obj;
            String strN2 = Iy.w6.n(visualEffect2.getLocalizedStrings(), this.f15652n, visualEffect2.getName());
            Iy.n localizedStrings2 = visualEffect2.getLocalizedStrings();
            Context contextAz2 = XoT.fuX.az(this.f15652n);
            Intrinsics.checkNotNullExpressionValue(contextAz2, "getEnglishContext(...)");
            return ComparisonsKt.compareValues(numValueOf, Integer.valueOf(LEl.rV9(7, this.f15653t, visualEffect2.getTags()) + LEl.bzg(3, LEl.v(this.f15651O), strN2) + LEl.bzg(2, LEl.v(this.f15651O), Iy.w6.n(localizedStrings2, contextAz2, visualEffect2.getName())) + LEl.bzg(1, LEl.v(this.f15651O), Iy.w6.n(visualEffect2.getLocalizedStrings(), this.f15652n, visualEffect2.getDesc()))));
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class Ml implements Comparator {
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return ComparisonsKt.compareValues((Integer) ((Pair) obj2).getFirst(), (Integer) ((Pair) obj).getFirst());
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    /* synthetic */ class Wre extends FunctionReferenceImpl implements Function3 {
        Wre(Object obj) {
            super(3, obj, LEl.class, "showEffectDetail", "showEffectDetail(Ljava/util/List;ILjava/lang/String;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            n((List) obj, ((Number) obj2).intValue(), (String) obj3);
            return Unit.INSTANCE;
        }

        public final void n(List p0, int i2, String p2) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            Intrinsics.checkNotNullParameter(p2, "p2");
            LEl.jB((LEl) this.receiver, p0, i2, p2);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    /* synthetic */ class fuX extends FunctionReferenceImpl implements Function2 {
        fuX(Object obj) {
            super(2, obj, LEl.class, "conversionToTag", "conversionToTag(Lcom/alightcreative/app/motion/activities/edit/EffectTag;Lcom/alightcreative/app/motion/activities/effectbrowser/TagSource;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            n((V) obj, (c7r) obj2);
            return Unit.INSTANCE;
        }

        public final void n(V p0, c7r p1) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            Intrinsics.checkNotNullParameter(p1, "p1");
            LEl.nHg((LEl) this.receiver, p0, p1);
        }
    }

    /* JADX INFO: renamed from: Y.LEl$j, reason: from kotlin metadata */
    /* JADX INFO: loaded from: classes5.dex */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final LEl n(V tag) {
            Intrinsics.checkNotNullParameter(tag, "tag");
            LEl lEl = new LEl();
            Bundle bundle = new Bundle();
            bundle.putString("TAG_ID", tag.rl());
            lEl.setArguments(bundle);
            return lEl;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    /* synthetic */ class n extends FunctionReferenceImpl implements Function2 {
        n(Object obj) {
            super(2, obj, LEl.class, "addTagToSearch", "addTagToSearch(Lcom/alightcreative/app/motion/activities/edit/EffectTag;Lcom/alightcreative/app/motion/activities/effectbrowser/TagSource;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            n((V) obj, (c7r) obj2);
            return Unit.INSTANCE;
        }

        public final void n(V p0, c7r p1) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            Intrinsics.checkNotNullParameter(p1, "p1");
            LEl.N((LEl) this.receiver, p0, p1);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class w6 implements TextWatcher {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Integer f15654n;

        w6() {
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable s2) throws IOException {
            Object next;
            Intrinsics.checkNotNullParameter(s2, "s");
            if (this.f15654n != null) {
                if (LEl.wTp(LEl.this).size() > 0) {
                    Iterator it = LEl.wTp(LEl.this).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        int iIntValue = ((Number) ((Pair) next).getFirst()).intValue();
                        Integer num = this.f15654n;
                        if (num != null && iIntValue == num.intValue()) {
                            break;
                        }
                    }
                    TypeIntrinsics.asMutableCollection(LEl.wTp(LEl.this)).remove((Pair) next);
                }
                this.f15654n = null;
            }
            LEl lEl = LEl.this;
            String string = s2.toString();
            StringBuilder sb = new StringBuilder();
            int length = string.length();
            for (int i2 = 0; i2 < length; i2++) {
                char cCharAt = string.charAt(i2);
                if (!(57344 <= cCharAt && cCharAt < 63744)) {
                    sb.append(cCharAt);
                }
            }
            LEl.Xw(lEl, StringsKt.trim((CharSequence) sb.toString()).toString());
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence s2, int i2, int i3, int i5) {
            Intrinsics.checkNotNullParameter(s2, "s");
            if (i3 > i5) {
                Editable text = LEl.s7N(LEl.this).Uo.getText();
                ImageSpan[] imageSpanArr = text != null ? (ImageSpan[]) text.getSpans(i2, i2 + 1, ImageSpan.class) : null;
                if (imageSpanArr == null || imageSpanArr.length == 0) {
                    return;
                }
                this.f15654n = Integer.valueOf(i2);
            }
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence s2, int i2, int i3, int i5) {
            Intrinsics.checkNotNullParameter(s2, "s");
        }
    }

    static {
        C1765.m4540();
        m54();
    }

    public LEl() {
        m53(this);
    }

    private static final native Unit D(LEl lEl, EditText editText);

    private final native void E(V tag, c7r source);

    public static native /* synthetic */ Unit E2(LEl lEl, MotionEvent motionEvent);

    private static final native void GR(LEl lEl, View view, int i2, int i3, int i5, int i7);

    private static final native void I(LEl lEl, View view);

    private final native SJ0.RzR M();

    private static final native String M7(V v2);

    public static final native /* synthetic */ void N(LEl lEl, V v2, c7r c7rVar);

    private static final native void Nxk(View view);

    static native /* synthetic */ void P5(LEl lEl, V v2, c7r c7rVar, int i2, Object obj);

    public static native /* synthetic */ void T(View view);

    private final native void U(V tag, c7r source);

    public static native /* synthetic */ void X(LEl lEl, List list, int i2, String str);

    public static final native /* synthetic */ void Xw(LEl lEl, String str);

    private final native void Y();

    private static final native Unit a(LEl lEl, MotionEvent motionEvent);

    public static final native /* synthetic */ int bzg(int i2, String str, String str2);

    private static final native int dR0(int i2, List list, List list2);

    public static native /* synthetic */ Unit e(LEl lEl, EditText editText);

    private final native void eTf();

    public static native /* synthetic */ void fD(LEl lEl, Editable editable);

    public static native /* synthetic */ void g(LEl lEl, View view, int i2, int i3, int i5, int i7);

    public static native /* synthetic */ void iF(LEl lEl, View view);

    private final native void ijL(List effects, int position, String source);

    public static final native /* synthetic */ void jB(LEl lEl, List list, int i2, String str);

    private static final native boolean k(LEl lEl, Context context, VisualEffect visualEffect);

    private static final native void m(LEl lEl, List list, int i2, String str);

    public static final native /* synthetic */ void nHg(LEl lEl, V v2, c7r c7rVar);

    private static final native void p5(LEl lEl, Editable editable);

    private final native void piY(String str);

    public static final native /* synthetic */ int rV9(int i2, List list, List list2);

    public static final native /* synthetic */ SJ0.RzR s7N(LEl lEl);

    public static native /* synthetic */ String te(V v2);

    public static final native /* synthetic */ String v(LEl lEl);

    public static final native /* synthetic */ ArrayList wTp(LEl lEl);

    private static final native int z(int i2, String str, String str2);

    /* JADX INFO: renamed from: ۠ۧۘۤ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m53(LEl lEl);

    /* JADX INFO: renamed from: ۢۤ۟ۙ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m54();

    public final native Q.fuX B();

    public final native QmE.iF FX();

    public final native kgE.fuX J();

    public final native void eF(V tag);

    @Override // androidx.fragment.app.Fragment
    public native View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState);

    @Override // androidx.fragment.app.Fragment
    public native void onDestroyView();

    @Override // androidx.fragment.app.Fragment
    public native void onPause();

    @Override // androidx.fragment.app.Fragment
    public native void onViewCreated(View view, Bundle savedInstanceState);
}
