package f0P;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.alightcreative.app.motion.scene.KeyableKt;
import com.alightcreative.app.motion.scene.Quaternion;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneElementType;
import com.alightcreative.app.motion.scene.Vector2D;
import com.alightcreative.app.motion.scene.Vector3D;
import com.alightcreative.app.motion.scene.userparam.UserParameter;
import com.alightcreative.app.motion.scene.userparam.UserParameterKt;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.math.MathKt;
import p078s.C1765;
import yc.InterfaceC2850g;

/* JADX INFO: loaded from: classes5.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000´\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0001lB\u0007¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0003¢\u0006\u0004\b\n\u0010\bJ\u0017\u0010\r\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u000f2\b\b\u0002\u0010\u0010\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016¢\u0006\u0004\b\u0014\u0010\u0015J+\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u00162\b\u0010\u0019\u001a\u0004\u0018\u00010\u00182\b\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016¢\u0006\u0004\b\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001fH\u0016¢\u0006\u0004\b!\u0010\"J\u0019\u0010#\u001a\u00020\t2\b\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016¢\u0006\u0004\b#\u0010$J\u000f\u0010%\u001a\u00020\tH\u0016¢\u0006\u0004\b%\u0010\bJ\u000f\u0010&\u001a\u00020\tH\u0017¢\u0006\u0004\b&\u0010\bJ\u000f\u0010'\u001a\u00020\tH\u0016¢\u0006\u0004\b'\u0010\bJ\u000f\u0010(\u001a\u00020\u000fH\u0016¢\u0006\u0004\b(\u0010)J\u000f\u0010*\u001a\u00020\tH\u0016¢\u0006\u0004\b*\u0010\bJ!\u0010,\u001a\u00020\t2\u0006\u0010+\u001a\u00020\u001c2\b\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016¢\u0006\u0004\b,\u0010-J\u0017\u00100\u001a\u00020\u000f2\u0006\u0010/\u001a\u00020.H\u0016¢\u0006\u0004\b0\u00101R\u0018\u00105\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b3\u00104R\"\u0010=\u001a\u0002068\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b7\u00108\u001a\u0004\b9\u0010:\"\u0004\b;\u0010<R\"\u0010E\u001a\u00020>8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b?\u0010@\u001a\u0004\bA\u0010B\"\u0004\bC\u0010DR\"\u0010M\u001a\u00020F8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\bG\u0010H\u001a\u0004\bI\u0010J\"\u0004\bK\u0010LR\u0016\u0010O\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bN\u00107R\u0018\u0010S\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bQ\u0010RR3\u0010Y\u001a\u001f\u0012\u0013\u0012\u00110\u000f¢\u0006\f\bU\u0012\b\bV\u0012\u0004\b\b(\u0010\u0012\u0004\u0012\u00020\t\u0018\u00010T8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bW\u0010XR\u0018\u0010]\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b[\u0010\\R\u0018\u0010`\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b^\u0010_R\u0018\u0010d\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bb\u0010cR\u0014\u0010h\u001a\u00020e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bf\u0010gR\u0014\u0010k\u001a\u0002028BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bi\u0010j¨\u0006m"}, d2 = {"Lf0P/tC;", "Lyc/Buf;", "Lyc/QhI;", "Lyc/DAz;", "Lyc/g;", "Lyc/H;", "Landroidx/fragment/app/Fragment;", "<init>", "()V", "", "X4T", "Lf0P/tC$j;", "panel", "Uf", "(Lf0P/tC$j;)V", "", "animated", "eTf", "(Z)Z", "", "t", "()I", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", TtmlNode.RUBY_CONTAINER, "Landroid/os/Bundle;", "savedInstanceState", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "Landroid/content/Context;", "context", "onAttach", "(Landroid/content/Context;)V", "onCreate", "(Landroid/os/Bundle;)V", "onDestroyView", "nr", "gh", "onBackPressed", "()Z", "onStop", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "Lyc/a;", "motionEvent", com.safedk.android.analytics.brandsafety.creatives.discoveries.c.f65979j, "(Lyc/a;)Z", "LSJ0/nSC;", "o", "LSJ0/nSC;", "_binding", "LQmE/iF;", "Z", "LQmE/iF;", "ofS", "()LQmE/iF;", "setEventLogger", "(LQmE/iF;)V", "eventLogger", "LnYs/Ml;", "S", "LnYs/Ml;", "C", "()LnYs/Ml;", "setGetAlightSettingsUseCase", "(LnYs/Ml;)V", "getAlightSettingsUseCase", "LWK/I28;", "g", "LWK/I28;", "Mx", "()LWK/I28;", "setNewFeatureManager", "(LWK/I28;)V", "newFeatureManager", "E2", "showedMissingNotice", "Landroid/animation/ValueAnimator;", "e", "Landroid/animation/ValueAnimator;", "revealAnimation", "Lkotlin/Function1;", "Lkotlin/ParameterName;", AppMeasurementSdk.ConditionalUserProperty.NAME, "X", "Lkotlin/jvm/functions/Function1;", "panelCloser", "LLdY/Ml$j;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "LLdY/Ml$j;", "undoBatch", "N", "Lf0P/tC$j;", "currentPanel", "Lcom/alightcreative/app/motion/scene/SceneElement;", "v", "Lcom/alightcreative/app/motion/scene/SceneElement;", "initialElementState", "Lyc/Ji;", "Xw", "Lyc/Ji;", "shapeEditHelper", "pJg", "()LSJ0/nSC;", "binding", "j", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nElementEditFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ElementEditFragment.kt\ncom/alightcreative/app/motion/activities/edit/fragments/ElementEditFragment\n+ 2 ViewUtils.kt\ncom/alightcreative/ext/ViewUtilsKt\n+ 3 ShowKeypad.kt\ncom/alightcreative/app/motion/numerickeypad/ShowKeypadKt\n+ 4 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n+ 5 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 6 Size.kt\nandroidx/compose/ui/geometry/SizeKt\n*L\n1#1,745:1\n25#2:746\n25#2:747\n25#2:748\n25#2:749\n25#2:750\n24#2:751\n61#3,30:752\n92#3,7:787\n30#4:782\n53#5,3:783\n33#6:786\n*S KotlinDebug\n*F\n+ 1 ElementEditFragment.kt\ncom/alightcreative/app/motion/activities/edit/fragments/ElementEditFragment\n*L\n178#1:746\n179#1:747\n180#1:748\n181#1:749\n182#1:750\n251#1:751\n695#1:752,30\n695#1:787,7\n695#1:782\n695#1:783,3\n695#1:786\n*E\n"})
public final class tC extends fGM implements yc.Buf, yc.QhI, yc.DAz, InterfaceC2850g, yc.H {

    /* JADX INFO: renamed from: E2, reason: from kotlin metadata */
    private boolean showedMissingNotice;

    /* JADX INFO: renamed from: N, reason: collision with root package name and from kotlin metadata */
    private j currentPanel;

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    public nYs.Ml getAlightSettingsUseCase;

    /* JADX INFO: renamed from: T, reason: collision with root package name and from kotlin metadata */
    private LdY.Ml.j undoBatch;

    /* JADX INFO: renamed from: X, reason: collision with root package name and from kotlin metadata */
    private Function1 panelCloser;

    /* JADX INFO: renamed from: Xw, reason: from kotlin metadata */
    private final yc.Ji shapeEditHelper;

    /* JADX INFO: renamed from: Z, reason: collision with root package name and from kotlin metadata */
    public QmE.iF eventLogger;

    /* JADX INFO: renamed from: e, reason: collision with root package name and from kotlin metadata */
    private ValueAnimator revealAnimation;

    /* JADX INFO: renamed from: g, reason: collision with root package name and from kotlin metadata */
    public WK.I28 newFeatureManager;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    private SJ0.nSC _binding;

    /* JADX INFO: renamed from: v, reason: collision with root package name and from kotlin metadata */
    private SceneElement initialElementState;

    /* JADX INFO: loaded from: classes7.dex */
    public static final class Ml implements Function1 {
        final /* synthetic */ UserParameter J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Object f70006O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f70007n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ tC f70008o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ SceneElement f70009r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ p075r.UGc f70010t;

        public Ml(Ref.ObjectRef objectRef, p075r.UGc uGc, Object obj, UserParameter userParameter, SceneElement sceneElement, tC tCVar) {
            this.f70007n = objectRef;
            this.f70010t = uGc;
            this.f70006O = obj;
            this.J2 = userParameter;
            this.f70009r = sceneElement;
            this.f70008o = tCVar;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((List) obj);
            return Unit.INSTANCE;
        }

        /* JADX WARN: Type inference failed for: r1v13, types: [LdY.Ml$j, T] */
        public final void n(List valueList) {
            Float fValueOf;
            Intrinsics.checkNotNullParameter(valueList, "valueList");
            Ref.ObjectRef objectRef = this.f70007n;
            if (objectRef.element == 0) {
                objectRef.element = HW.C.xMQ(this.f70010t);
            }
            Object obj = this.f70006O;
            UserParameter userParameter = this.J2;
            if (obj instanceof Quaternion) {
                Object objFromEulerAngles = Quaternion.INSTANCE.fromEulerAngles(((Number) valueList.get(0)).floatValue(), ((Number) valueList.get(1)).floatValue(), ((Number) valueList.get(2)).floatValue());
                if (objFromEulerAngles == null) {
                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Float");
                }
                fValueOf = (Float) objFromEulerAngles;
            } else if (obj instanceof Vector2D) {
                fValueOf = (Float) new Vector2D(((Number) valueList.get(0)).floatValue(), ((Number) valueList.get(1)).floatValue());
            } else if (obj instanceof Vector3D) {
                fValueOf = (Float) new Vector3D(((Number) valueList.get(0)).floatValue(), ((Number) valueList.get(1)).floatValue(), ((Number) valueList.get(2)).floatValue());
            } else if (!(obj instanceof Float)) {
                Object obj2 = valueList.get(0);
                if (obj2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Float");
                }
                fValueOf = (Float) obj2;
            } else if (userParameter instanceof UserParameter.Spinner) {
                UserParameter.Spinner spinner = (UserParameter.Spinner) userParameter;
                fValueOf = Float.valueOf(UserParameterKt.calcSliderTypeValueForSaving(spinner.getSliderType(), ((Number) valueList.get(0)).floatValue() / spinner.getMultiplier()));
            } else if (userParameter instanceof UserParameter.Slider) {
                fValueOf = Float.valueOf(UserParameterKt.calcSliderTypeValueForSaving(((UserParameter.Slider) userParameter).getSliderType(), ((Number) valueList.get(0)).floatValue()));
            } else {
                Object obj3 = valueList.get(0);
                if (obj3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Float");
                }
                fValueOf = (Float) obj3;
            }
            HW.C.D(this.f70008o, new w6(this.f70009r, fValueOf.floatValue()));
            this.f70008o.nr();
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    private enum j {
        SPEED_CONTROL,
        VOLUME;

        private static final /* synthetic */ EnumEntries J2 = EnumEntriesKt.enumEntries(n());
    }

    /* JADX INFO: loaded from: classes9.dex */
    public /* synthetic */ class n {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[j.values().length];
            try {
                iArr[j.SPEED_CONTROL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[j.VOLUME.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[SceneElementType.values().length];
            try {
                iArr2[SceneElementType.Shape.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr2[SceneElementType.Camera.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[SceneElementType.Scene.ordinal()] = 3;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[SceneElementType.Text.ordinal()] = 4;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[SceneElementType.Drawing.ordinal()] = 5;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[SceneElementType.Audio.ordinal()] = 6;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class w6 implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ SceneElement f70014n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ float f70015t;

        w6(SceneElement sceneElement, float f3) {
            this.f70014n = sceneElement;
            this.f70015t = f3;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final SceneElement invoke(Scene scene, SceneElement el) {
            Intrinsics.checkNotNullParameter(scene, "<unused var>");
            Intrinsics.checkNotNullParameter(el, "el");
            float nestedSceneSpeedFactor = this.f70014n.getNestedSceneSpeedFactor() / this.f70015t;
            return SceneElement.copy$default(el, null, 0, MathKt.roundToInt(this.f70014n.getStartTime() + ((this.f70014n.getEndTime() - this.f70014n.getStartTime()) * nestedSceneSpeedFactor)), 0L, null, null, null, null, null, null, null, null, null, null, null, KeyableKt.keyable(this.f70015t), null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, -32773, 127, null);
        }
    }

    static {
        C1765.m4540();
        m453();
    }

    public tC() {
        m452(this);
    }

    public static native /* synthetic */ void B(tC tCVar, View view);

    private static final native void Bu(tC tCVar, View view);

    public static native /* synthetic */ Unit D(tC tCVar);

    public static native /* synthetic */ void E(tC tCVar, View view);

    public static native /* synthetic */ Unit E2(tC tCVar, int i2);

    private static final native void ER(tC tCVar, View view);

    private static final native void EWS(tC tCVar, View view);

    private static final native void F(tC tCVar, View view);

    public static native /* synthetic */ Unit FX(tC tCVar, boolean z2);

    private static final native void G7(DialogInterface dialogInterface, int i2);

    private static final native void GD(tC tCVar, View view);

    public static native /* synthetic */ float GR(float f3, float f4, float f5);

    private static final native void HBN(tC tCVar, ValueAnimator valueAnimator);

    private static final native void HV(tC tCVar, View view);

    private static final native float How(float f3, float f4, float f5);

    public static native /* synthetic */ Unit I(tC tCVar, boolean z2);

    public static native /* synthetic */ void J(tC tCVar, View view);

    private static final native Unit Jk(tC tCVar);

    private static final native void K(tC tCVar, View view);

    public static native /* synthetic */ void M(tC tCVar, View view);

    public static native /* synthetic */ float M7(float f3, float f4);

    public static native /* synthetic */ void N(tC tCVar, View view);

    public static native /* synthetic */ void Nxk(tC tCVar, View view);

    private static final native void Org(tC tCVar, View view);

    public static native /* synthetic */ void P5(tC tCVar, View view);

    private static final native void Po6(tC tCVar, View view);

    private static final native void QZ6(tC tCVar, View view);

    private static final native Unit Qu(tC tCVar, boolean z2);

    private static final native void RQ(tC tCVar, View view);

    private static final native Unit Rl(tC tCVar);

    public static native /* synthetic */ float T(float f3, float f4);

    private static final native void T3L(tC tCVar, View view);

    public static native /* synthetic */ SceneElement U(SceneElement sceneElement, float f3, Scene scene, SceneElement sceneElement2);

    private static final native Unit UF(tC tCVar, boolean z2);

    private final native void Uf(j panel);

    private static final native void UhV(tC tCVar, View view);

    private static final native void VwL(tC tCVar, View view);

    private static final native void W(tC tCVar, View view);

    public static native /* synthetic */ void X(tC tCVar, View view);

    private final native void X4T();

    public static native /* synthetic */ void Xw(tC tCVar, View view);

    public static native /* synthetic */ void Y(tC tCVar, View view);

    public static native /* synthetic */ void a(tC tCVar, View view);

    private static final native void a63(tC tCVar, View view);

    public static native /* synthetic */ void bzg(tC tCVar, View view);

    public static native /* synthetic */ void dR0(tC tCVar, View view);

    public static native /* synthetic */ void e(tC tCVar, View view);

    public static native /* synthetic */ void eF(tC tCVar, View view);

    private final native boolean eTf(boolean animated);

    private static final native void eWT(tC tCVar, View view);

    private static final native void f(tC tCVar, ValueAnimator valueAnimator);

    public static native /* synthetic */ void fD(tC tCVar, View view);

    private static final native void fcU(tC tCVar, View view);

    public static native /* synthetic */ void g(tC tCVar, ValueAnimator valueAnimator);

    private static final native float hRu(float f3, float f4, float f5);

    private static final native float i(float f3, float f4);

    public static native /* synthetic */ void iF(tC tCVar, ValueAnimator valueAnimator);

    public static native /* synthetic */ void ijL(tC tCVar, View view);

    public static native /* synthetic */ void jB(tC tCVar, View view);

    public static native /* synthetic */ void k(tC tCVar, View view);

    private static final native void kSg(tC tCVar, View view);

    private static final native void lLA(tC tCVar, View view);

    public static native /* synthetic */ void m(tC tCVar, View view);

    private static final native void mI(tC tCVar, View view);

    private static final native SceneElement mYa(SceneElement sceneElement, float f3, Scene scene, SceneElement sceneElement2);

    private static final native void n1(tC tCVar, View view);

    public static native /* synthetic */ float nHg(float f3, float f4, float f5);

    private static final native void p0N(tC tCVar, View view);

    public static native /* synthetic */ void p5(tC tCVar, View view);

    private final native SJ0.nSC pJg();

    public static native /* synthetic */ void piY(tC tCVar, View view);

    private static final native Unit qm(tC tCVar, int i2);

    public static native /* synthetic */ Unit rV9(tC tCVar);

    public static native /* synthetic */ void s7N(tC tCVar, View view);

    private static final native void tFV(tC tCVar, View view);

    private static final native float tUK(float f3, float f4);

    public static native /* synthetic */ Unit te(tC tCVar, boolean z2);

    private static final native Unit ub(tC tCVar, boolean z2);

    private static final native void ul(tC tCVar, View view);

    public static native /* synthetic */ void v(tC tCVar, View view);

    public static native /* synthetic */ void wTp(DialogInterface dialogInterface, int i2);

    static native /* synthetic */ boolean xg(tC tCVar, boolean z2, int i2, Object obj);

    public static native /* synthetic */ void z(tC tCVar, View view);

    /* JADX INFO: renamed from: ۙ۬ۡۡ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m452(tC tCVar);

    /* JADX INFO: renamed from: ۢۛۖۢ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m453();

    public final native nYs.Ml C();

    public final native WK.I28 Mx();

    @Override // yc.InterfaceC2850g
    public native void gh();

    @Override // yc.Buf
    public native boolean n(yc.a motionEvent);

    @Override // yc.H
    public native void nr();

    public final native QmE.iF ofS();

    @Override // f0P.fGM, androidx.fragment.app.Fragment
    public native void onAttach(Context context);

    @Override // yc.DAz
    public native boolean onBackPressed();

    @Override // androidx.fragment.app.Fragment
    public native void onCreate(Bundle savedInstanceState);

    @Override // androidx.fragment.app.Fragment
    public native View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState);

    @Override // androidx.fragment.app.Fragment
    public native void onDestroyView();

    @Override // androidx.fragment.app.Fragment
    public native void onStop();

    @Override // androidx.fragment.app.Fragment
    public native void onViewCreated(View view, Bundle savedInstanceState);

    @Override // yc.QhI
    public native int t();
}
