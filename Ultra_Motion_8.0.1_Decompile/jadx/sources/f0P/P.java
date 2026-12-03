package f0P;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.RelativeLayout;
import android.widget.Toast;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.p015activity.ComponentActivity;
import com.alightcreative.app.motion.activities.edit.TryIcon;
import com.alightcreative.app.motion.easing.BounceEasing;
import com.alightcreative.app.motion.easing.CubicBezierEasing;
import com.alightcreative.app.motion.easing.CyclicEasing;
import com.alightcreative.app.motion.easing.Easing;
import com.alightcreative.app.motion.easing.EasingKt;
import com.alightcreative.app.motion.easing.EasingUtilsKt;
import com.alightcreative.app.motion.easing.ElasticEasing;
import com.alightcreative.app.motion.easing.ElasticStepEasing;
import com.alightcreative.app.motion.easing.LinearEasing;
import com.alightcreative.app.motion.easing.RandomEasing;
import com.alightcreative.app.motion.easing.SplittableEasing;
import com.alightcreative.app.motion.easing.StepEasing;
import com.alightcreative.app.motion.scene.Keyable;
import com.alightcreative.app.motion.scene.KeyableKt;
import com.alightcreative.app.motion.scene.Keyframe;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneElementKt;
import com.alightcreative.app.motion.scene.SolidColor;
import com.alightcreative.motion.R;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.ads.identifier.Ov.YmsTEL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.ClosedFloatingPointRange;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import kotlin.text.CharsKt;
import kotlin.text.StringsKt;
import p078s.C1164;
import p078s.C1165;
import p078s.C1166;
import p078s.C1167;
import p078s.C1168;
import p078s.C1170;
import p078s.C1171;
import p078s.C1172;
import p078s.C1174;
import p078s.C1175;
import p078s.C1176;
import p078s.C1177;
import p078s.C1178;
import p078s.C1179;
import p078s.C1181;
import p078s.C1182;
import p078s.C1183;
import p078s.C1184;
import p078s.C1185;
import p078s.C1187;
import p078s.C1188;
import p078s.C1189;
import p078s.C1190;
import p078s.C1191;
import p078s.C1192;
import p078s.C1193;
import p078s.C1194;
import p078s.C1195;
import p078s.C1196;
import yc.InterfaceC2850g;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000Ê\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\u000b\b\u0007\u0018\u0000 \u0084\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0006\u0085\u0001\u0086\u0001\u0087\u0001B\u0007¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u001b\u0010\u000e\u001a\u00020\t*\u00020\f2\u0006\u0010\r\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u001b\u0010\u0010\u001a\u00020\t*\u00020\f2\u0006\u0010\r\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u0010\u0010\u000fJ\u001b\u0010\u0011\u001a\u00020\t*\u00020\f2\u0006\u0010\r\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u0011\u0010\u000fJ\u001b\u0010\u0012\u001a\u00020\t*\u00020\f2\u0006\u0010\r\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u0012\u0010\u000fJ\u000f\u0010\u0013\u001a\u00020\tH\u0002¢\u0006\u0004\b\u0013\u0010\u0006J\u000f\u0010\u0014\u001a\u00020\tH\u0002¢\u0006\u0004\b\u0014\u0010\u0006J\u000f\u0010\u0015\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u0015\u0010\u0016J\u0013\u0010\u0017\u001a\u00020\t*\u00020\fH\u0002¢\u0006\u0004\b\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016¢\u0006\u0004\b\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\tH\u0016¢\u0006\u0004\b\u001d\u0010\u0006J\u0019\u0010 \u001a\u00020\t2\b\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016¢\u0006\u0004\b \u0010!J+\u0010'\u001a\u00020&2\u0006\u0010#\u001a\u00020\"2\b\u0010%\u001a\u0004\u0018\u00010$2\b\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016¢\u0006\u0004\b'\u0010(J!\u0010*\u001a\u00020\t2\u0006\u0010)\u001a\u00020&2\b\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0017¢\u0006\u0004\b*\u0010+J\u000f\u0010,\u001a\u00020\tH\u0016¢\u0006\u0004\b,\u0010\u0006J)\u00102\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020/\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u000201000.0-H\u0016¢\u0006\u0004\b2\u00103J\u000f\u00104\u001a\u00020\tH\u0016¢\u0006\u0004\b4\u0010\u0006J\u000f\u00105\u001a\u00020\tH\u0016¢\u0006\u0004\b5\u0010\u0006R\u0018\u00109\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b7\u00108R\"\u0010A\u001a\u00020:8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b;\u0010<\u001a\u0004\b=\u0010>\"\u0004\b?\u0010@R\"\u0010I\u001a\u00020B8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\bC\u0010D\u001a\u0004\bE\u0010F\"\u0004\bG\u0010HR\"\u0010Q\u001a\u00020J8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\bK\u0010L\u001a\u0004\bM\u0010N\"\u0004\bO\u0010PR\"\u0010Y\u001a\u00020R8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\bS\u0010T\u001a\u0004\bU\u0010V\"\u0004\bW\u0010XR\"\u0010a\u001a\u00020Z8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b[\u0010\\\u001a\u0004\b]\u0010^\"\u0004\b_\u0010`R0\u0010d\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020/\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u000201000.0-8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\bb\u0010cR\u001c\u0010g\u001a\b\u0012\u0004\u0012\u00020e0-8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bf\u0010cR\u0016\u0010j\u001a\u00020h8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bi\u0010;R\u0016\u0010l\u001a\u00020h8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bk\u0010;R\u0016\u0010n\u001a\u00020h8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bm\u0010;R\u0018\u0010r\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bp\u0010qR\u0016\u0010v\u001a\u00020s8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bt\u0010uR\u0018\u0010z\u001a\u0004\u0018\u00010w8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bx\u0010yR\u0016\u0010|\u001a\u00020h8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b{\u0010;R\u0017\u0010\u0080\u0001\u001a\u00020}8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b~\u0010\u007fR\u0017\u0010\u0083\u0001\u001a\u0002068BX\u0082\u0004¢\u0006\b\u001a\u0006\b\u0081\u0001\u0010\u0082\u0001¨\u0006\u0088\u0001"}, d2 = {"Lf0P/P;", "Lyc/g;", "Lyc/H;", "Lyc/tpM;", "Landroidx/fragment/app/Fragment;", "<init>", "()V", "Lcom/alightcreative/app/motion/easing/Easing;", "defaultEasing", "", "o9", "(Lcom/alightcreative/app/motion/easing/Easing;)V", "Landroid/app/Activity;", "easing", "v0j", "(Landroid/app/Activity;Lcom/alightcreative/app/motion/easing/Easing;)V", "Aum", "g6", "vl", "mYa", "HV", "ul", "()Lcom/alightcreative/app/motion/easing/Easing;", "JVN", "(Landroid/app/Activity;)V", "Landroid/content/Context;", "context", "onAttach", "(Landroid/content/Context;)V", "onStop", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", TtmlNode.RUBY_CONTAINER, "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onDestroyView", "", "LoA/j;", "Lcom/alightcreative/app/motion/scene/SceneElement;", "Lcom/alightcreative/app/motion/scene/Keyable;", "", "rl", "()Ljava/util/List;", "gh", "nr", "LSJ0/h6y;", "o", "LSJ0/h6y;", "_binding", "LkgE/fuX;", "Z", "LkgE/fuX;", "qm", "()LkgE/fuX;", "setIapManager", "(LkgE/fuX;)V", "iapManager", "LQ/fuX;", "S", "LQ/fuX;", "Rl", "()LQ/fuX;", "setFeatureUnlockManager", "(LQ/fuX;)V", "featureUnlockManager", "LQmE/iF;", "g", "LQmE/iF;", "Jk", "()LQmE/iF;", "setEventLogger", "(LQmE/iF;)V", "eventLogger", "LxAo/I28;", "E2", "LxAo/I28;", "eWT", "()LxAo/I28;", "setCrisperManager", "(LxAo/I28;)V", "crisperManager", "LnYs/Ml;", "e", "LnYs/Ml;", "getGetAlightSettingsUseCase", "()LnYs/Ml;", "setGetAlightSettingsUseCase", "(LnYs/Ml;)V", "getAlightSettingsUseCase", "X", "Ljava/util/List;", "keyableRefs", "Lf0P/P$w6;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "easingTypes", "", "N", "showedTrialPopup", "v", "disableNonSplittableEasing", "Xw", "disableOvershoot", "LLdY/Ml$j;", "jB", "LLdY/Ml$j;", "undoBatch", "", "U", "I", "startDragSelectedKeyframeIndex", "", "P5", "Ljava/lang/String;", "updatedEasingDebugLabel", "M7", "lockOvershootOn", "", "p5", "F", "segmentEndTime", "fcU", "()LSJ0/h6y;", "binding", "eF", com.safedk.android.analytics.brandsafety.creatives.discoveries.c.f65979j, "w6", "j", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class P extends tM implements InterfaceC2850g, yc.H, yc.tpM {

    /* JADX INFO: renamed from: E2, reason: from kotlin metadata */
    public xAo.I28 crisperManager;

    /* JADX INFO: renamed from: M7, reason: from kotlin metadata */
    private boolean lockOvershootOn;

    /* JADX INFO: renamed from: N, reason: collision with root package name and from kotlin metadata */
    private boolean showedTrialPopup;

    /* JADX INFO: renamed from: P5, reason: from kotlin metadata */
    private String updatedEasingDebugLabel;

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    public Q.fuX featureUnlockManager;

    /* JADX INFO: renamed from: X, reason: collision with root package name and from kotlin metadata */
    private List keyableRefs;

    /* JADX INFO: renamed from: Xw, reason: from kotlin metadata */
    private boolean disableOvershoot;

    /* JADX INFO: renamed from: Z, reason: collision with root package name and from kotlin metadata */
    public kgE.fuX iapManager;

    /* JADX INFO: renamed from: e, reason: collision with root package name and from kotlin metadata */
    public nYs.Ml getAlightSettingsUseCase;

    /* JADX INFO: renamed from: g, reason: collision with root package name and from kotlin metadata */
    public QmE.iF eventLogger;

    /* JADX INFO: renamed from: jB, reason: from kotlin metadata */
    private LdY.Ml.j undoBatch;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    private SJ0.h6y _binding;

    /* JADX INFO: renamed from: v, reason: collision with root package name and from kotlin metadata */
    private boolean disableNonSplittableEasing;

    /* JADX INFO: renamed from: eF, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final int f68383E = 8;

    /* JADX INFO: renamed from: T, reason: collision with root package name and from kotlin metadata */
    private List easingTypes = CollectionsKt.emptyList();

    /* JADX INFO: renamed from: U, reason: collision with root package name and from kotlin metadata */
    private int startDragSelectedKeyframeIndex = -1;

    /* JADX INFO: renamed from: p5, reason: from kotlin metadata */
    private float segmentEndTime = Float.MIN_VALUE;

    /* JADX INFO: loaded from: classes7.dex */
    /* synthetic */ class Ml extends FunctionReferenceImpl implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final Ml f68394n = new Ml();

        Ml() {
            super(1, CharsKt.class, "isWhitespace", "isWhitespace(C)Z", 1);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return n(((Character) obj).charValue());
        }

        public final Boolean n(char c2) {
            return Boolean.valueOf(CharsKt.isWhitespace(c2));
        }
    }

    /* JADX INFO: renamed from: f0P.P$j, reason: from kotlin metadata */
    /* JADX INFO: loaded from: classes5.dex */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public static /* synthetic */ P rl(Companion companion, List list, boolean z2, boolean z3, int i2, Object obj) {
            if ((i2 & 2) != 0) {
                z2 = false;
            }
            if ((i2 & 4) != 0) {
                z3 = false;
            }
            return companion.n(list, z2, z3);
        }

        public final P n(List keyableRefs, boolean z2, boolean z3) {
            Intrinsics.checkNotNullParameter(keyableRefs, "keyableRefs");
            P p2 = new P();
            Bundle bundle = new Bundle();
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(keyableRefs, 10));
            Iterator it = keyableRefs.iterator();
            while (it.hasNext()) {
                arrayList.add(((oA.j) it.next()).toString());
            }
            bundle.putStringArray("keyableRefs", (String[]) arrayList.toArray(new String[0]));
            bundle.putBoolean("disableNonSplittableEasing", z2);
            bundle.putBoolean("disableOvershoot", z3);
            p2.setArguments(bundle);
            return p2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes9.dex */
    static final class n {
        private final Easing J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final boolean f68395O;
        private final Function1 Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final View f68396n;
        private final AppCompatImageView nr;
        private final ImageButton rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final int f68397t;

        public n(View holder, ImageButton button, int i2, AppCompatImageView badge, boolean z2, Easing defaultEasing, Function1 predicate) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            Intrinsics.checkNotNullParameter(button, "button");
            Intrinsics.checkNotNullParameter(badge, "badge");
            Intrinsics.checkNotNullParameter(defaultEasing, "defaultEasing");
            Intrinsics.checkNotNullParameter(predicate, "predicate");
            this.f68396n = holder;
            this.rl = button;
            this.f68397t = i2;
            this.nr = badge;
            this.f68395O = z2;
            this.J2 = defaultEasing;
            this.Uo = predicate;
        }

        public final Function1 J2() {
            return this.Uo;
        }

        public final int O() {
            return this.f68397t;
        }

        public final boolean Uo() {
            return this.f68395O;
        }

        public final AppCompatImageView n() {
            return this.nr;
        }

        public final View nr() {
            return this.f68396n;
        }

        public final ImageButton rl() {
            return this.rl;
        }

        public final Easing t() {
            return this.J2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes.dex */
    static final class w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final View f68398n;
        private final List nr;
        private final View rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final View f68399t;

        public w6(View button, View cue, View view, List buttons) {
            Intrinsics.checkNotNullParameter(button, "button");
            Intrinsics.checkNotNullParameter(cue, "cue");
            Intrinsics.checkNotNullParameter(buttons, "buttons");
            this.f68398n = button;
            this.rl = cue;
            this.f68399t = view;
            this.nr = buttons;
        }

        public final View n() {
            return this.f68398n;
        }

        public final View nr() {
            return this.f68399t;
        }

        public final List rl() {
            return this.nr;
        }

        public final View t() {
            return this.rl;
        }
    }

    public P() {
        if (C1196.m2295() >= 0) {
            System.out.println(Double.valueOf(C1195.m2291("HuGU13Mhgk")));
        }
    }

    private final void Aum(final Activity activity, final Easing easing) {
        HW.C.J(activity, new Function2() { // from class: f0P.g9s
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return P.s(activity, this, easing, (Scene) obj, (SceneElement) obj2);
            }
        });
        if (C1183.m2231() <= 0) {
            System.out.println(Float.decode(C1172.m2180("b7gBZS7Q5")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Bu(P p2) {
        com.alightcreative.app.motion.persist.j.INSTANCE.setEasingOvershoot(true);
        FragmentActivity activity = p2.getActivity();
        if (activity != null) {
            p2.JVN(activity);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Keyframe EF(float f3, Keyable it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return (Keyframe) KeyableKt.closestSurroundingTime(it, f3).getSecond();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ER(P p2, w6 w6Var, View view) {
        p2.qm().Uo().contains(kgE.K.AdvancedEasing);
        if (p2.showedTrialPopup || w6Var.nr() == null) {
            FragmentActivity activity = p2.getActivity();
            if (activity != null) {
                p2.vl(activity, ((n) CollectionsKt.first(w6Var.rl())).t());
                return;
            }
            return;
        }
        FragmentActivity activity2 = p2.getActivity();
        if (activity2 != null) {
            p2.vl(activity2, ((n) CollectionsKt.first(w6Var.rl())).t());
            if (C1181.m2221() >= 0) {
                System.out.println(C1164.m2143("cVAKVRAJCh6Dw"));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String EWS(P p2) {
        List list = p2.keyableRefs;
        if (list == null) {
            Intrinsics.throwUninitializedPropertyAccessException("keyableRefs");
            list = null;
        }
        return "onCreate: keyableRefs=" + list;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:21:0x0050 A[EDGE_INSN: B:21:0x0050->B:47:0x0116 BREAK  A[LOOP:0: B:23:0x0055->B:37:0x007e]] */
    /* JADX WARN: Code duplicated, block: B:46:0x0115  */
    /* JADX WARN: Code duplicated, block: B:72:0x019b  */
    public static final void F(final P p2, View view) {
        final Easing cubicBezierEasing;
        int size;
        int i2;
        int i3;
        boolean z2;
        SolidColor solidColor;
        Function0 function0;
        List keyframes;
        ClipboardManager clipboardManagerO;
        ClipData primaryClip;
        ClipData.Item itemAt;
        CharSequence text;
        FragmentActivity activity = p2.getActivity();
        if (activity != null) {
            com.alightcreative.widget.nKK nkk = new com.alightcreative.widget.nKK(activity, p2.qm(), false, 4, null);
            List list = null;
            if (!HI0.afx.O(activity).hasPrimaryClip()) {
                cubicBezierEasing = null;
                break;
            }
            FragmentActivity activity2 = p2.getActivity();
            String string = (activity2 == null || (clipboardManagerO = HI0.afx.O(activity2)) == null || (primaryClip = clipboardManagerO.getPrimaryClip()) == null || (itemAt = primaryClip.getItemAt(0)) == null || (text = itemAt.getText()) == null) ? null : text.toString();
            if (string != null) {
                if (!Intrinsics.areEqual(string, "0.25 0.25 0.75 0.75")) {
                    int i5 = 0;
                    while (true) {
                        if (i5 >= string.length()) {
                            List list2 = SequencesKt.toList(SequencesKt.mapNotNull(SequencesKt.filter(HI0.gnv.Ik(StringsKt.trim((CharSequence) string).toString(), Ml.f68394n, 0, 2, null), new Function1() { // from class: f0P.afx
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Boolean.valueOf(P.QZ6((String) obj));
                                }
                            }), new Function1() { // from class: f0P.Z
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return P.tFV((String) obj);
                                }
                            }));
                            if (list2.size() < 4) {
                                cubicBezierEasing = null;
                                break;
                            }
                            float fFloatValue = ((Number) list2.get(0)).floatValue();
                            float fFloatValue2 = ((Number) list2.get(1)).floatValue();
                            int i7 = C1166.f12 ^ (-297);
                            if (fFloatValue != fFloatValue2 || ((Number) list2.get(2)).floatValue() != ((Number) list2.get(i7)).floatValue()) {
                                cubicBezierEasing = new CubicBezierEasing(((Number) list2.get(0)).floatValue(), ((Number) list2.get(1)).floatValue(), ((Number) list2.get(2)).floatValue(), ((Number) list2.get(i7)).floatValue());
                                break;
                            } else {
                                cubicBezierEasing = LinearEasing.INSTANCE;
                                break;
                            }
                        }
                        char cCharAt = string.charAt(i5);
                        if (!CharsKt.isWhitespace(cCharAt) && !Character.isDigit(cCharAt) && cCharAt != '.' && cCharAt != ',' && cCharAt != '-') {
                            cubicBezierEasing = EasingUtilsKt.easingFromSerializedString(string, false);
                            break;
                        }
                        i5 += C1171.f17 ^ (-358);
                    }
                } else {
                    cubicBezierEasing = LinearEasing.INSTANCE;
                    break;
                }
            } else {
                cubicBezierEasing = null;
                break;
            }
            if (EasingKt.getAdvanced(p2.ul())) {
                p2.qm().Uo().contains(kgE.K.AdvancedEasing);
            }
            com.alightcreative.widget.nKK.ty(nkk, R.string.m6nefrmqlfim8f38, R.id.ucoltm0wlqrj4ieb, 0, false, null, 28, null);
            com.alightcreative.widget.nKK.ty(nkk, R.string.zyswf9kfv5cmyi4w, R.id.d6krptctykld1yje, 0, false, null, 28, null);
            if (cubicBezierEasing == null || ((p2.disableNonSplittableEasing && !(cubicBezierEasing instanceof SplittableEasing)) || (p2.disableOvershoot && EasingKt.getRequiresManualOvershoot(cubicBezierEasing)))) {
                nkk.nY();
            }
            final SceneElement sceneElementNHg = HW.C.nHg(p2);
            if (sceneElementNHg == null) {
                size = 0;
            } else {
                List list3 = p2.keyableRefs;
                if (list3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("keyableRefs");
                } else {
                    list = list3;
                }
                Keyable keyable = (Keyable) SequencesKt.firstOrNull(SequencesKt.filterNotNull(SequencesKt.map(CollectionsKt.asSequence(list), new Function1() { // from class: f0P.Ew
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return P.VwL(sceneElementNHg, (oA.j) obj);
                    }
                })));
                if (keyable == null || (keyframes = keyable.getKeyframes()) == null) {
                    size = 0;
                } else {
                    size = keyframes.size();
                }
            }
            com.alightcreative.widget.nKK.ty(nkk, R.string.hnich7yl5o7lyvkc, R.id.jt68pkugrhz6nhpk, 0, false, null, 28, null);
            if (cubicBezierEasing == null || size <= 2 || ((p2.disableNonSplittableEasing && !(cubicBezierEasing instanceof SplittableEasing)) || (p2.disableOvershoot && EasingKt.getRequiresManualOvershoot(cubicBezierEasing)))) {
                nkk.nY();
            }
            Easing easingUl = p2.ul();
            if (EasingKt.isBasic(easingUl)) {
                if (EasingKt.getRequiresManualOvershoot(easingUl)) {
                    com.alightcreative.widget.nKK.HI(nkk, R.string.ju6q5qhupp08impm, 0, false, null, new Function0() { // from class: f0P.nKK
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return P.mI(this.f69614n);
                        }
                    }, 14, null);
                } else {
                    if (p2.disableOvershoot) {
                        com.alightcreative.app.motion.persist.j.INSTANCE.setEasingOvershoot(false);
                    }
                    if (com.alightcreative.app.motion.persist.j.INSTANCE.getEasingOvershoot()) {
                        i2 = R.string.ju6q5qhupp08impm;
                        i3 = 0;
                        z2 = false;
                        solidColor = null;
                        function0 = new Function0() { // from class: f0P.DAz
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return P.T3L(this.f67937n);
                            }
                        };
                    } else {
                        i2 = R.string.bqzt4141h98590ex;
                        i3 = 0;
                        z2 = false;
                        solidColor = null;
                        function0 = new Function0() { // from class: f0P.u
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return P.Bu(this.f70042n);
                            }
                        };
                    }
                    com.alightcreative.widget.nKK.HI(nkk, i2, i3, z2, solidColor, function0, 14, null);
                    if (p2.disableOvershoot) {
                    }
                }
                nkk.nY();
            }
            nkk.fD(new Function1() { // from class: f0P.Ln
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return P.p0N(this.f68258n, cubicBezierEasing, ((Integer) obj).intValue());
                }
            });
            nkk.X(p2.getResources().getDimensionPixelSize(2131166890 ^ C1190.f36));
            Intrinsics.checkNotNull(view);
            com.alightcreative.widget.nKK.N(nkk, view, 0, 0, null, 14, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Keyable GD(SceneElement sceneElement, oA.j it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return (Keyable) it.O(sceneElement);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean HBN(Easing it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (Intrinsics.areEqual(it, CubicBezierEasing.INSTANCE.getEASE_IN())) {
            return true;
        }
        if (!(it instanceof CubicBezierEasing)) {
            return false;
        }
        CubicBezierEasing cubicBezierEasing = (CubicBezierEasing) it;
        return cubicBezierEasing.getP1x() > 0.0f && Math.abs(cubicBezierEasing.getP1y()) < 1.0E-4f && Math.abs(cubicBezierEasing.getP2x() - 1.0f) < 0.001f && cubicBezierEasing.getP2y() <= 1.0f;
    }

    private final void HV() {
        final SceneElement sceneElementNHg = HW.C.nHg(this);
        if (sceneElementNHg == null) {
            return;
        }
        float fFractionalTime = SceneElementKt.fractionalTime(sceneElementNHg, HW.C.WPU(this));
        List list = this.keyableRefs;
        if (list == null) {
            Intrinsics.throwUninitializedPropertyAccessException("keyableRefs");
            list = null;
        }
        Keyable keyable = (Keyable) SequencesKt.firstOrNull(SequencesKt.filterNotNull(SequencesKt.map(CollectionsKt.asSequence(list), new Function1() { // from class: f0P.SPz
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return P.GD(sceneElementNHg, (oA.j) obj);
            }
        })));
        if (keyable == null) {
            return;
        }
        List keyframes = keyable.getKeyframes();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(keyframes, C1185.f31 ^ (-724)));
        Iterator it = keyframes.iterator();
        while (it.hasNext()) {
            arrayList.add(Float.valueOf(((Keyframe) it.next()).getTime()));
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((Number) obj).floatValue() < fFractionalTime) {
                arrayList2.add(obj);
            }
        }
        List listSorted = CollectionsKt.sorted(arrayList2);
        if (listSorted.size() >= 2) {
            for (Keyframe keyframe : keyable.getKeyframes()) {
                if (keyframe.getTime() == ((Number) listSorted.get(listSorted.size() + (C1192.f38 ^ (-953)))).floatValue()) {
                    for (Keyframe keyframe2 : keyable.getKeyframes()) {
                        if (keyframe2.getTime() == ((Number) listSorted.get(listSorted.size() - 2)).floatValue()) {
                            HW.C.FX(this, SceneElementKt.sceneTime(sceneElementNHg, (keyframe.getTime() + keyframe2.getTime()) / 2.0f));
                            if (C1174.m2192() >= 0) {
                                System.out.println(Integer.parseInt(C1193.m2282("txCXvn")));
                                return;
                            }
                            return;
                        }
                    }
                    throw new NoSuchElementException("Collection contains no element matching the predicate.");
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean How(Easing it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it instanceof StepEasing;
    }

    private final void JVN(Activity activity) {
        int i2;
        Pair pairClosestSurroundingTime;
        Object next;
        Object next2;
        if (isAdded() && getView() != null) {
            RelativeLayout relativeLayout = fcU().J2;
            RelativeLayout relativeLayout2 = fcU().xMQ;
            RelativeLayout relativeLayout3 = fcU().qie;
            RelativeLayout relativeLayout4 = fcU().HI;
            RelativeLayout[] relativeLayoutArr = new RelativeLayout[4];
            relativeLayoutArr[C1167.f13 ^ 801] = relativeLayout;
            relativeLayoutArr[C1185.f31 ^ (-729)] = relativeLayout2;
            relativeLayoutArr[C1187.f33 ^ 957] = relativeLayout3;
            relativeLayoutArr[C1195.f41 ^ (-591)] = relativeLayout4;
            Iterator it = CollectionsKt.listOf((Object[]) relativeLayoutArr).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                RelativeLayout relativeLayout5 = (RelativeLayout) it.next();
                relativeLayout5.setActivated(false);
                relativeLayout5.setVisibility(C1178.f24 ^ (-580));
                relativeLayout5.setEnabled(false);
            }
            Iterator it2 = this.easingTypes.iterator();
            while (true) {
                boolean zHasNext = it2.hasNext();
                i2 = C1179.f25 ^ (-430);
                if (!zHasNext) {
                    break;
                }
                w6 w6Var = (w6) it2.next();
                w6Var.n().setActivated(false);
                w6Var.t().setVisibility(i2);
                Rl().J2();
                View viewNr = w6Var.nr();
                if (viewNr != null) {
                    qm().Uo().contains(kgE.K.AdvancedEasing);
                    viewNr.setVisibility(i2);
                }
            }
            final SceneElement sceneElementT = HW.C.T(activity);
            if (sceneElementT != null) {
                final float fFractionalTime = SceneElementKt.fractionalTime(sceneElementT, HW.C.XQ(activity));
                List list = this.keyableRefs;
                List list2 = null;
                if (list == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("keyableRefs");
                    list = null;
                }
                Sequence map = SequencesKt.map(SequencesKt.filterNotNull(SequencesKt.map(CollectionsKt.asSequence(list), new Function1() { // from class: f0P.j
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return P.xVH(sceneElementT, (oA.j) obj);
                    }
                })), new Function1() { // from class: f0P.o
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return P.EF(fFractionalTime, (Keyable) obj);
                    }
                });
                if (!p4.ty(HW.C.fD(activity)) || this.startDragSelectedKeyframeIndex < 0) {
                    List list3 = this.keyableRefs;
                    if (list3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("keyableRefs");
                        list3 = null;
                    }
                    Keyable keyable = (Keyable) SequencesKt.firstOrNull(SequencesKt.filterNotNull(SequencesKt.map(CollectionsKt.asSequence(list3), new Function1() { // from class: f0P.Q
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return P.uG(sceneElementT, (oA.j) obj);
                        }
                    })));
                    if (keyable == null || (pairClosestSurroundingTime = KeyableKt.closestSurroundingTime(keyable, fFractionalTime)) == null) {
                        pairClosestSurroundingTime = TuplesKt.to(null, null);
                    }
                } else {
                    pairClosestSurroundingTime = TuplesKt.to(CollectionsKt.getOrNull(sceneElementT.getTimeMapping().getItemKeyable().getKeyframes(), this.startDragSelectedKeyframeIndex - 1), sceneElementT.getTimeMapping().getItemKeyable().getKeyframes().get(this.startDragSelectedKeyframeIndex));
                }
                Keyframe keyframe = (Keyframe) pairClosestSurroundingTime.component1();
                final Keyframe keyframe2 = (Keyframe) pairClosestSurroundingTime.component2();
                float time = keyframe2 != null ? keyframe2.getTime() : Float.MAX_VALUE;
                boolean z2 = this.segmentEndTime == time;
                this.segmentEndTime = time;
                if (keyframe2 == null || keyframe == null) {
                    fcU().Ik.setEnabled(false);
                    Iterator it3 = this.easingTypes.iterator();
                    while (it3.hasNext()) {
                        ((w6) it3.next()).n().setEnabled(false);
                    }
                    fcU().ck.setText("");
                    fcU().f13252T.setEnabled(false);
                    fcU().f13252T.setAlpha(0.5f);
                    fcU().f13252T.setActivated(false);
                } else {
                    ClosedFloatingPointRange<Float> uIVisualRange = EasingKt.getUIVisualRange(keyframe2.getEasing());
                    fcU().Ik.setEnabled(true);
                    fcU().Ik.setT((fFractionalTime - keyframe.getTime()) / (keyframe2.getTime() - keyframe.getTime()));
                    fcU().Ik.setOtherEasings(SequencesKt.toList(SequencesKt.filter(SequencesKt.mapNotNull(SequencesKt.drop(map, 1), new Function1() { // from class: f0P.qf
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return P.Vvq((Keyframe) obj);
                        }
                    }), new Function1() { // from class: f0P.Lu
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Boolean.valueOf(P.y(keyframe2, (Easing) obj));
                        }
                    })));
                    fcU().Ik.setEasing(keyframe2.getEasing());
                    if (!EasingKt.isBasic(keyframe2.getEasing()) || (!(com.alightcreative.app.motion.persist.j.INSTANCE.getEasingOvershoot() || EasingKt.getRequiresManualOvershoot(keyframe2.getEasing()) || (this.lockOvershootOn && z2)) || this.disableOvershoot)) {
                        this.lockOvershootOn = false;
                        fcU().Ik.setMinValue(uIVisualRange.getStart().floatValue());
                        fcU().Ik.setMaxValue(uIVisualRange.getEndInclusive().floatValue());
                        fcU().Ik.setAllowOvershoot(false);
                    } else {
                        this.lockOvershootOn = true;
                        fcU().Ik.setMinValue(-2.0f);
                        fcU().Ik.setMaxValue(3.0f);
                        fcU().Ik.setAllowOvershoot(true);
                    }
                    if (EasingKt.isReversible(keyframe2.getEasing())) {
                        fcU().f13252T.setEnabled(true);
                        fcU().f13252T.setAlpha(1.0f);
                        fcU().f13252T.setActivated(EasingKt.isReversed(keyframe2.getEasing()));
                    } else {
                        fcU().f13252T.setEnabled(false);
                        fcU().f13252T.setAlpha(0.5f);
                        fcU().f13252T.setActivated(false);
                    }
                    int labelResource = EasingKt.getLabelResource(keyframe2.getEasing());
                    if (labelResource != 0) {
                        fcU().ck.setText(labelResource);
                    } else {
                        fcU().ck.setText("");
                    }
                    Iterator it4 = this.easingTypes.iterator();
                    while (it4.hasNext()) {
                        ((w6) it4.next()).n().setEnabled(true);
                    }
                    Iterator it5 = this.easingTypes.iterator();
                    loop3: while (true) {
                        if (!it5.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it5.next();
                        List listRl = ((w6) next).rl();
                        if (listRl == null || !listRl.isEmpty()) {
                            Iterator it6 = listRl.iterator();
                            while (it6.hasNext()) {
                                if (((Boolean) ((n) it6.next()).J2().invoke(EasingKt.getUnwrapped(keyframe2.getEasing()))).booleanValue()) {
                                    break loop3;
                                }
                            }
                        }
                    }
                    w6 w6Var2 = (w6) next;
                    if (w6Var2 != null) {
                        w6Var2.n().setActivated(true);
                        View viewNr2 = w6Var2.nr();
                        if (viewNr2 != null) {
                            viewNr2.setVisibility(i2);
                        }
                        w6Var2.t().setVisibility(0);
                        for (final n nVar : w6Var2.rl()) {
                            nVar.nr().setEnabled(true);
                            nVar.rl().setImageResource(nVar.O());
                            nVar.nr().setVisibility(0);
                            nVar.nr().setOnClickListener(new View.OnClickListener() { // from class: f0P.h
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    P.Zn(this.f69405n, nVar, view);
                                }
                            });
                            Set setUo = qm().Uo();
                            kgE.K k2 = kgE.K.AdvancedEasing;
                            setUo.contains(k2);
                            AppCompatImageView appCompatImageViewN = nVar.n();
                            nVar.Uo();
                            appCompatImageViewN.setVisibility(i2);
                            Context context = getContext();
                            if (context != null) {
                                nVar.n().setImageDrawable(AppCompatResources.rl(context, !qm().Uo().contains(k2) ? R.drawable.craj7s5c23t761of : R.drawable.lytmuqmrrwr1s726));
                            }
                        }
                        if (!Intrinsics.areEqual(EasingKt.getUnwrapped(keyframe2.getEasing()), LinearEasing.INSTANCE) && !(EasingKt.getUnwrapped(keyframe2.getEasing()) instanceof CubicBezierEasing)) {
                            Iterator it7 = w6Var2.rl().iterator();
                            do {
                                if (!it7.hasNext()) {
                                    next2 = null;
                                    break;
                                }
                                next2 = it7.next();
                            } while (!((Boolean) ((n) next2).J2().invoke(EasingKt.getUnwrapped(keyframe2.getEasing()))).booleanValue());
                            n nVar2 = (n) next2;
                            if (nVar2 != null && w6Var2.n().getId() != fcU().f13259r.getId()) {
                                nVar2.nr().setActivated(true);
                            }
                        }
                    }
                }
                List list4 = this.keyableRefs;
                if (list4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("keyableRefs");
                } else {
                    list2 = list4;
                }
                Keyable keyable2 = (Keyable) SequencesKt.firstOrNull(SequencesKt.filterNotNull(SequencesKt.map(CollectionsKt.asSequence(list2), new Function1() { // from class: f0P.K
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return P.nO(sceneElementT, (oA.j) obj);
                    }
                })));
                if (keyable2 != null) {
                    List keyframes = keyable2.getKeyframes();
                    int i3 = C1184.f30 ^ (-188);
                    ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(keyframes, i3));
                    Iterator it8 = keyframes.iterator();
                    while (it8.hasNext()) {
                        arrayList.add(Float.valueOf(((Keyframe) it8.next()).getTime()));
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : arrayList) {
                        if (((Number) obj).floatValue() < fFractionalTime) {
                            arrayList2.add(obj);
                        }
                    }
                    List listSorted = CollectionsKt.sorted(arrayList2);
                    List keyframes2 = keyable2.getKeyframes();
                    ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(keyframes2, i3));
                    Iterator it9 = keyframes2.iterator();
                    while (it9.hasNext()) {
                        arrayList3.add(Float.valueOf(((Keyframe) it9.next()).getTime()));
                    }
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj2 : arrayList3) {
                        if (((Number) obj2).floatValue() > fFractionalTime) {
                            arrayList4.add(obj2);
                        }
                    }
                    List listSorted2 = CollectionsKt.sorted(arrayList4);
                    fcU().f13255e.setEnabled(listSorted.size() >= 2);
                    fcU().E2.setEnabled(listSorted2.size() >= 2);
                }
            }
        }
        if (C1170.m2171() >= 0) {
            System.out.println(Integer.parseInt(C1190.m2267("Vt8s5XR7J2SANBBCP")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean K(Easing it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it instanceof RandomEasing;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Keyable Lp6(P p2, Easing easing, Keyable speedValue) {
        Intrinsics.checkNotNullParameter(speedValue, "speedValue");
        return KeyableKt.copyWithEasingForTime(speedValue, p2.startDragSelectedKeyframeIndex > 0 ? ((Keyframe) speedValue.getKeyframes().get(p2.startDragSelectedKeyframeIndex + (C1184.f30 ^ 177))).getTime() : p4.qie(p2), easing);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SceneElement Mh(Activity activity, P p2, final Easing easing, Scene scene, SceneElement el) {
        Intrinsics.checkNotNullParameter(scene, "<unused var>");
        Intrinsics.checkNotNullParameter(el, "el");
        if (p4.ty(HW.C.fD(activity))) {
            return p4.ck(el, new Function1() { // from class: f0P.rv6
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return P.jO(easing, (Keyable) obj);
                }
            });
        }
        List list = p2.keyableRefs;
        if (list == null) {
            Intrinsics.throwUninitializedPropertyAccessException("keyableRefs");
            list = null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            el = (SceneElement) ((oA.j) it.next()).t(el, new Function1() { // from class: f0P.vd
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return P.Toy(easing, (Keyable) obj);
                }
            });
        }
        return el;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Keyable Org(SceneElement sceneElement, oA.j it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return (Keyable) it.O(sceneElement);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Po6(String[] strArr) {
        return "onCreate: ref=[" + ArraysKt.joinToString$default(strArr, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62, (Object) null) + "]";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean QZ6(String string) {
        Intrinsics.checkNotNullParameter(string, "string");
        return !StringsKt.isBlank(string);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Qu(Easing it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (it instanceof LinearEasing) {
            return true;
        }
        if (!(it instanceof CubicBezierEasing)) {
            return false;
        }
        CubicBezierEasing cubicBezierEasing = (CubicBezierEasing) it;
        return cubicBezierEasing.getP1x() == cubicBezierEasing.getP1y() && cubicBezierEasing.getP2x() == cubicBezierEasing.getP2y() && cubicBezierEasing.getP2x() > cubicBezierEasing.getP1x();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit RQ(P p2) {
        FragmentActivity activity = p2.getActivity();
        if (activity != null) {
            p2.Aum(activity, p2.fcU().Ik.getEasing());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit T3L(P p2) {
        p2.lockOvershootOn = false;
        com.alightcreative.app.motion.persist.j.INSTANCE.setEasingOvershoot(false);
        FragmentActivity activity = p2.getActivity();
        if (activity != null) {
            p2.JVN(activity);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Keyable Toy(Easing easing, Keyable keyable) {
        Intrinsics.checkNotNullParameter(keyable, "keyable");
        return KeyableKt.copyWithEasingToAllKeyframe(keyable, easing);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean UF(Easing it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (Intrinsics.areEqual(it, CubicBezierEasing.INSTANCE.getEASE_OUT())) {
            return true;
        }
        if (!(it instanceof CubicBezierEasing)) {
            return false;
        }
        CubicBezierEasing cubicBezierEasing = (CubicBezierEasing) it;
        return Math.abs(cubicBezierEasing.getP2y() - 1.0f) < 1.0E-4f && Math.abs(cubicBezierEasing.getP1x()) < 0.001f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Uf(P p2, ComponentActivity activity) {
        String strSerializeToString;
        Intrinsics.checkNotNullParameter(activity, "activity");
        Easing easing = p2.fcU().Ik.getEasing();
        if (Intrinsics.areEqual(easing, LinearEasing.INSTANCE)) {
            strSerializeToString = "0.25 0.25 0.75 0.75";
        } else if (easing instanceof CubicBezierEasing) {
            Locale locale = Locale.US;
            CubicBezierEasing cubicBezierEasing = (CubicBezierEasing) easing;
            float p1x = cubicBezierEasing.getP1x();
            float p1y = cubicBezierEasing.getP1y();
            float p2x = cubicBezierEasing.getP2x();
            float p2y = cubicBezierEasing.getP2y();
            Object[] objArr = new Object[4];
            objArr[C1187.f33 ^ 959] = Float.valueOf(p1x);
            objArr[C1182.f28 ^ (-90)] = Float.valueOf(p1y);
            objArr[C1174.f20 ^ (-177)] = Float.valueOf(p2x);
            objArr[C1185.f31 ^ (-731)] = Float.valueOf(p2y);
            strSerializeToString = String.format(locale, "%.02f %.02f %.02f %.02f", Arrays.copyOf(objArr, C1191.f37 ^ 672));
            Intrinsics.checkNotNullExpressionValue(strSerializeToString, "format(...)");
        } else {
            strSerializeToString = easing.serializeToString();
        }
        HI0.afx.O(activity).setPrimaryClip(ClipData.newPlainText(p2.getString(C1193.m2281("۟ۡۤ") ^ 2131666303), strSerializeToString));
        Toast.makeText(activity, "Copied '" + strSerializeToString + "'", 0).show();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean UhV(Easing it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it instanceof ElasticEasing;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Easing Vvq(Keyframe keyframe) {
        if (keyframe != null) {
            return keyframe.getEasing();
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Keyable VwL(SceneElement sceneElement, oA.j lens) {
        Intrinsics.checkNotNullParameter(lens, "lens");
        return (Keyable) lens.O(sceneElement);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit W(P p2) {
        QmE.iF iFVarJk = p2.Jk();
        String strViF = HW.C.ViF(p2);
        SceneElement sceneElementNHg = HW.C.nHg(p2);
        iFVarJk.n(new QmE.j.DC(strViF, sceneElementNHg != null ? rWZ.j.rl(sceneElementNHg) : null, EasingKt.getExportSnapshotLabel(p2.fcU().Ik.getEasing())));
        LdY.Ml.j jVar = p2.undoBatch;
        if (jVar != null) {
            jVar.n();
        }
        if (p2.startDragSelectedKeyframeIndex != -1) {
            p2.startDragSelectedKeyframeIndex = -1;
            FragmentActivity activity = p2.getActivity();
            if (activity != null) {
                p2.JVN(activity);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean X4T(Easing it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Intrinsics.areEqual(it, CubicBezierEasing.INSTANCE.getEASE_IN_OUT()) || (it instanceof CubicBezierEasing);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Zmq(Easing it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it instanceof BounceEasing;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Zn(P p2, n nVar, View view) {
        if (p2.showedTrialPopup || !nVar.Uo()) {
            FragmentActivity activity = p2.getActivity();
            if (activity != null) {
                p2.vl(activity, nVar.t());
                return;
            }
            return;
        }
        p2.qm().Uo().contains(kgE.K.AdvancedEasing);
        FragmentActivity activity2 = p2.getActivity();
        if (activity2 != null) {
            p2.vl(activity2, nVar.t());
        }
    }

    private static final void a63(P p2, View view) {
        FragmentActivity activity = p2.getActivity();
        if (activity != null) {
            p2.vl(activity, EasingKt.reversed(p2.ul()));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void f(P p2, View view) {
        p2.mYa();
        if (C1164.m2140() >= 0) {
            System.out.println(Integer.parseInt(C1170.m2169("Brxcrsap8")));
        }
    }

    private final SJ0.h6y fcU() {
        SJ0.h6y h6yVar = this._binding;
        Intrinsics.checkNotNull(h6yVar);
        return h6yVar;
    }

    private final void g6(final Activity activity, final Easing easing) {
        HW.C.J(activity, new Function2() { // from class: f0P.M
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return P.Mh(activity, this, easing, (Scene) obj, (SceneElement) obj2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String hRu(String str) {
        return "easing_applied: " + str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean i(Easing it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it instanceof CyclicEasing;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Keyable jO(Easing easing, Keyable it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return KeyableKt.copyWithEasingToAllKeyframe(it, easing);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit kSg(P p2) {
        p2.undoBatch = HW.C.xMQ(p2);
        SceneElement sceneElementNHg = HW.C.nHg(p2);
        if (sceneElementNHg != null) {
            float fQie = p4.qie(p2);
            Iterator<Keyframe<Float>> it = sceneElementNHg.getSpeedMap().getKeyframes().iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i2 = -1;
                    break;
                }
                if (it.next().getTime() >= fQie) {
                    break;
                }
                i2 += C1181.f27 ^ (-391);
            }
            p2.startDragSelectedKeyframeIndex = i2;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void lLA(P p2, View view) {
        if (p2.isAdded()) {
            p2.getParentFragmentManager().Zmq();
        }
        if (C1165.m2145() <= 0) {
            System.out.println(Double.decode(C1181.m2220("e5pwqnuvW8dbc1AR")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mI(P p2) {
        com.alightcreative.app.motion.persist.j.INSTANCE.setEasingOvershoot(true);
        FragmentActivity activity = p2.getActivity();
        if (activity != null) {
            p2.JVN(activity);
        }
        return Unit.INSTANCE;
    }

    private final void mYa() {
        final SceneElement sceneElementNHg = HW.C.nHg(this);
        if (sceneElementNHg == null) {
            return;
        }
        float fFractionalTime = SceneElementKt.fractionalTime(sceneElementNHg, HW.C.WPU(this));
        List list = this.keyableRefs;
        if (list == null) {
            Intrinsics.throwUninitializedPropertyAccessException("keyableRefs");
            list = null;
        }
        Keyable keyable = (Keyable) SequencesKt.firstOrNull(SequencesKt.filterNotNull(SequencesKt.map(CollectionsKt.asSequence(list), new Function1() { // from class: f0P.ci
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return P.Org(sceneElementNHg, (oA.j) obj);
            }
        })));
        if (keyable == null) {
            return;
        }
        List keyframes = keyable.getKeyframes();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(keyframes, C1165.f11 ^ 354));
        Iterator it = keyframes.iterator();
        while (it.hasNext()) {
            arrayList.add(Float.valueOf(((Keyframe) it.next()).getTime()));
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((Number) obj).floatValue() > fFractionalTime) {
                arrayList2.add(obj);
            }
        }
        List listSortedDescending = CollectionsKt.sortedDescending(arrayList2);
        if (listSortedDescending.size() >= 2) {
            for (Keyframe keyframe : keyable.getKeyframes()) {
                if (keyframe.getTime() == ((Number) listSortedDescending.get(listSortedDescending.size() + (C1166.f12 ^ 299))).floatValue()) {
                    for (Keyframe keyframe2 : keyable.getKeyframes()) {
                        if (keyframe2.getTime() == ((Number) listSortedDescending.get(listSortedDescending.size() - 2)).floatValue()) {
                            HW.C.FX(this, SceneElementKt.sceneTime(sceneElementNHg, (keyframe.getTime() + keyframe2.getTime()) / 2.0f));
                            if (C1191.m2271() >= 0) {
                                System.out.println(Integer.decode(C1168.m2159("B88zw7EUEwuksiBEgXr")));
                                return;
                            }
                            return;
                        }
                    }
                    throw new NoSuchElementException("Collection contains no element matching the predicate.");
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Keyable n1(SceneElement sceneElement, oA.j it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return (Keyable) it.O(sceneElement);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit n7b(P p2, Easing easing) {
        FragmentActivity activity = p2.getActivity();
        if (activity != null) {
            p2.vl(activity, easing);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Keyable nO(SceneElement sceneElement, oA.j it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return (Keyable) it.O(sceneElement);
    }

    private final void o9(final Easing defaultEasing) {
        Q.fuX fuxRl = Rl();
        FragmentActivity fragmentActivityRequireActivity = requireActivity();
        Intrinsics.checkNotNullExpressionValue(fragmentActivityRequireActivity, "requireActivity(...)");
        fuxRl.n(fragmentActivityRequireActivity, new Function0() { // from class: f0P.r
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return P.n7b(this.f69887n, defaultEasing);
            }
        });
        if (C1189.m2263() >= 0) {
            System.out.println(Integer.parseInt(C1185.m2241("X2qJeYnUM54hsWrLFkZywljxe20QsK")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit p0N(final P p2, Easing easing, int i2) {
        String strSerializeToString;
        ClipboardManager clipboardManagerO;
        FragmentActivity activity;
        FragmentActivity activity2;
        if (p2._binding != null) {
            switch (i2) {
                case R.id.ucoltm0wlqrj4ieb /* 2131361894 */:
                    Easing easing2 = p2.fcU().Ik.getEasing();
                    if (Intrinsics.areEqual(easing2, LinearEasing.INSTANCE)) {
                        strSerializeToString = "0.25 0.25 0.75 0.75";
                    } else if (easing2 instanceof CubicBezierEasing) {
                        Locale locale = Locale.US;
                        CubicBezierEasing cubicBezierEasing = (CubicBezierEasing) easing2;
                        float p1x = cubicBezierEasing.getP1x();
                        float p1y = cubicBezierEasing.getP1y();
                        float p2x = cubicBezierEasing.getP2x();
                        float p2y = cubicBezierEasing.getP2y();
                        Object[] objArr = new Object[4];
                        objArr[C1193.f39 ^ (-381)] = Float.valueOf(p1x);
                        objArr[C1165.f11 ^ 361] = Float.valueOf(p1y);
                        objArr[C1174.f20 ^ (-177)] = Float.valueOf(p2x);
                        objArr[C1190.f36 ^ 745] = Float.valueOf(p2y);
                        strSerializeToString = String.format(locale, "%.02f %.02f %.02f %.02f", Arrays.copyOf(objArr, C1179.f25 ^ (-430)));
                        Intrinsics.checkNotNullExpressionValue(strSerializeToString, "format(...)");
                    } else {
                        strSerializeToString = easing2.serializeToString();
                    }
                    FragmentActivity activity3 = p2.getActivity();
                    if (activity3 != null && (clipboardManagerO = HI0.afx.O(activity3)) != null) {
                        clipboardManagerO.setPrimaryClip(ClipData.newPlainText(p2.getString((C1193.m2281("ۤۤۧ") ^ 2132046001) ^ C1193.m2281("ۣۨ۠")), strSerializeToString));
                    }
                    Toast.makeText(p2.getActivity(), "Copied '" + strSerializeToString + "'", 0).show();
                    break;
                case R.id.d0d6g09mwd43b2aj /* 2131361896 */:
                    p2.eWT().r(xAo.C.f79040n, new Function1() { // from class: f0P.iwV
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return P.Uf(this.f69473n, (ComponentActivity) obj);
                        }
                    });
                    break;
                case R.id.d6krptctykld1yje /* 2131361944 */:
                    if (easing != null && (activity = p2.getActivity()) != null) {
                        p2.vl(activity, easing);
                    }
                    break;
                case R.id.jt68pkugrhz6nhpk /* 2131361945 */:
                    if (easing != null && (activity2 = p2.getActivity()) != null) {
                        p2.v0j(activity2, easing);
                    }
                    break;
            }
        }
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void p5(P p2, View view) {
        a63(p2, view);
        if (C1170.m2171() >= 0) {
            System.out.println(C1191.m2273("7o"));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SceneElement s(Activity activity, final P p2, final Easing easing, Scene scene, SceneElement el) {
        Intrinsics.checkNotNullParameter(scene, "<unused var>");
        Intrinsics.checkNotNullParameter(el, "el");
        if (p4.ty(HW.C.fD(activity))) {
            return p4.ck(el, new Function1() { // from class: f0P.lej
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return P.Lp6(this.f69565n, easing, (Keyable) obj);
                }
            });
        }
        List<oA.j> list = p2.keyableRefs;
        if (list == null) {
            Intrinsics.throwUninitializedPropertyAccessException("keyableRefs");
            list = null;
        }
        for (oA.j jVar : list) {
            el = (SceneElement) jVar.rl(el, KeyableKt.copyWithEasingForTime((Keyable) jVar.get(el), HW.C.aYN(p2), easing));
        }
        return el;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Float tFV(String string) {
        Intrinsics.checkNotNullParameter(string, "string");
        return StringsKt.toFloatOrNull(StringsKt.trim((CharSequence) string).toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean tUK(Easing it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it instanceof ElasticStepEasing;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Keyable uG(SceneElement sceneElement, oA.j it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return (Keyable) it.O(sceneElement);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ub(P p2, View view) {
        p2.HV();
    }

    private final Easing ul() {
        Pair pairClosestSurroundingTime;
        Easing easing;
        final SceneElement sceneElementNHg = HW.C.nHg(this);
        if (sceneElementNHg == null) {
            return LinearEasing.INSTANCE;
        }
        if (p4.ty(HW.C.e(this)) && this.startDragSelectedKeyframeIndex >= 0) {
            return sceneElementNHg.getSpeedMap().getKeyframes().get(this.startDragSelectedKeyframeIndex).getEasing();
        }
        float fFractionalTime = SceneElementKt.fractionalTime(sceneElementNHg, HW.C.WPU(this));
        List list = this.keyableRefs;
        if (list == null) {
            Intrinsics.throwUninitializedPropertyAccessException("keyableRefs");
            list = null;
        }
        Keyable keyable = (Keyable) SequencesKt.firstOrNull(SequencesKt.filterNotNull(SequencesKt.map(CollectionsKt.asSequence(list), new Function1() { // from class: f0P.UGc
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return P.n1(sceneElementNHg, (oA.j) obj);
            }
        })));
        if (keyable == null || (pairClosestSurroundingTime = KeyableKt.closestSurroundingTime(keyable, fFractionalTime)) == null) {
            pairClosestSurroundingTime = TuplesKt.to(null, null);
        }
        Keyframe keyframe = (Keyframe) pairClosestSurroundingTime.component2();
        return (keyframe == null || (easing = keyframe.getEasing()) == null) ? LinearEasing.INSTANCE : easing;
    }

    private final void v0j(Activity activity, Easing easing) {
        SceneElement sceneElementT = HW.C.T(activity);
        if (sceneElementT == null) {
            if (C1177.m2205() >= 0) {
                System.out.println(C1189.m2260("beb"));
                return;
            }
            return;
        }
        Jk().n(new QmE.j.Ogx(HW.C.ViF(this), rWZ.j.rl(sceneElementT), EasingKt.getExportSnapshotLabel(easing)));
        g6(activity, easing);
        this.updatedEasingDebugLabel = EasingKt.getDebugLabel(easing);
        JVN(activity);
    }

    private final void vl(Activity activity, Easing easing) {
        SceneElement sceneElementT = HW.C.T(activity);
        if (sceneElementT == null) {
            if (C1177.m2205() >= 0) {
                System.out.println(Integer.parseInt(C1194.m2286("j3UXl1f1OeHt")));
                return;
            }
            return;
        }
        Jk().n(new QmE.j.Ogx(HW.C.ViF(this), rWZ.j.rl(sceneElementT), EasingKt.getExportSnapshotLabel(easing)));
        Aum(activity, easing);
        this.updatedEasingDebugLabel = EasingKt.getDebugLabel(easing);
        JVN(activity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Keyable xVH(SceneElement sceneElement, oA.j it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return (Keyable) it.O(sceneElement);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean y(Keyframe keyframe, Easing it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return !Intrinsics.areEqual(it, keyframe.getEasing());
    }

    public final QmE.iF Jk() {
        QmE.iF iFVar = this.eventLogger;
        if (iFVar != null) {
            return iFVar;
        }
        Intrinsics.throwUninitializedPropertyAccessException("eventLogger");
        return null;
    }

    @Override // yc.tpM
    public int O() {
        return yc.tpM.j.n(this);
    }

    public final Q.fuX Rl() {
        Q.fuX fux = this.featureUnlockManager;
        if (fux != null) {
            return fux;
        }
        Intrinsics.throwUninitializedPropertyAccessException("featureUnlockManager");
        return null;
    }

    public final xAo.I28 eWT() {
        xAo.I28 i28 = this.crisperManager;
        if (i28 != null) {
            return i28;
        }
        Intrinsics.throwUninitializedPropertyAccessException("crisperManager");
        return null;
    }

    @Override // yc.InterfaceC2850g
    public void gh() {
        FragmentActivity activity = getActivity();
        if (activity != null) {
            JVN(activity);
        }
    }

    @Override // yc.H
    public void nr() {
        FragmentActivity activity = getActivity();
        if (activity != null) {
            JVN(activity);
        }
    }

    @Override // f0P.tM, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        super.onAttach(context);
        Jk().n(new QmE.j.fuX("edit_animation_timing_curve", null, 2, null));
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle savedInstanceState) {
        final String[] stringArray;
        super.onCreate(savedInstanceState);
        Bundle arguments = getArguments();
        if (arguments == null || (stringArray = arguments.getStringArray("keyableRefs")) == null) {
            stringArray = new String[0];
        }
        Bundle arguments2 = getArguments();
        this.disableNonSplittableEasing = arguments2 != null ? arguments2.getBoolean("disableNonSplittableEasing") : false;
        Bundle arguments3 = getArguments();
        this.disableOvershoot = arguments3 != null ? arguments3.getBoolean("disableOvershoot") : false;
        XoT.C.Uo(this, new Function0() { // from class: f0P.c
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return P.Po6(stringArray);
            }
        });
        ArrayList arrayList = new ArrayList(stringArray.length);
        int length = stringArray.length;
        for (int i2 = 0; i2 < length; i2 += C1172.f18 ^ 174) {
            String str = stringArray[i2];
            Intrinsics.checkNotNull(str);
            arrayList.add(oA.fuX.nr(str));
        }
        this.keyableRefs = arrayList;
        XoT.C.Uo(this, new Function0() { // from class: f0P.s4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return P.EWS(this.f69954n);
            }
        });
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState) {
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        this._binding = SJ0.h6y.t(inflater, container, false);
        ConstraintLayout constraintLayoutRl = fcU().getRoot();
        Intrinsics.checkNotNullExpressionValue(constraintLayoutRl, "getRoot(...)");
        return constraintLayoutRl;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        this._binding = null;
        if (C1187.m2253() <= 0) {
            System.out.println(Float.decode(C1175.m2197("4VN1AduHaCWDhfUbLlsOEh1ZFU")));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        super.onStop();
        final String str = this.updatedEasingDebugLabel;
        if (str != null) {
            XoT.C.Uo(this, new Function0() { // from class: f0P.l3D
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return P.hRu(str);
                }
            });
            QmE.iF iFVarJk = Jk();
            Bundle bundle = new Bundle();
            bundle.putString("easing_type", str);
            Unit unit = Unit.INSTANCE;
            iFVarJk.n(new QmE.j.fuX("easing_applied", bundle));
        }
        if (C1165.m2145() <= 0) {
            System.out.println(Double.decode(C1175.m2197("FXOl0TNBGEoWBC")));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle savedInstanceState) {
        Intrinsics.checkNotNullParameter(view, "view");
        HI0.o7q.gh(view);
        ImageButton easingTypeBezier = fcU().f13259r;
        Intrinsics.checkNotNullExpressionValue(easingTypeBezier, "easingTypeBezier");
        AppCompatImageView easingTypeBezierCue = fcU().f13258o;
        Intrinsics.checkNotNullExpressionValue(easingTypeBezierCue, "easingTypeBezierCue");
        RelativeLayout curve0Holder = fcU().J2;
        Intrinsics.checkNotNullExpressionValue(curve0Holder, "curve0Holder");
        ImageButton curve0 = fcU().nr;
        Intrinsics.checkNotNullExpressionValue(curve0, "curve0");
        AppCompatImageView curve0Badge = fcU().f13250O;
        Intrinsics.checkNotNullExpressionValue(curve0Badge, "curve0Badge");
        n nVar = new n(curve0Holder, curve0, C1176.f22 ^ R.drawable.im9wdfcpflj8snjo, curve0Badge, false, LinearEasing.INSTANCE, new Function1() { // from class: f0P.psW
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(P.Qu((Easing) obj));
            }
        });
        RelativeLayout curve1Holder = fcU().xMQ;
        Intrinsics.checkNotNullExpressionValue(curve1Holder, "curve1Holder");
        ImageButton curve1 = fcU().Uo;
        Intrinsics.checkNotNullExpressionValue(curve1, "curve1");
        AppCompatImageView curve1Badge = fcU().KN;
        Intrinsics.checkNotNullExpressionValue(curve1Badge, "curve1Badge");
        CubicBezierEasing.Companion companion = CubicBezierEasing.INSTANCE;
        n nVar2 = new n(curve1Holder, curve1, C1190.f36 ^ R.drawable.tm3xk6dhw2cm0wzs, curve1Badge, false, companion.getEASE_IN(), new Function1() { // from class: f0P.Dsr
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(P.HBN((Easing) obj));
            }
        });
        RelativeLayout curve2Holder = fcU().qie;
        Intrinsics.checkNotNullExpressionValue(curve2Holder, "curve2Holder");
        ImageButton curve2 = fcU().mUb;
        Intrinsics.checkNotNullExpressionValue(curve2, "curve2");
        AppCompatImageView curve2Badge = fcU().gh;
        Intrinsics.checkNotNullExpressionValue(curve2Badge, "curve2Badge");
        n nVar3 = new n(curve2Holder, curve2, C1185.f31 ^ (-2131231073), curve2Badge, false, companion.getEASE_OUT(), new Function1() { // from class: f0P.aC
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(P.UF((Easing) obj));
            }
        });
        RelativeLayout curve3Holder = fcU().HI;
        Intrinsics.checkNotNullExpressionValue(curve3Holder, "curve3Holder");
        ImageButton curve3 = fcU().az;
        Intrinsics.checkNotNullExpressionValue(curve3, "curve3");
        AppCompatImageView curve3Badge = fcU().ty;
        Intrinsics.checkNotNullExpressionValue(curve3Badge, "curve3Badge");
        n nVar4 = new n(curve3Holder, curve3, C1187.f33 ^ R.drawable.coz18smfg6yj1dix, curve3Badge, false, companion.getEASE_IN_OUT(), new Function1() { // from class: f0P.C
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(P.X4T((Easing) obj));
            }
        });
        n[] nVarArr = new n[4];
        nVarArr[C1193.f39 ^ (-381)] = nVar;
        nVarArr[C1185.f31 ^ (-729)] = nVar2;
        nVarArr[C1178.f24 ^ (-586)] = nVar3;
        nVarArr[C1171.f17 ^ (-360)] = nVar4;
        w6 w6Var = new w6(easingTypeBezier, easingTypeBezierCue, null, CollectionsKt.listOf((Object[]) nVarArr));
        RelativeLayout easingTypeBounceHolder = fcU().f13251S;
        Intrinsics.checkNotNullExpressionValue(easingTypeBounceHolder, "easingTypeBounceHolder");
        AppCompatImageView easingTypeBounceCue = fcU().XQ;
        Intrinsics.checkNotNullExpressionValue(easingTypeBounceCue, "easingTypeBounceCue");
        TryIcon tryIcon = fcU().f13249N;
        RelativeLayout curve0Holder2 = fcU().J2;
        Intrinsics.checkNotNullExpressionValue(curve0Holder2, "curve0Holder");
        ImageButton curve4 = fcU().nr;
        Intrinsics.checkNotNullExpressionValue(curve4, "curve0");
        AppCompatImageView curve0Badge2 = fcU().f13250O;
        Intrinsics.checkNotNullExpressionValue(curve0Badge2, "curve0Badge");
        n nVar5 = new n(curve0Holder2, curve4, C1170.f16 ^ (-2131231535), curve0Badge2, true, BounceEasing.INSTANCE.getDEFAULT(), new Function1() { // from class: f0P.qz
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(P.Zmq((Easing) obj));
            }
        });
        RelativeLayout curve1Holder2 = fcU().xMQ;
        Intrinsics.checkNotNullExpressionValue(curve1Holder2, "curve1Holder");
        ImageButton curve5 = fcU().Uo;
        Intrinsics.checkNotNullExpressionValue(curve5, "curve1");
        AppCompatImageView curve1Badge2 = fcU().KN;
        Intrinsics.checkNotNullExpressionValue(curve1Badge2, "curve1Badge");
        n nVar6 = new n(curve1Holder2, curve5, C1172.f18 ^ R.drawable.drd7q9jxoi0y7tvs, curve1Badge2, true, ElasticEasing.INSTANCE.getDEFAULT(), new Function1() { // from class: f0P.Pl
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(P.UhV((Easing) obj));
            }
        });
        RelativeLayout curve2Holder2 = fcU().qie;
        Intrinsics.checkNotNullExpressionValue(curve2Holder2, "curve2Holder");
        ImageButton curve6 = fcU().mUb;
        Intrinsics.checkNotNullExpressionValue(curve6, "curve2");
        AppCompatImageView curve2Badge2 = fcU().gh;
        Intrinsics.checkNotNullExpressionValue(curve2Badge2, "curve2Badge");
        n nVar7 = new n(curve2Holder2, curve6, C1179.f25 ^ (-2131231337), curve2Badge2, true, CyclicEasing.INSTANCE.getDEFAULT(), new Function1() { // from class: f0P.Xo
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(P.i((Easing) obj));
            }
        });
        RelativeLayout curve3Holder2 = fcU().HI;
        Intrinsics.checkNotNullExpressionValue(curve3Holder2, "curve3Holder");
        ImageButton curve7 = fcU().az;
        Intrinsics.checkNotNullExpressionValue(curve7, "curve3");
        AppCompatImageView curve3Badge2 = fcU().ty;
        Intrinsics.checkNotNullExpressionValue(curve3Badge2, "curve3Badge");
        n nVar8 = new n(curve3Holder2, curve7, C1166.f12 ^ (-2131231466), curve3Badge2, true, RandomEasing.INSTANCE.getDEFAULT(), new Function1() { // from class: f0P.eO
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(P.K((Easing) obj));
            }
        });
        n[] nVarArr2 = new n[4];
        nVarArr2[C1172.f18 ^ 175] = nVar5;
        nVarArr2[C1170.f16 ^ (-150)] = nVar6;
        nVarArr2[C1175.f21 ^ (-796)] = nVar7;
        nVarArr2[C1189.f35 ^ (-176)] = nVar8;
        w6 w6Var2 = new w6(easingTypeBounceHolder, easingTypeBounceCue, tryIcon, CollectionsKt.listOf((Object[]) nVarArr2));
        RelativeLayout easingTypeStepsHolder = fcU().f13256g;
        Intrinsics.checkNotNullExpressionValue(easingTypeStepsHolder, "easingTypeStepsHolder");
        AppCompatImageView appCompatImageView = fcU().nY;
        Intrinsics.checkNotNullExpressionValue(appCompatImageView, YmsTEL.jdBgJ);
        TryIcon tryIcon2 = fcU().nHg;
        RelativeLayout curve0Holder3 = fcU().J2;
        Intrinsics.checkNotNullExpressionValue(curve0Holder3, "curve0Holder");
        ImageButton curve8 = fcU().nr;
        Intrinsics.checkNotNullExpressionValue(curve8, "curve0");
        AppCompatImageView curve0Badge3 = fcU().f13250O;
        Intrinsics.checkNotNullExpressionValue(curve0Badge3, "curve0Badge");
        n nVar9 = new n(curve0Holder3, curve8, C1172.f18 ^ R.drawable.pj8i8d54qk5obk80, curve0Badge3, true, StepEasing.INSTANCE.getDEFAULT(), new Function1() { // from class: f0P.z
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(P.How((Easing) obj));
            }
        });
        RelativeLayout curve1Holder3 = fcU().xMQ;
        Intrinsics.checkNotNullExpressionValue(curve1Holder3, "curve1Holder");
        ImageButton curve9 = fcU().Uo;
        Intrinsics.checkNotNullExpressionValue(curve9, "curve1");
        AppCompatImageView curve1Badge3 = fcU().KN;
        Intrinsics.checkNotNullExpressionValue(curve1Badge3, "curve1Badge");
        n nVar10 = new n(curve1Holder3, curve9, C1181.f27 ^ (-2131231300), curve1Badge3, true, ElasticStepEasing.INSTANCE.getDEFAULT(), new Function1() { // from class: f0P.QJ
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(P.tUK((Easing) obj));
            }
        });
        n[] nVarArr3 = new n[2];
        nVarArr3[C1188.f34 ^ 454] = nVar9;
        nVarArr3[C1168.f14 ^ 859] = nVar10;
        w6 w6Var3 = new w6(easingTypeStepsHolder, appCompatImageView, tryIcon2, CollectionsKt.listOf((Object[]) nVarArr3));
        w6[] w6VarArr = new w6[3];
        w6VarArr[C1191.f37 ^ 676] = w6Var;
        w6VarArr[C1181.f27 ^ (-391)] = w6Var2;
        w6VarArr[C1190.f36 ^ 744] = w6Var3;
        this.easingTypes = CollectionsKt.listOf((Object[]) w6VarArr);
        ImageButton imageButton = fcU().WPU;
        int i2 = C1192.f38 ^ 944;
        imageButton.setVisibility(i2);
        fcU().aYN.setVisibility(i2);
        for (final w6 w6Var4 : this.easingTypes) {
            w6Var4.n().setOnClickListener(new View.OnClickListener() { // from class: f0P.Md
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    P.ER(this.f68289n, w6Var4, view2);
                }
            });
            if (this.disableNonSplittableEasing && w6Var4.n().getId() != fcU().f13259r.getId()) {
                w6Var4.n().setClickable(false);
                w6Var4.n().setAlpha(0.25f);
            }
        }
        fcU().f13260t.setOnClickListener(new View.OnClickListener() { // from class: f0P.Zs
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                P.lLA(this.f69142n, view2);
            }
        });
        fcU().Ik.setOnStartTrackingTouch(new Function0() { // from class: f0P.n
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return P.kSg(this.f69607n);
            }
        });
        fcU().Ik.setOnStopTrackingTouch(new Function0() { // from class: f0P.w6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return P.W(this.f70087n);
            }
        });
        fcU().Ik.setOnValueChange(new Function0() { // from class: f0P.Ml
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return P.RQ(this.f68293n);
            }
        });
        fcU().f13252T.setOnClickListener(new View.OnClickListener() { // from class: f0P.I28
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                P.p5(this.f68146n, view2);
            }
        });
        fcU().f13253X.setOnClickListener(new View.OnClickListener() { // from class: f0P.Wre
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                P.F(this.f68874n, view2);
            }
        });
        fcU().E2.setOnClickListener(new View.OnClickListener() { // from class: f0P.CN3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                P.f(this.f67911n, view2);
            }
        });
        fcU().f13255e.setOnClickListener(new View.OnClickListener() { // from class: f0P.fuX
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                P.ub(this.f69367n, view2);
            }
        });
        FragmentActivity activity = getActivity();
        if (activity != null) {
            JVN(activity);
        }
        if (C1188.m2258() >= 0) {
            System.out.println(Integer.valueOf(C1170.m2169("LEkk7vJ")));
        }
    }

    public final kgE.fuX qm() {
        kgE.fuX fux = this.iapManager;
        if (fux != null) {
            return fux;
        }
        Intrinsics.throwUninitializedPropertyAccessException("iapManager");
        return null;
    }

    @Override // yc.tpM
    public List rl() {
        List list = this.keyableRefs;
        if (list != null) {
            return list;
        }
        Intrinsics.throwUninitializedPropertyAccessException("keyableRefs");
        return null;
    }
}
