package f0P;

import ScC.FuwU.pTYaLzzmJSGAPQ;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.RectKt;
import androidx.compose.ui.geometry.Size;
import androidx.fragment.app.FragmentActivity;
import androidx.media3.exoplayer.upstream.CmcdData;
import com.alightcreative.app.motion.activities.EditActivity;
import com.alightcreative.app.motion.scene.CameraElementKt;
import com.alightcreative.app.motion.scene.CameraProperties;
import com.alightcreative.app.motion.scene.GeometryKt;
import com.alightcreative.app.motion.scene.Keyable;
import com.alightcreative.app.motion.scene.KeyableFloat;
import com.alightcreative.app.motion.scene.KeyableKt;
import com.alightcreative.app.motion.scene.KeyableTransform;
import com.alightcreative.app.motion.scene.Keyframe;
import com.alightcreative.app.motion.scene.LayerParentingKt;
import com.alightcreative.app.motion.scene.Quaternion;
import com.alightcreative.app.motion.scene.Rectangle;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneElementKt;
import com.alightcreative.app.motion.scene.SceneElementType;
import com.alightcreative.app.motion.scene.SceneHolder;
import com.alightcreative.app.motion.scene.SceneSelection;
import com.alightcreative.app.motion.scene.TimeKt;
import com.alightcreative.app.motion.scene.Transform;
import com.alightcreative.app.motion.scene.TransformKt;
import com.alightcreative.app.motion.scene.Vector2D;
import com.alightcreative.app.motion.scene.Vector3D;
import com.alightcreative.app.motion.scene.animators.AnimatorOf;
import com.alightcreative.app.motion.scene.userparam.PointType;
import com.alightcreative.app.motion.scene.userparam.SliderType;
import com.alightcreative.app.motion.scene.userparam.UserParameter;
import com.alightcreative.app.motion.scene.userparam.UserParameterKt;
import com.alightcreative.app.motion.scene.userparam.XYZType;
import com.alightcreative.motion.R;
import com.alightcreative.widget.ValueSpinner;
import com.safedk.android.analytics.AppLovinBridge;
import com.vungle.ads.internal.protos.Sdk;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import p078s.C1164;
import p078s.C1165;
import p078s.C1166;
import p078s.C1167;
import p078s.C1168;
import p078s.C1169;
import p078s.C1170;
import p078s.C1171;
import p078s.C1172;
import p078s.C1173;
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
import p078s.C1186;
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

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\u0091\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006*\u0001V\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J%\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u000b\u0010\fJ%\u0010\r\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\r\u0010\fJ%\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u000e\u0010\fJ\u0011\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002¢\u0006\u0004\b\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0002¢\u0006\u0004\b\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0014H\u0002¢\u0006\u0004\b\u0017\u0010\u0004J\u0017\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0002¢\u0006\u0004\b\u0018\u0010\u0016J\u001f\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0002¢\u0006\u0004\b\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0014H\u0002¢\u0006\u0004\b\u001f\u0010\u0004J\u000f\u0010 \u001a\u00020\u0012H\u0016¢\u0006\u0004\b \u0010!J\u0017\u0010$\u001a\u00020\u00142\u0006\u0010#\u001a\u00020\"H\u0016¢\u0006\u0004\b$\u0010%J!\u0010*\u001a\u00020\u00142\u0006\u0010'\u001a\u00020&2\b\u0010)\u001a\u0004\u0018\u00010(H\u0017¢\u0006\u0004\b*\u0010+J\u0017\u0010-\u001a\u00020\u00142\u0006\u0010,\u001a\u00020\u0007H\u0015¢\u0006\u0004\b-\u0010.J\u0017\u00100\u001a\u00020\u00142\u0006\u0010/\u001a\u00020\u0012H\u0014¢\u0006\u0004\b0\u0010\u0016J\u0017\u00101\u001a\u00020\u00142\u0006\u0010'\u001a\u00020&H\u0014¢\u0006\u0004\b1\u00102R\u001b\u00108\u001a\u0002038BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b4\u00105\u001a\u0004\b6\u00107R\"\u0010@\u001a\u0002098\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b:\u0010;\u001a\u0004\b<\u0010=\"\u0004\b>\u0010?R\u0018\u0010D\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bB\u0010CR\u0018\u0010G\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bE\u0010FR\u0016\u0010I\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b1\u0010HR\u0016\u0010K\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b0\u0010JR\u0016\u0010L\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bJ\u0010HR\u001a\u0010O\u001a\u00020\u00128\u0014X\u0094D¢\u0006\f\n\u0004\bM\u0010J\u001a\u0004\bN\u0010!R\"\u0010U\u001a\u00020\u00198\u0014@\u0014X\u0094\u000e¢\u0006\u0012\n\u0004\bP\u0010H\u001a\u0004\bQ\u0010R\"\u0004\bS\u0010TR\u0014\u0010Y\u001a\u00020V8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bW\u0010XR\u0016\u0010[\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bZ\u0010JR\u001a\u0010_\u001a\b\u0012\u0004\u0012\u00020\\0\t8TX\u0094\u0004¢\u0006\u0006\u001a\u0004\b]\u0010^R\u001a\u0010a\u001a\b\u0012\u0004\u0012\u00020`0\t8TX\u0094\u0004¢\u0006\u0006\u001a\u0004\b4\u0010^R\u0014\u0010c\u001a\u00020\u00198TX\u0094\u0004¢\u0006\u0006\u001a\u0004\bb\u0010RR\u0014\u0010e\u001a\u00020\u00198TX\u0094\u0004¢\u0006\u0006\u001a\u0004\bd\u0010R¨\u0006f"}, d2 = {"Lf0P/oC;", "Lyc/QhI;", "Lf0P/NO;", "<init>", "()V", "Lcom/alightcreative/app/motion/scene/Scene;", "scene", "Lcom/alightcreative/app/motion/scene/SceneElement;", "originalElement", "", "Lb1P/n;", "tdZ", "(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/List;", "ex", "GRh", "Lcom/alightcreative/app/motion/scene/userparam/UserParameter;", "iV", "()Lcom/alightcreative/app/motion/scene/userparam/UserParameter;", "", "inputFieldNumber", "", "Of6", "(I)V", "jX", "Qg8", "", "isWidth", "Lf0P/D9M;", "scaleSnapBuilder", "iu", "(ZLf0P/D9M;)V", "JI", "t", "()I", "Landroid/content/Context;", "context", "onAttach", "(Landroid/content/Context;)V", "Landroid/view/View;", "view", "Landroid/os/Bundle;", "savedInstanceState", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "el", "piY", "(Lcom/alightcreative/app/motion/scene/SceneElement;)V", "tabId", CmcdData.OBJECT_TYPE_AUDIO_ONLY, "D", "(Landroid/view/View;)V", "LSJ0/S;", "M", "Lkotlin/Lazy;", "mx", "()LSJ0/S;", "contentBinding", "LkgE/fuX;", "FX", "LkgE/fuX;", "lS", "()LkgE/fuX;", "setIapManager", "(LkgE/fuX;)V", "iapManager", "LLdY/Ml$j;", "B", "LLdY/Ml$j;", "undoBatch", "J", "Ljava/lang/Boolean;", "showingLinkedScaleUI", "Z", "trackingTouch", "I", "touchSlop", "logAdjustZ", "GR", "M7", "layoutResource", "Nxk", "v", "()Z", "setAutoTabSpacing", "(Z)V", "autoTabSpacing", "f0P/oC$qz", "Y", "Lf0P/oC$qz;", "locationLabelTouchListener", "k", "animSerial", "Lf0P/F8;", "lLA", "()Ljava/util/List;", "keyableSettings", "Lf0P/Ny$j;", "tabs", "eF", "showOverflow", "tUK", "enableOverflow", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class oC extends com.alightcreative.app.motion.activities.edit.fragments.w6 implements yc.QhI {

    /* JADX INFO: renamed from: B, reason: collision with root package name and from kotlin metadata */
    private LdY.Ml.j undoBatch;

    /* JADX INFO: renamed from: D, reason: collision with root package name and from kotlin metadata */
    private boolean trackingTouch;

    /* JADX INFO: renamed from: FX, reason: collision with root package name and from kotlin metadata */
    public kgE.fuX iapManager;

    /* JADX INFO: renamed from: I, reason: collision with root package name and from kotlin metadata */
    private boolean logAdjustZ;

    /* JADX INFO: renamed from: a, reason: collision with root package name and from kotlin metadata */
    private int touchSlop;

    /* JADX INFO: renamed from: k, reason: collision with root package name and from kotlin metadata */
    private int animSerial;

    /* JADX INFO: renamed from: M, reason: collision with root package name and from kotlin metadata */
    private final Lazy contentBinding = LazyKt.lazy(new Function0() { // from class: f0P.xH
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return oC.wKY(this.f70127n);
        }
    });

    /* JADX INFO: renamed from: J, reason: collision with root package name and from kotlin metadata */
    private Boolean showingLinkedScaleUI = Boolean.FALSE;

    /* JADX INFO: renamed from: GR, reason: collision with root package name and from kotlin metadata */
    private final int layoutResource = R.layout.ff2a1tjab3mz75bu;

    /* JADX INFO: renamed from: Nxk, reason: from kotlin metadata */
    private boolean autoTabSpacing = true;

    /* JADX INFO: renamed from: Y, reason: collision with root package name and from kotlin metadata */
    private final qz locationLabelTouchListener = new qz();

    /* JADX INFO: loaded from: classes2.dex */
    /* synthetic */ class Pl extends FunctionReferenceImpl implements Function2 {
        Pl(Object obj) {
            super(2, obj, oC.class, "snapHandler", "snapHandler(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/List;", 0);
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final List invoke(Scene p0, SceneElement p1) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            Intrinsics.checkNotNullParameter(p1, "p1");
            return ((oC) this.receiver).tdZ(p0, p1);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class QJ implements Function1 {
        final /* synthetic */ UserParameter J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Object f69641O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f69642n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ oC f69643r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ p075r.UGc f69644t;

        public QJ(Ref.ObjectRef objectRef, p075r.UGc uGc, Object obj, UserParameter userParameter, oC oCVar) {
            this.f69642n = objectRef;
            this.f69644t = uGc;
            this.f69641O = obj;
            this.J2 = userParameter;
            this.f69643r = oCVar;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((List) obj);
            return Unit.INSTANCE;
        }

        /* JADX WARN: Type inference failed for: r3v13, types: [LdY.Ml$j, T] */
        public final void n(List valueList) {
            Float fValueOf;
            Intrinsics.checkNotNullParameter(valueList, "valueList");
            Ref.ObjectRef objectRef = this.f69642n;
            if (objectRef.element == 0) {
                objectRef.element = HW.C.xMQ(this.f69644t);
            }
            Object obj = this.f69641O;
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
            float fFloatValue = fValueOf.floatValue();
            SceneElement sceneElementNHg = HW.C.nHg(this.f69643r);
            if (sceneElementNHg != null) {
                float fFractionalTime = SceneElementKt.fractionalTime(sceneElementNHg, HW.C.WPU(this.f69643r));
                SceneHolder sceneHolderE = HW.C.e(this.f69643r);
                if (sceneHolderE != null) {
                    KeyableTransform transform = sceneElementNHg.getTransform();
                    Keyable<Float> rotation = sceneElementNHg.getTransform().getRotation();
                    Scene sceneIF = HW.C.iF(this.f69643r);
                    Intrinsics.checkNotNull(sceneIF);
                    sceneHolderE.update(SceneElement.copy$default(sceneElementNHg, null, 0, 0, 0L, null, null, KeyableTransform.copy$default(transform, null, null, null, KeyableKt.copyWithValueForTime(rotation, sceneIF, sceneElementNHg, fFractionalTime, Float.valueOf(-fFloatValue)), 0.0f, 0.0f, null, null, false, 503, null), null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, -65, 127, null));
                }
                this.f69643r.s7N();
            }
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class UGc implements Function2 {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Vector2D f69646t;

        /* JADX INFO: loaded from: classes6.dex */
        static final class j implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Vector2D f69647n;

            j(Vector2D vector2D) {
                this.f69647n = vector2D;
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Vector2D invoke(Vector2D it) {
                Intrinsics.checkNotNullParameter(it, "it");
                Vector2D vector2D = new Vector2D(this.f69647n.getX() * 0.017453292f, this.f69647n.getY() * 0.017453292f);
                if (Math.abs(vector2D.getX()) < 0.01f) {
                    vector2D = Vector2D.copy$default(vector2D, 0.0f, 0.0f, 2, null);
                }
                return Math.abs(vector2D.getY()) < 0.01f ? Vector2D.copy$default(vector2D, 0.0f, 0.0f, 1, null) : vector2D;
            }
        }

        UGc(Vector2D vector2D) {
            this.f69646t = vector2D;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final SceneElement invoke(Scene scene, SceneElement el) {
            Intrinsics.checkNotNullParameter(scene, "scene");
            Intrinsics.checkNotNullParameter(el, "el");
            return SceneElement.copy$default(el, null, 0, 0, 0L, null, null, KeyableTransform.copy$default(el.getTransform(), null, null, null, null, 0.0f, 0.0f, null, KeyableKt.copyWithComputedValueForTime(el.getTransform().getSkew(), scene, el, SceneElementKt.fractionalTime(el, HW.C.WPU(oC.this)), new j(this.f69646t)), false, 383, null), null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, -65, 127, null);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class Xo extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ int f69649n;
        final /* synthetic */ oC rl;

        Xo(int i2, oC oCVar) {
            this.f69649n = i2;
            this.rl = oCVar;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animation) {
            Intrinsics.checkNotNullParameter(animation, "animation");
            if (this.f69649n == this.rl.animSerial) {
                this.rl.mx().aYN.setVisibility(4);
                this.rl.mx().WPU.setVisibility(4);
                this.rl.mx().f13082S.setVisibility(0);
            }
        }
    }

    /* JADX INFO: renamed from: f0P.oC$c, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes4.dex */
    static final class C2659c implements Function2 {
        final /* synthetic */ float J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ float f69651O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ boolean f69652Z;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ Vector2D f69654o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ float f69655r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ float f69656t;

        /* JADX INFO: renamed from: f0P.oC$c$j */
        /* JADX INFO: loaded from: classes10.dex */
        static final class j implements Function1 {
            final /* synthetic */ float J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ float f69657O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ SceneElement f69658n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            final /* synthetic */ float f69659o;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ float f69660r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ oC f69661t;

            /* JADX INFO: renamed from: f0P.oC$c$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes9.dex */
            static final class C0897j implements Function0 {
                final /* synthetic */ float J2;

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ float f69662O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ float f69663n;

                /* JADX INFO: renamed from: r, reason: collision with root package name */
                final /* synthetic */ float f69664r;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ float f69665t;

                C0897j(float f3, float f4, float f5, float f6, float f7) {
                    this.f69663n = f3;
                    this.f69665t = f4;
                    this.f69662O = f5;
                    this.J2 = f6;
                    this.f69664r = f7;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    float f3 = this.f69663n;
                    float f4 = this.f69665t;
                    float f5 = this.f69662O;
                    float f6 = this.J2;
                    float f7 = this.f69664r;
                    return "cameraUpdate: oldValue=" + f3 + ", newValue=" + f4 + ", zoom=" + f5 + " largeDim=" + f6 + " newFov=" + f7 + " newLargeDim=" + CameraElementKt.calcCameraLargeDimension(f7, f5);
                }
            }

            j(SceneElement sceneElement, oC oCVar, float f3, float f4, float f5, float f6) {
                this.f69658n = sceneElement;
                this.f69661t = oCVar;
                this.f69657O = f3;
                this.J2 = f4;
                this.f69660r = f5;
                this.f69659o = f6;
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return n(((Number) obj).floatValue());
            }

            public final Float n(float f3) {
                float f4 = -((Vector3D) KeyableKt.valueAtTime(this.f69658n.getTransform().getLocation(), HW.C.aYN(this.f69661t))).getZ();
                float fCalcCameraLargeDimension = CameraElementKt.calcCameraLargeDimension(this.f69657O, f4);
                float fCalcCameraFovForSize = CameraElementKt.calcCameraFovForSize(f4, ((this.J2 - this.f69660r) * this.f69659o) + fCalcCameraLargeDimension);
                XoT.C.Uo(this.f69661t, new C0897j(this.f69660r, this.J2, f4, fCalcCameraLargeDimension, fCalcCameraFovForSize));
                return Float.valueOf(fCalcCameraFovForSize);
            }
        }

        /* JADX INFO: renamed from: f0P.oC$c$n */
        /* JADX INFO: loaded from: classes2.dex */
        static final class n implements Function1 {
            final /* synthetic */ float J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Vector2D f69666O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ SceneElement f69667n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            final /* synthetic */ float f69668o;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ float f69669r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Scene f69670t;

            n(SceneElement sceneElement, Scene scene, Vector2D vector2D, float f3, float f4, float f5) {
                this.f69667n = sceneElement;
                this.f69670t = scene;
                this.f69666O = vector2D;
                this.J2 = f3;
                this.f69669r = f4;
                this.f69668o = f5;
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Vector2D invoke(Vector2D vector2D) {
                Intrinsics.checkNotNullParameter(vector2D, "<unused var>");
                Vector2D vector2DTimes = GeometryKt.times(SceneElementKt.boundsInScene(this.f69667n, this.f69670t).getSize(), this.f69666O);
                float x2 = vector2DTimes.getX();
                float y2 = vector2DTimes.getY();
                float f3 = this.J2 - this.f69669r;
                return GeometryKt.coerceAtLeast(GeometryKt.times(this.f69666O, x2 > y2 ? MathKt.roundToInt((f3 * this.f69668o) + x2) / x2 : MathKt.roundToInt((f3 * this.f69668o) + y2) / y2), 1.0E-7f, 1.0E-7f);
            }
        }

        /* JADX INFO: renamed from: f0P.oC$c$w6 */
        /* JADX INFO: loaded from: classes6.dex */
        static final class w6 implements Function1 {
            final /* synthetic */ float J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Vector2D f69671O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ SceneElement f69672n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            final /* synthetic */ boolean f69673o;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ float f69674r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Scene f69675t;

            w6(SceneElement sceneElement, Scene scene, Vector2D vector2D, float f3, float f4, boolean z2) {
                this.f69672n = sceneElement;
                this.f69675t = scene;
                this.f69671O = vector2D;
                this.J2 = f3;
                this.f69674r = f4;
                this.f69673o = z2;
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Vector2D invoke(Vector2D vector2D) {
                Intrinsics.checkNotNullParameter(vector2D, "<unused var>");
                Vector2D vector2DTimes = GeometryKt.times(SceneElementKt.boundsInScene(this.f69672n, this.f69675t).getSize(), this.f69671O);
                float x2 = vector2DTimes.getX();
                float y2 = vector2DTimes.getY();
                float f3 = this.J2 - this.f69674r;
                boolean z2 = this.f69673o;
                float f4 = z2 ? f3 + x2 : f3 + y2;
                return GeometryKt.coerceAtLeast(GeometryKt.times(this.f69671O, z2 ? new Vector2D(f4 / x2, 1.0f) : new Vector2D(1.0f, f4 / y2)), 1.0E-7f, 1.0E-7f);
            }
        }

        C2659c(float f3, float f4, float f5, float f6, Vector2D vector2D, boolean z2) {
            this.f69656t = f3;
            this.f69651O = f4;
            this.J2 = f5;
            this.f69655r = f6;
            this.f69654o = vector2D;
            this.f69652Z = z2;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final SceneElement invoke(Scene scene, SceneElement el) {
            Intrinsics.checkNotNullParameter(scene, "scene");
            Intrinsics.checkNotNullParameter(el, "el");
            if (!el.getTransform().getLockAspectRatio()) {
                return SceneElement.copy$default(el, null, 0, 0, 0L, null, null, KeyableTransform.copy$default(el.getTransform(), null, null, KeyableKt.copyWithComputedValueForTime(el.getTransform().getScale(), scene, el, SceneElementKt.fractionalTime(el, HW.C.WPU(oC.this)), new w6(el, scene, this.f69654o, this.f69651O, this.J2, this.f69652Z)), null, 0.0f, 0.0f, null, null, false, 507, null), null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, -65, 127, null);
            }
            if (el.getType() != SceneElementType.Camera) {
                return SceneElement.copy$default(el, null, 0, 0, 0L, null, null, KeyableTransform.copy$default(el.getTransform(), null, null, KeyableKt.copyWithComputedValueForTime(el.getTransform().getScale(), scene, el, SceneElementKt.fractionalTime(el, HW.C.WPU(oC.this)), new n(el, scene, this.f69654o, this.f69651O, this.J2, this.f69655r)), null, 0.0f, 0.0f, null, null, false, 507, null), null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, -65, 127, null);
            }
            CameraProperties cameraProperties = el.getCameraProperties();
            Keyable keyableCopyWithComputedValueForTime = KeyableKt.copyWithComputedValueForTime(el.getCameraProperties().getFov(), scene, el, HW.C.aYN(oC.this), new j(el, oC.this, this.f69656t, this.f69651O, this.J2, this.f69655r));
            Intrinsics.checkNotNull(keyableCopyWithComputedValueForTime, "null cannot be cast to non-null type com.alightcreative.app.motion.scene.KeyableFloat");
            return SceneElement.copy$default(el, null, 0, 0, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, CameraProperties.copy$default(cameraProperties, null, (KeyableFloat) keyableCopyWithComputedValueForTime, false, null, null, null, false, null, null, null, 1021, null), null, false, null, null, -1, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, null);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class eO implements Function1 {
        final /* synthetic */ UserParameter J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Object f69676O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f69677n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ oC f69678r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ p075r.UGc f69679t;

        public eO(Ref.ObjectRef objectRef, p075r.UGc uGc, Object obj, UserParameter userParameter, oC oCVar) {
            this.f69677n = objectRef;
            this.f69679t = uGc;
            this.f69676O = obj;
            this.J2 = userParameter;
            this.f69678r = oCVar;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((List) obj);
            return Unit.INSTANCE;
        }

        /* JADX WARN: Type inference failed for: r3v13, types: [LdY.Ml$j, T] */
        public final void n(List valueList) {
            Vector3D vector3D;
            Intrinsics.checkNotNullParameter(valueList, "valueList");
            Ref.ObjectRef objectRef = this.f69677n;
            if (objectRef.element == 0) {
                objectRef.element = HW.C.xMQ(this.f69679t);
            }
            Object obj = this.f69676O;
            UserParameter userParameter = this.J2;
            if (obj instanceof Quaternion) {
                Object objFromEulerAngles = Quaternion.INSTANCE.fromEulerAngles(((Number) valueList.get(0)).floatValue(), ((Number) valueList.get(1)).floatValue(), ((Number) valueList.get(2)).floatValue());
                if (objFromEulerAngles == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.alightcreative.app.motion.scene.Vector3D");
                }
                vector3D = (Vector3D) objFromEulerAngles;
            } else if (obj instanceof Vector2D) {
                vector3D = (Vector3D) new Vector2D(((Number) valueList.get(0)).floatValue(), ((Number) valueList.get(1)).floatValue());
            } else if (obj instanceof Vector3D) {
                vector3D = new Vector3D(((Number) valueList.get(0)).floatValue(), ((Number) valueList.get(1)).floatValue(), ((Number) valueList.get(2)).floatValue());
            } else if (!(obj instanceof Float)) {
                Object obj2 = valueList.get(0);
                if (obj2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.alightcreative.app.motion.scene.Vector3D");
                }
                vector3D = (Vector3D) obj2;
            } else if (userParameter instanceof UserParameter.Spinner) {
                UserParameter.Spinner spinner = (UserParameter.Spinner) userParameter;
                vector3D = (Vector3D) Float.valueOf(UserParameterKt.calcSliderTypeValueForSaving(spinner.getSliderType(), ((Number) valueList.get(0)).floatValue() / spinner.getMultiplier()));
            } else if (userParameter instanceof UserParameter.Slider) {
                vector3D = (Vector3D) Float.valueOf(UserParameterKt.calcSliderTypeValueForSaving(((UserParameter.Slider) userParameter).getSliderType(), ((Number) valueList.get(0)).floatValue()));
            } else {
                Object obj3 = valueList.get(0);
                if (obj3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.alightcreative.app.motion.scene.Vector3D");
                }
                vector3D = (Vector3D) obj3;
            }
            SceneElement sceneElementNHg = HW.C.nHg(this.f69678r);
            if (sceneElementNHg != null) {
                float fFractionalTime = SceneElementKt.fractionalTime(sceneElementNHg, HW.C.WPU(this.f69678r));
                KeyableKt.valueAtTime(sceneElementNHg.getTransform().getLocation(), fFractionalTime);
                SceneHolder sceneHolderE = HW.C.e(this.f69678r);
                if (sceneHolderE != null) {
                    KeyableTransform transform = sceneElementNHg.getTransform();
                    Keyable<Vector3D> location = sceneElementNHg.getTransform().getLocation();
                    Scene sceneIF = HW.C.iF(this.f69678r);
                    Intrinsics.checkNotNull(sceneIF);
                    sceneHolderE.update(SceneElement.copy$default(sceneElementNHg, null, 0, 0, 0L, null, null, KeyableTransform.copy$default(transform, KeyableKt.copyWithComputedValueForTime(location, sceneIF, sceneElementNHg, fFractionalTime, new z(vector3D)), null, null, null, 0.0f, 0.0f, null, null, false, 510, null), null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, -65, 127, null));
                }
                this.f69678r.s7N();
            }
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class l3D implements Function1 {
        final /* synthetic */ boolean E2;
        final /* synthetic */ UserParameter J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Object f69682O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ float f69683S;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        final /* synthetic */ Scene f69684X;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ float f69685Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final /* synthetic */ D9M f69686e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ Vector2D f69687g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f69688n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ float f69689o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ oC f69690r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ p075r.UGc f69691t;

        public l3D(Ref.ObjectRef objectRef, p075r.UGc uGc, Object obj, UserParameter userParameter, oC oCVar, float f3, float f4, float f5, Vector2D vector2D, boolean z2, D9M d9m, Scene scene) {
            this.f69688n = objectRef;
            this.f69691t = uGc;
            this.f69682O = obj;
            this.J2 = userParameter;
            this.f69690r = oCVar;
            this.f69689o = f3;
            this.f69685Z = f4;
            this.f69683S = f5;
            this.f69687g = vector2D;
            this.E2 = z2;
            this.f69686e = d9m;
            this.f69684X = scene;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((List) obj);
            return Unit.INSTANCE;
        }

        /* JADX WARN: Type inference failed for: r3v15, types: [LdY.Ml$j, T] */
        public final void n(List valueList) {
            Float fValueOf;
            SceneElement sceneElementNHg;
            Intrinsics.checkNotNullParameter(valueList, "valueList");
            Ref.ObjectRef objectRef = this.f69688n;
            if (objectRef.element == 0) {
                objectRef.element = HW.C.xMQ(this.f69691t);
            }
            Object obj = this.f69682O;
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
            float fFloatValue = fValueOf.floatValue();
            oC oCVar = this.f69690r;
            HW.C.D(oCVar, oCVar.new C2659c(this.f69689o, fFloatValue, this.f69685Z, this.f69683S, this.f69687g, this.E2));
            SceneHolder sceneHolderE = HW.C.e(this.f69690r);
            if (sceneHolderE == null || (sceneElementNHg = HW.C.nHg(this.f69690r)) == null) {
                return;
            }
            List listN = this.f69686e.n(D9M.n.BOTH, this.f69684X, sceneElementNHg, HW.C.aYN(this.f69690r), HW.C.ck(this.f69690r));
            SceneSelection selection = sceneHolderE.getSelection();
            ArrayList arrayList = new ArrayList();
            Iterator it = listN.iterator();
            while (it.hasNext()) {
                CollectionsKt.addAll(arrayList, ((b1P.n) it.next()).t());
            }
            sceneHolderE.setSelection(SceneSelection.copy$default(selection, null, null, null, null, null, null, null, null, false, arrayList, null, null, 3583, null));
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class qz implements View.OnTouchListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private boolean f69695n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Pair f69696t;

        qz() {
            Float fValueOf = Float.valueOf(0.0f);
            this.f69696t = new Pair(fValueOf, fValueOf);
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            if (motionEvent == null) {
                return false;
            }
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.f69695n = false;
                this.f69696t = new Pair(Float.valueOf(motionEvent.getRawX()), Float.valueOf(motionEvent.getRawY()));
                oC.this.mx().f13086e.onTouchEvent(motionEvent);
            } else if (actionMasked == 1) {
                if (this.f69695n) {
                    oC.this.mx().f13086e.onTouchEvent(motionEvent);
                }
                this.f69695n = false;
                this.f69696t = new Pair(Float.valueOf(0.0f), Float.valueOf(0.0f));
            } else if (actionMasked == 2) {
                float fAbs = Math.abs(motionEvent.getRawX() - ((Number) this.f69696t.getFirst()).floatValue());
                float fAbs2 = Math.abs(motionEvent.getRawY() - ((Number) this.f69696t.getSecond()).floatValue());
                if (fAbs > oC.this.touchSlop || fAbs2 > oC.this.touchSlop) {
                    oC.this.mx().f13086e.onTouchEvent(motionEvent);
                    this.f69695n = true;
                }
            }
            return false;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class s4 implements Function1 {
        final /* synthetic */ UserParameter J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Object f69697O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f69698n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ oC f69699r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ p075r.UGc f69700t;

        public s4(Ref.ObjectRef objectRef, p075r.UGc uGc, Object obj, UserParameter userParameter, oC oCVar) {
            this.f69698n = objectRef;
            this.f69700t = uGc;
            this.f69697O = obj;
            this.J2 = userParameter;
            this.f69699r = oCVar;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((List) obj);
            return Unit.INSTANCE;
        }

        /* JADX WARN: Type inference failed for: r1v13, types: [LdY.Ml$j, T] */
        public final void n(List valueList) {
            Vector2D vector2D;
            Intrinsics.checkNotNullParameter(valueList, "valueList");
            Ref.ObjectRef objectRef = this.f69698n;
            if (objectRef.element == 0) {
                objectRef.element = HW.C.xMQ(this.f69700t);
            }
            Object obj = this.f69697O;
            UserParameter userParameter = this.J2;
            if (obj instanceof Quaternion) {
                Object objFromEulerAngles = Quaternion.INSTANCE.fromEulerAngles(((Number) valueList.get(0)).floatValue(), ((Number) valueList.get(1)).floatValue(), ((Number) valueList.get(2)).floatValue());
                if (objFromEulerAngles == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.alightcreative.app.motion.scene.Vector2D");
                }
                vector2D = (Vector2D) objFromEulerAngles;
            } else if (obj instanceof Vector2D) {
                vector2D = new Vector2D(((Number) valueList.get(0)).floatValue(), ((Number) valueList.get(1)).floatValue());
            } else if (obj instanceof Vector3D) {
                vector2D = (Vector2D) new Vector3D(((Number) valueList.get(0)).floatValue(), ((Number) valueList.get(1)).floatValue(), ((Number) valueList.get(2)).floatValue());
            } else if (!(obj instanceof Float)) {
                Object obj2 = valueList.get(0);
                if (obj2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.alightcreative.app.motion.scene.Vector2D");
                }
                vector2D = (Vector2D) obj2;
            } else if (userParameter instanceof UserParameter.Spinner) {
                UserParameter.Spinner spinner = (UserParameter.Spinner) userParameter;
                vector2D = (Vector2D) Float.valueOf(UserParameterKt.calcSliderTypeValueForSaving(spinner.getSliderType(), ((Number) valueList.get(0)).floatValue() / spinner.getMultiplier()));
            } else if (userParameter instanceof UserParameter.Slider) {
                vector2D = (Vector2D) Float.valueOf(UserParameterKt.calcSliderTypeValueForSaving(((UserParameter.Slider) userParameter).getSliderType(), ((Number) valueList.get(0)).floatValue()));
            } else {
                Object obj3 = valueList.get(0);
                if (obj3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.alightcreative.app.motion.scene.Vector2D");
                }
                vector2D = (Vector2D) obj3;
            }
            oC oCVar = this.f69699r;
            HW.C.D(oCVar, oCVar.new UGc(vector2D));
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class z implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Vector3D f69702n;

        z(Vector3D vector3D) {
            this.f69702n = vector3D;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Vector3D invoke(Vector3D it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return this.f69702n;
        }
    }

    public oC() {
        if (C1185.m2242() >= 0) {
            System.out.println(Integer.valueOf(C1175.m2197("G8eVG")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float A(SceneElement sceneElement, oC oCVar, float f3, final float f4) {
        final float f5 = -((Vector3D) KeyableKt.valueAtTime(sceneElement.getTransform().getLocation(), HW.C.aYN(oCVar))).getZ();
        final float fCalcCameraLargeDimension = CameraElementKt.calcCameraLargeDimension(f4, f5);
        final float fCalcCameraFovForSize = CameraElementKt.calcCameraFovForSize(f5, f3 + fCalcCameraLargeDimension);
        XoT.C.Uo(oCVar, new Function0() { // from class: f0P.nO
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return oC.WH(f5, fCalcCameraLargeDimension, f4, fCalcCameraFovForSize);
            }
        });
        return fCalcCameraFovForSize;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void C7B(oC oCVar, View view) {
        HW.C.D(oCVar, new Function2() { // from class: f0P.Sg
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return oC.wYi((Scene) obj, (SceneElement) obj2);
            }
        });
        oCVar.s7N();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Co(final oC oCVar, D9M d9m, final float f3) {
        SceneElement sceneElementNHg;
        HW.C.D(oCVar, new Function2() { // from class: f0P.bb7
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return oC.q9(this.f69179n, f3, (Scene) obj, (SceneElement) obj2);
            }
        });
        SceneHolder sceneHolderE = HW.C.e(oCVar);
        if (sceneHolderE != null && (sceneElementNHg = HW.C.nHg(oCVar)) != null) {
            List listN = d9m.n(D9M.n.BOTH, sceneHolderE.getScene(), sceneElementNHg, HW.C.aYN(oCVar), HW.C.ck(oCVar));
            SceneSelection selection = sceneHolderE.getSelection();
            ArrayList arrayList = new ArrayList();
            Iterator it = listN.iterator();
            while (it.hasNext()) {
                CollectionsKt.addAll(arrayList, ((b1P.n) it.next()).t());
            }
            sceneHolderE.setSelection(SceneSelection.copy$default(selection, null, null, null, null, null, null, null, null, false, arrayList, null, null, 3583, null));
        }
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void EN(oC oCVar, View view) {
        gxH(oCVar, view);
        if (C1181.m2221() >= 0) {
            System.out.println(Long.valueOf(C1192.m2276("AIGgIqnriL")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Vector2D GH3(float f3, Vector2D it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Vector2D vector2DPlus = GeometryKt.plus(it, new Vector2D(0.0f, f3 * 0.0017453292f));
        return Math.abs(vector2DPlus.getY()) < 0.001f ? Vector2D.copy$default(it, 0.0f, 0.0f, 1, null) : vector2DPlus;
    }

    private final List GRh(Scene scene, SceneElement originalElement) {
        SceneHolder sceneHolderE = HW.C.e(this);
        if (sceneHolderE == null) {
            return CollectionsKt.emptyList();
        }
        float fFractionalTime = SceneElementKt.fractionalTime(originalElement, HW.C.WPU(this));
        SceneElement sceneElementApplyCameraAndParenting = CameraElementKt.applyCameraAndParenting(originalElement, scene, fFractionalTime, sceneHolderE.getUserPreviewMode());
        List<SceneElement> elements = scene.getElements();
        ArrayList<SceneElement> arrayList = new ArrayList();
        for (Object obj : elements) {
            SceneElement sceneElement = (SceneElement) obj;
            if (HW.C.WPU(this) >= sceneElement.getStartTime() && HW.C.WPU(this) <= sceneElement.getEndTime() && sceneElement.getType().getHasTransform() && sceneElement.getId() != sceneElementApplyCameraAndParenting.getId() && !sceneElement.getHidden()) {
                arrayList.add(obj);
            }
        }
        Transform transformValueAtTime = sceneElementApplyCameraAndParenting.getTransform().valueAtTime(fFractionalTime);
        Rectangle rectangleBoundsAtTime = SceneElementKt.boundsAtTime(sceneElementApplyCameraAndParenting, scene, fFractionalTime, HW.C.ck(this), scene.getFramesPerHundredSeconds());
        ArrayList arrayList2 = new ArrayList();
        float width = scene.getWidth() / 2.0f;
        b1P.Wre wre = b1P.Wre.SCREEN;
        UR(transformValueAtTime, arrayList2, width, 0.0f, wre, 8, null);
        NC9(transformValueAtTime, arrayList2, scene.getHeight() / 2.0f, 0.0f, wre, 8, null);
        List<Keyframe<Vector3D>> keyframes = originalElement.getTransform().getLocation().getKeyframes();
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(keyframes, C1193.f39 ^ (-375)));
        Iterator<T> it = keyframes.iterator();
        while (it.hasNext()) {
            arrayList3.add(Float.valueOf(((Keyframe) it.next()).getTime()));
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : arrayList3) {
            if (TimeKt.frameNumberFromTime(SceneElementKt.sceneTime(sceneElementApplyCameraAndParenting, ((Number) obj2).floatValue()), scene.getFramesPerHundredSeconds()) != HW.C.ck(this)) {
                arrayList4.add(obj2);
            }
        }
        Iterator it2 = arrayList4.iterator();
        while (it2.hasNext()) {
            float fFloatValue = ((Number) it2.next()).floatValue();
            Vector3D vector3D = (Vector3D) KeyableKt.valueAtTime(CameraElementKt.applyCameraAndParenting(originalElement, scene, fFloatValue, sceneHolderE.getUserPreviewMode()).getTransform().getLocation(), fFloatValue);
            UR(transformValueAtTime, arrayList2, vector3D.getX(), 0.0f, null, 24, null);
            NC9(transformValueAtTime, arrayList2, vector3D.getY(), 0.0f, null, 24, null);
        }
        for (SceneElement sceneElement2 : arrayList) {
            float fFractionalTime2 = SceneElementKt.fractionalTime(sceneElement2, HW.C.WPU(this));
            SceneElement sceneElementApplyCameraAndParenting2 = CameraElementKt.applyCameraAndParenting(sceneElement2, scene, fFractionalTime2, sceneHolderE.getUserPreviewMode());
            Rectangle rectangleBoundsAtTime2 = SceneElementKt.boundsAtTime(sceneElementApplyCameraAndParenting2, scene, fFractionalTime2);
            Transform transformValueAtTime2 = sceneElementApplyCameraAndParenting2.getTransform().valueAtTime(fFractionalTime2);
            UR(transformValueAtTime, arrayList2, transformValueAtTime2.getLocation().getX(), 0.0f, null, 24, null);
            NC9(transformValueAtTime, arrayList2, transformValueAtTime2.getLocation().getY(), 0.0f, null, 24, null);
            float left = rectangleBoundsAtTime2.getLeft();
            float left2 = rectangleBoundsAtTime.getLeft();
            int i2 = C1172.f18 ^ 191;
            UR(transformValueAtTime, arrayList2, left, left2, null, i2, null);
            UR(transformValueAtTime, arrayList2, rectangleBoundsAtTime2.getRight(), rectangleBoundsAtTime.getRight(), null, i2, null);
            UR(transformValueAtTime, arrayList2, rectangleBoundsAtTime2.getLeft(), rectangleBoundsAtTime.getRight(), null, i2, null);
            UR(transformValueAtTime, arrayList2, rectangleBoundsAtTime2.getRight(), rectangleBoundsAtTime.getLeft(), null, i2, null);
            NC9(transformValueAtTime, arrayList2, rectangleBoundsAtTime2.getTop(), rectangleBoundsAtTime.getTop(), null, i2, null);
            NC9(transformValueAtTime, arrayList2, rectangleBoundsAtTime2.getBottom(), rectangleBoundsAtTime.getBottom(), null, i2, null);
            NC9(transformValueAtTime, arrayList2, rectangleBoundsAtTime2.getTop(), rectangleBoundsAtTime.getBottom(), null, i2, null);
            NC9(transformValueAtTime, arrayList2, rectangleBoundsAtTime2.getBottom(), rectangleBoundsAtTime.getTop(), null, i2, null);
        }
        return CollectionsKt.toList(arrayList2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Vector2D HE(SceneElement sceneElement, Scene scene, float f3, Vector2D prevScale) {
        Intrinsics.checkNotNullParameter(prevScale, "prevScale");
        float y2 = SceneElementKt.boundsInScene(sceneElement, scene).getSize().getY() * Math.abs(prevScale.getY());
        return GeometryKt.coerceAtLeastAbs(GeometryKt.times(prevScale, new Vector2D(1.0f, (f3 + y2) / y2)), 1.0E-7f, 1.0E-7f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HFS(oC oCVar) {
        oCVar.trackingTouch = false;
        LdY.Ml.j jVar = oCVar.undoBatch;
        if (jVar != null) {
            jVar.n();
        }
        SceneHolder sceneHolderE = HW.C.e(oCVar);
        if (sceneHolderE != null) {
            sceneHolderE.setEditMode(oCVar.t());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit I4p(FragmentActivity fragmentActivity, int i2) {
        EditActivity editActivity = fragmentActivity instanceof EditActivity ? (EditActivity) fragmentActivity : null;
        if (editActivity != null) {
            editActivity.rV9(i2);
        }
        return Unit.INSTANCE;
    }

    private final void JI() {
        Scene sceneIF;
        FragmentActivity activity;
        SceneElement sceneElementNHg = HW.C.nHg(this);
        if (sceneElementNHg == null || (sceneIF = HW.C.iF(this)) == null || (activity = getActivity()) == null) {
            return;
        }
        if (getCurrentTabId() != R.id.z5zuo9uwjksgyx4w) {
            this.showingLinkedScaleUI = null;
            return;
        }
        if (sceneElementNHg.getType() == SceneElementType.Camera) {
            mx().KN.setImageResource(R.drawable.nsohx4xl1zp3hjt0);
            mx().KN.setBackgroundColor(0);
            mx().aYN.setVisibility(4);
            mx().WPU.setVisibility(4);
            mx().f13082S.setVisibility(0);
            mx().f13085Z.setVisibility(0);
            float fFloatValue = ((Number) KeyableKt.valueAtTime(sceneElementNHg.getCameraProperties().getFov(), HW.C.aYN(this))).floatValue();
            TextView textView = mx().f13085Z;
            Object[] objArr = new Object[2];
            objArr[C1183.f29 ^ (-396)] = Float.valueOf(CameraElementKt.calcCameraZoom(sceneIF, fFloatValue));
            objArr[C1173.f19 ^ 186] = Float.valueOf(fFloatValue);
            textView.setText(getString((C1193.m2281("۠ۨۦ") ^ 2131652804) ^ C1193.m2281("۟ۧ"), objArr));
            return;
        }
        Boolean bool = this.showingLinkedScaleUI;
        int i2 = C1178.f24 ^ (-580);
        if (bool == null) {
            this.showingLinkedScaleUI = Boolean.valueOf(sceneElementNHg.getTransform().getLockAspectRatio());
            if (!sceneElementNHg.getTransform().getLockAspectRatio()) {
                mx().KN.setImageResource(R.drawable.iizxh06mx6m50nsz);
                mx().aYN.setVisibility(0);
                mx().WPU.setVisibility(0);
                mx().f13082S.setVisibility(4);
                mx().f13085Z.setVisibility(i2);
                mx().Uo.setTextColor(-1);
                return;
            }
            mx().KN.setImageResource(R.drawable.nsohx4xl1zp3hjt0);
            mx().aYN.setVisibility(4);
            mx().WPU.setVisibility(4);
            mx().f13082S.setVisibility(0);
            mx().f13085Z.setVisibility(i2);
            TypedValue typedValue = new TypedValue();
            activity.getTheme().resolveAttribute(R.attr.amAccentColor, typedValue, true);
            mx().Uo.setTextColor(typedValue.data);
            return;
        }
        if (!sceneElementNHg.getTransform().getLockAspectRatio() && Intrinsics.areEqual(this.showingLinkedScaleUI, Boolean.TRUE)) {
            this.showingLinkedScaleUI = Boolean.valueOf(sceneElementNHg.getTransform().getLockAspectRatio());
            mx().KN.setImageResource(R.drawable.iizxh06mx6m50nsz);
            mx().aYN.setVisibility(0);
            mx().WPU.setVisibility(0);
            mx().f13082S.setVisibility(4);
            mx().f13085Z.setVisibility(i2);
            mx().aYN.setAbsPos(mx().f13082S.getAbsPos());
            mx().WPU.setAbsPos(mx().f13082S.getAbsPos());
            mx().Uo.setTextColor(-1);
            mx().aYN.setPivotY(mx().aYN.getPaddingTop());
            mx().WPU.setPivotY(mx().WPU.getHeight() - mx().WPU.getPaddingBottom());
            mx().aYN.setScaleY(1.1f);
            mx().WPU.setScaleY(1.1f);
            mx().aYN.animate().scaleY(1.0f).setDuration(120L).start();
            mx().WPU.animate().scaleY(1.0f).setDuration(120L).start();
            this.animSerial++;
            return;
        }
        if (sceneElementNHg.getTransform().getLockAspectRatio() && Intrinsics.areEqual(this.showingLinkedScaleUI, Boolean.FALSE)) {
            this.showingLinkedScaleUI = Boolean.valueOf(sceneElementNHg.getTransform().getLockAspectRatio());
            mx().KN.setImageResource(R.drawable.nsohx4xl1zp3hjt0);
            mx().aYN.setVisibility(0);
            mx().WPU.setVisibility(0);
            mx().f13082S.setVisibility(4);
            mx().f13085Z.setVisibility(i2);
            TypedValue typedValue2 = new TypedValue();
            activity.getTheme().resolveAttribute(R.attr.contentInsetEndWithActions ^ C1169.f15, typedValue2, true);
            mx().Uo.setTextColor(typedValue2.data);
            mx().aYN.setPivotY(mx().aYN.getPaddingTop());
            mx().WPU.setPivotY(mx().WPU.getHeight() - mx().WPU.getPaddingBottom());
            mx().f13082S.setAbsPos(mx().aYN.getAbsPos());
            mx().aYN.setScaleY(1.0f);
            mx().WPU.setScaleY(1.0f);
            int i3 = this.animSerial + 1;
            this.animSerial = i3;
            mx().aYN.animate().scaleY(1.1f).setDuration(120L).start();
            mx().WPU.animate().scaleY(1.1f).setDuration(120L).setListener(new Xo(i3, this)).start();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit L(final oC oCVar, D9M d9m, final float f3) {
        SceneElement sceneElementNHg;
        HW.C.D(oCVar, new Function2() { // from class: f0P.xf0
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return oC.Lu(this.f70139n, f3, (Scene) obj, (SceneElement) obj2);
            }
        });
        SceneHolder sceneHolderE = HW.C.e(oCVar);
        if (sceneHolderE != null && (sceneElementNHg = HW.C.nHg(oCVar)) != null) {
            List listN = d9m.n(D9M.n.BOTH, sceneHolderE.getScene(), sceneElementNHg, HW.C.aYN(oCVar), HW.C.ck(oCVar));
            SceneSelection selection = sceneHolderE.getSelection();
            ArrayList arrayList = new ArrayList();
            Iterator it = listN.iterator();
            while (it.hasNext()) {
                CollectionsKt.addAll(arrayList, ((b1P.n) it.next()).t());
            }
            sceneHolderE.setSelection(SceneSelection.copy$default(selection, null, null, null, null, null, null, null, null, false, arrayList, null, null, 3583, null));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SceneElement Lu(oC oCVar, final float f3, final Scene scene, final SceneElement el) {
        Intrinsics.checkNotNullParameter(scene, pTYaLzzmJSGAPQ.aFpBcWWYNdiWcKW);
        Intrinsics.checkNotNullParameter(el, "el");
        return SceneElement.copy$default(el, null, 0, 0, 0L, null, null, KeyableTransform.copy$default(el.getTransform(), null, null, KeyableKt.copyWithComputedValueForTime(el.getTransform().getScale(), scene, el, SceneElementKt.fractionalTime(el, HW.C.WPU(oCVar)), new Function1() { // from class: f0P.Kc
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return oC.HE(el, scene, f3, (Vector2D) obj);
            }
        }), null, 0.0f, 0.0f, null, null, false, 507, null), null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, C1195.f41 ^ 525, 127, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Vector3D MPw(oC oCVar, Vector2D vector2D, Vector3D vector3D, Vector3D vector3D2, Scene scene, SceneElement sceneElement, Vector3D it) {
        yc.nKE nkeN;
        Vector3D vector3DPlus;
        Intrinsics.checkNotNullParameter(it, "it");
        if (oCVar.mx().HI.isActivated()) {
            vector3DPlus = GeometryKt.plus(it, new Vector3D(0.0f, 0.0f, -vector2D.getY()));
        } else {
            int iWPU = HW.C.WPU(oCVar);
            SceneHolder sceneHolderE = HW.C.e(oCVar);
            if (sceneHolderE == null || (nkeN = sceneHolderE.getUserPreviewMode()) == null) {
                nkeN = yc.nKE.ck.n();
            }
            vector3DPlus = GeometryKt.plus(it, yc.LIz.n(vector2D, scene, sceneElement, iWPU, nkeN, false));
        }
        return GeometryKt.coerceIn(vector3DPlus, vector3D, vector3D2);
    }

    static /* synthetic */ void NC9(Transform transform, List list, float f3, float f4, b1P.Wre wre, int i2, Object obj) {
        if (((C1193.f39 ^ (-373)) & i2) != 0) {
            f4 = transform.getLocation().getY();
        }
        if ((i2 & (C1181.f27 ^ (-408))) != 0) {
            wre = b1P.Wre.NORMAL;
        }
        W5k(transform, list, f3, f4, wre);
        if (C1170.m2171() >= 0) {
            System.out.println(Integer.parseInt(C1191.m2273("1oMfLrvGDsd6wYx46y3f")));
        }
    }

    /* JADX WARN: Code duplicated, block: B:69:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:70:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:72:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:74:0x01d6  */
    /* JADX WARN: Multi-variable type inference failed */
    private final void Of6(int inputFieldNumber) {
        p075r.n nVar;
        p075r.UGc uGc;
        FragmentActivity activity;
        SurfaceView surfaceView;
        Resources resources;
        int identifier;
        float dimensionPixelSize;
        SceneElement sceneElementNHg = HW.C.nHg(this);
        if (sceneElementNHg == null) {
            return;
        }
        Transform transformValueAtTime = sceneElementNHg.getTransform().valueAtTime(HW.C.aYN(this));
        UserParameter userParameterIV = iV();
        if (userParameterIV == null) {
            return;
        }
        Vector3D location = transformValueAtTime.getLocation();
        List listEmptyList = CollectionsKt.emptyList();
        ArrayList arrayList = new ArrayList();
        if (userParameterIV instanceof UserParameter.FloatValue) {
            Intrinsics.checkNotNull(location, "null cannot be cast to non-null type kotlin.Float");
            nVar = new p075r.n(((Float) location).floatValue(), ((UserParameter.FloatValue) userParameterIV).getValue(), -1.0f, -1.0f, listEmptyList.isEmpty() ? "" : (String) listEmptyList.get(0), inputFieldNumber == 1);
        } else {
            if (!(userParameterIV instanceof UserParameter.Angle)) {
                if (!(userParameterIV instanceof UserParameter.Point) && !(userParameterIV instanceof UserParameter.Orientation)) {
                    if (userParameterIV instanceof UserParameter.XYZ) {
                        if (location != 0) {
                            UserParameter.XYZ xyz = (UserParameter.XYZ) userParameterIV;
                            arrayList.add(new p075r.n(location.getX(), xyz.getDefaultValue().getX(), xyz.getMinOffset().getX(), xyz.getMaxOffset().getX(), listEmptyList.isEmpty() ? "X" : (String) listEmptyList.get(0), inputFieldNumber == 1));
                            arrayList.add(new p075r.n(location.getY(), xyz.getDefaultValue().getY(), xyz.getMinOffset().getY(), xyz.getMaxOffset().getY(), listEmptyList.size() < 2 ? "Y" : (String) listEmptyList.get(1), inputFieldNumber == 2));
                            nVar = new p075r.n(location.getZ(), xyz.getDefaultValue().getZ(), xyz.getMinOffset().getZ(), xyz.getMaxOffset().getZ(), listEmptyList.size() < 3 ? "Z" : (String) listEmptyList.get(2), inputFieldNumber == 3);
                        }
                    } else if (!(userParameterIV instanceof UserParameter.Spinner)) {
                        boolean z2 = userParameterIV instanceof UserParameter.Slider;
                    }
                }
                Ref.ObjectRef objectRef = new Ref.ObjectRef();
                uGc = new p075r.UGc();
                uGc.v(arrayList);
                uGc.bzg(new eO(objectRef, uGc, location, userParameterIV, this));
                uGc.rV9(new p075r.Ln(objectRef));
                activity = getActivity();
                if (activity != null) {
                    surfaceView = (SurfaceView) activity.findViewById(C1193.m2281("ۦۡۧ") ^ 2131806206);
                } else {
                    surfaceView = null;
                }
                if (surfaceView != null) {
                    resources = getResources();
                    Intrinsics.checkNotNullExpressionValue(resources, "getResources(...)");
                    int[] iArr = new int[2];
                    surfaceView.getLocationInWindow(iArr);
                    identifier = resources.getIdentifier("status_bar_height", "dimen", AppLovinBridge.f65092h);
                    dimensionPixelSize = iArr[1];
                    if (identifier > 0) {
                        dimensionPixelSize -= resources.getDimensionPixelSize(identifier);
                    }
                    uGc.Xw(RectKt.t(Offset.O((((long) Float.floatToRawIntBits(iArr[0])) << 32) | (((long) Float.floatToRawIntBits(dimensionPixelSize)) & 4294967295L)), Size.nr((((long) Float.floatToRawIntBits(surfaceView.getWidth())) << 32) | (((long) Float.floatToRawIntBits(surfaceView.getHeight())) & 4294967295L))));
                }
                getParentFragmentManager().o().KN("NumericKeypad").o((-16908661) ^ C1186.f32, uGc).mUb();
            }
            Intrinsics.checkNotNull(location, "null cannot be cast to non-null type kotlin.Float");
            UserParameter.Angle angle = (UserParameter.Angle) userParameterIV;
            nVar = new p075r.n(((Float) location).floatValue(), angle.getDefaultValue(), angle.getMinValue(), angle.getMaxValue(), listEmptyList.isEmpty() ? "" : (String) listEmptyList.get(0), inputFieldNumber == 1);
        }
        arrayList.add(nVar);
        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        uGc = new p075r.UGc();
        uGc.v(arrayList);
        uGc.bzg(new eO(objectRef2, uGc, location, userParameterIV, this));
        uGc.rV9(new p075r.Ln(objectRef2));
        activity = getActivity();
        if (activity != null) {
            surfaceView = (SurfaceView) activity.findViewById(C1193.m2281("ۦۡۧ") ^ 2131806206);
        } else {
            surfaceView = null;
        }
        if (surfaceView != null) {
            resources = getResources();
            Intrinsics.checkNotNullExpressionValue(resources, "getResources(...)");
            int[] iArr2 = new int[2];
            surfaceView.getLocationInWindow(iArr2);
            identifier = resources.getIdentifier("status_bar_height", "dimen", AppLovinBridge.f65092h);
            dimensionPixelSize = iArr2[1];
            if (identifier > 0) {
                dimensionPixelSize -= resources.getDimensionPixelSize(identifier);
            }
            uGc.Xw(RectKt.t(Offset.O((((long) Float.floatToRawIntBits(iArr2[0])) << 32) | (((long) Float.floatToRawIntBits(dimensionPixelSize)) & 4294967295L)), Size.nr((((long) Float.floatToRawIntBits(surfaceView.getWidth())) << 32) | (((long) Float.floatToRawIntBits(surfaceView.getHeight())) & 4294967295L))));
        }
        getParentFragmentManager().o().KN("NumericKeypad").o((-16908661) ^ C1186.f32, uGc).mUb();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Om(final oC oCVar, final float f3) {
        HW.C.D(oCVar, new Function2() { // from class: f0P.R7
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return oC.t1J(this.f68449n, f3, (Scene) obj, (SceneElement) obj2);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:60:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:61:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:63:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:65:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:69:0x024d  */
    /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    private final void Qg8(int inputFieldNumber) {
        UserParameter userParameterIV;
        p075r.n nVar;
        p075r.UGc uGc;
        FragmentActivity activity;
        SurfaceView surfaceView;
        Resources resources;
        int identifier;
        float dimensionPixelSize;
        SceneElement sceneElementNHg = HW.C.nHg(this);
        if (sceneElementNHg == null || (userParameterIV = iV()) == null) {
            return;
        }
        Transform transformValueAtTime = sceneElementNHg.getTransform().valueAtTime(HW.C.aYN(this));
        Vector2D vector2D = new Vector2D((float) ((((double) transformValueAtTime.getSkew().getX()) * 360.0d) / 6.283185307179586d), (float) ((((double) transformValueAtTime.getSkew().getY()) * 360.0d) / 6.283185307179586d));
        String string = getString((C1193.m2281("ۦۤۨ") ^ 2131628375) ^ C1193.m2281("ۣۢ"));
        String string2 = getString(C1193.m2281("ۥۤۦ") ^ 2131669698);
        String[] strArr = new String[2];
        strArr[C1193.f39 ^ (-381)] = string;
        strArr[C1164.f10 ^ 281] = string2;
        List listListOf = CollectionsKt.listOf((Object[]) strArr);
        ArrayList arrayList = new ArrayList();
        if (userParameterIV instanceof UserParameter.FloatValue) {
            nVar = new p075r.n(((Float) vector2D).floatValue(), ((UserParameter.FloatValue) userParameterIV).getValue(), -1.0f, -1.0f, listListOf.isEmpty() ? "" : (String) listListOf.get(0), inputFieldNumber == 1);
        } else {
            if (!(userParameterIV instanceof UserParameter.Angle)) {
                if (userParameterIV instanceof UserParameter.Point) {
                    UserParameter.Point point = (UserParameter.Point) userParameterIV;
                    arrayList.add(new p075r.n(vector2D.getX(), point.getDefaultValue().getX(), point.getMinOffset().getX(), point.getMaxOffset().getX(), listListOf.isEmpty() ? "X" : (String) listListOf.get(0), inputFieldNumber == 1));
                    nVar = new p075r.n(vector2D.getY(), point.getDefaultValue().getY(), point.getMinOffset().getY(), point.getMaxOffset().getY(), listListOf.size() < 2 ? "Y" : (String) listListOf.get(1), inputFieldNumber == 2);
                } else if (!(userParameterIV instanceof UserParameter.Orientation) && !(userParameterIV instanceof UserParameter.XYZ) && !(userParameterIV instanceof UserParameter.Spinner)) {
                    boolean z2 = userParameterIV instanceof UserParameter.Slider;
                }
                Ref.ObjectRef objectRef = new Ref.ObjectRef();
                uGc = new p075r.UGc();
                uGc.v(arrayList);
                uGc.bzg(new s4(objectRef, uGc, vector2D, userParameterIV, this));
                uGc.rV9(new p075r.Ln(objectRef));
                activity = getActivity();
                if (activity != null) {
                    surfaceView = (SurfaceView) activity.findViewById((C1193.m2281("ۢۤ۟") ^ 2131364199) ^ C1193.m2281("ۥۡۤ"));
                } else {
                    surfaceView = null;
                }
                if (surfaceView != null) {
                    resources = getResources();
                    Intrinsics.checkNotNullExpressionValue(resources, "getResources(...)");
                    int[] iArr = new int[2];
                    surfaceView.getLocationInWindow(iArr);
                    identifier = resources.getIdentifier("status_bar_height", "dimen", AppLovinBridge.f65092h);
                    dimensionPixelSize = iArr[1];
                    if (identifier > 0) {
                        dimensionPixelSize -= resources.getDimensionPixelSize(identifier);
                    }
                    uGc.Xw(RectKt.t(Offset.O((((long) Float.floatToRawIntBits(iArr[0])) << 32) | (((long) Float.floatToRawIntBits(dimensionPixelSize)) & 4294967295L)), Size.nr((((long) Float.floatToRawIntBits(surfaceView.getWidth())) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(surfaceView.getHeight()))))));
                }
                getParentFragmentManager().o().KN("NumericKeypad").o((-16908465) ^ C1174.f20, uGc).mUb();
                if (C1193.m2283() >= 0) {
                    System.out.println(Long.valueOf(C1186.m2245("gVj5Y5wQRfbZl3")));
                }
            }
            UserParameter.Angle angle = (UserParameter.Angle) userParameterIV;
            nVar = new p075r.n(((Float) vector2D).floatValue(), angle.getDefaultValue(), angle.getMinValue(), angle.getMaxValue(), listListOf.isEmpty() ? "" : (String) listListOf.get(0), inputFieldNumber == 1);
        }
        arrayList.add(nVar);
        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        uGc = new p075r.UGc();
        uGc.v(arrayList);
        uGc.bzg(new s4(objectRef2, uGc, vector2D, userParameterIV, this));
        uGc.rV9(new p075r.Ln(objectRef2));
        activity = getActivity();
        if (activity != null) {
            surfaceView = (SurfaceView) activity.findViewById((C1193.m2281("ۢۤ۟") ^ 2131364199) ^ C1193.m2281("ۥۡۤ"));
        } else {
            surfaceView = null;
        }
        if (surfaceView != null) {
            resources = getResources();
            Intrinsics.checkNotNullExpressionValue(resources, "getResources(...)");
            int[] iArr2 = new int[2];
            surfaceView.getLocationInWindow(iArr2);
            identifier = resources.getIdentifier("status_bar_height", "dimen", AppLovinBridge.f65092h);
            dimensionPixelSize = iArr2[1];
            if (identifier > 0) {
                dimensionPixelSize -= resources.getDimensionPixelSize(identifier);
            }
            uGc.Xw(RectKt.t(Offset.O((((long) Float.floatToRawIntBits(iArr2[0])) << 32) | (((long) Float.floatToRawIntBits(dimensionPixelSize)) & 4294967295L)), Size.nr((((long) Float.floatToRawIntBits(surfaceView.getWidth())) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(surfaceView.getHeight()))))));
        }
        getParentFragmentManager().o().KN("NumericKeypad").o((-16908465) ^ C1174.f20, uGc).mUb();
        if (C1193.m2283() >= 0) {
            System.out.println(Long.valueOf(C1186.m2245("gVj5Y5wQRfbZl3")));
        }
    }

    private static final void Rc(Transform transform, List list, float f3, float f4, b1P.Wre wre) {
        list.add(b1P.I28.t(b1P.w6.X, f3 - f4, f3, wre));
        if (C1177.m2205() >= 0) {
            System.out.println(Long.decode(C1178.m2210("GnWS9A4Kv93syHQ")));
        }
    }

    private static final void Sax(oC oCVar, View view) {
        if (oCVar.mx().qie.isActivated()) {
            oCVar.Of6(C1184.f30 ^ (-180));
            return;
        }
        oCVar.mx().qie.setActivated(true);
        oCVar.mx().HI.setActivated(false);
        oCVar.mx().f13084X.setVisibility(0);
        ImageView imageView = oCVar.mx().f13083T;
        int i2 = C1192.f38 ^ 956;
        imageView.setVisibility(i2);
        oCVar.mx().f13080N.setVisibility(i2);
        oCVar.mx().nHg.setVisibility(i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void TVk(oC oCVar) {
        Rect rect = new Rect();
        oCVar.mx().KN.getHitRect(rect);
        int iWidth = rect.width();
        int iHeight = rect.height();
        rect.left -= iWidth;
        rect.top -= iHeight;
        rect.right += iWidth;
        rect.bottom += iHeight / (C1167.f13 ^ 803);
        Object parent = oCVar.mx().KN.getParent();
        Intrinsics.checkNotNull(parent, "null cannot be cast to non-null type android.view.View");
        ((View) parent).setTouchDelegate(new TouchDelegate(rect, oCVar.mx().KN));
        if (C1190.m2265() <= 0) {
            System.out.println(Double.parseDouble(C1185.m2241("wrpLZGS8nzjZ")));
        }
    }

    public static /* synthetic */ void Th(oC oCVar, View view) {
        YiW(oCVar, view);
        if (C1169.m2165() >= 0) {
            System.out.println(Double.valueOf(C1167.m2158("Gn")));
        }
    }

    static /* synthetic */ void UR(Transform transform, List list, float f3, float f4, b1P.Wre wre, int i2, Object obj) {
        if (((C1186.f32 ^ (-383)) & i2) != 0) {
            f4 = transform.getLocation().getX();
        }
        if ((i2 & (C1172.f18 ^ 191)) != 0) {
            wre = b1P.Wre.NORMAL;
        }
        Rc(transform, list, f3, f4, wre);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SceneElement V5F(oC oCVar, Scene scene, SceneElement el, Vector2D accumDist) {
        yc.nKE nkeN;
        Intrinsics.checkNotNullParameter(scene, "scene");
        Intrinsics.checkNotNullParameter(el, "el");
        Intrinsics.checkNotNullParameter(accumDist, "accumDist");
        Transform transformValueAtTime = LayerParentingKt.applyLayerParenting(el, scene, HW.C.aYN(oCVar)).getTransform().valueAtTime(HW.C.aYN(oCVar));
        int iWPU = HW.C.WPU(oCVar);
        SceneHolder sceneHolderE = HW.C.e(oCVar);
        if (sceneHolderE == null || (nkeN = sceneHolderE.getUserPreviewMode()) == null) {
            nkeN = yc.nKE.ck.n();
        }
        final Vector2D vector2DRot = GeometryKt.rot(yc.LIz.n(accumDist, scene, el, iWPU, nkeN, false), -transformValueAtTime.getRotation());
        Transform transformValueAtTime2 = el.getTransform().valueAtTime(HW.C.aYN(oCVar));
        Transform transformCopy$default = Transform.copy$default(transformValueAtTime2, null, GeometryKt.plus(transformValueAtTime.getPivot(), vector2DRot), null, 0.0f, 0.0f, 0.0f, 0.0f, null, null, 509, null);
        Vector2D.Companion companion = Vector2D.INSTANCE;
        Vector2D vector2DMinus = GeometryKt.minus(TransformKt.transformPoint(transformValueAtTime2, companion.getZERO()), TransformKt.transformPoint(transformCopy$default, companion.getZERO()));
        return SceneElement.copy$default(el, null, 0, 0, 0L, null, null, KeyableTransform.copy$default(el.getTransform(), KeyableKt.translatedBy(el.getTransform().getLocation(), new Vector3D(vector2DMinus.getX(), vector2DMinus.getY(), 0.0f)), KeyableKt.copyWithComputedValueForTime(el.getTransform().getPivot(), scene, el, HW.C.aYN(oCVar), new Function1() { // from class: f0P.uu
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return oC.sFO(vector2DRot, (Vector2D) obj);
            }
        }), null, null, 0.0f, 0.0f, null, null, false, 508, null), null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, C1188.f34 ^ (-391), 127, null);
    }

    static /* synthetic */ void W1c(Transform transform, List list, float f3, float f4, b1P.Wre wre, int i2, Object obj) {
        if (((C1179.f25 ^ (-418)) & i2) != 0) {
            f4 = transform.getLocation().getZ();
        }
        if ((i2 & (C1182.f28 ^ (-73))) != 0) {
            wre = b1P.Wre.NORMAL;
        }
        poH(transform, list, f3, f4, wre);
    }

    private static final void W5k(Transform transform, List list, float f3, float f4, b1P.Wre wre) {
        list.add(b1P.I28.t(b1P.w6.Y, f3 - f4, f3, wre));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String WH(float f3, float f4, float f5, float f6) {
        return "cameraUpdate: zoom=" + f3 + " largeDim=" + f4 + " prevFov=" + f5 + " newFov=" + f6 + " newLargeDim=" + CameraElementKt.calcCameraLargeDimension(f6, f3);
    }

    public static /* synthetic */ void X4T(oC oCVar, View view) {
        kQ(oCVar, view);
        if (C1175.m2196() >= 0) {
            System.out.println(Integer.valueOf(C1168.m2159("gXtKav08TOlMyAzap7Nv3B")));
        }
    }

    private static final void XUb(oC oCVar, D9M d9m, View view) {
        oCVar.iu(false, d9m);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Xli(oC oCVar, D9M d9m) {
        oCVar.trackingTouch = false;
        LdY.Ml.j jVar = oCVar.undoBatch;
        if (jVar != null) {
            jVar.n();
        }
        SceneHolder sceneHolderE = HW.C.e(oCVar);
        if (sceneHolderE != null) {
            sceneHolderE.setEditMode(oCVar.t());
        }
        d9m.t();
        SceneHolder sceneHolderE2 = HW.C.e(oCVar);
        if (sceneHolderE2 != null) {
            sceneHolderE2.setSelection(SceneSelection.copy$default(sceneHolderE2.getSelection(), null, null, null, null, null, null, null, null, false, CollectionsKt.emptyList(), null, null, 3583, null));
        }
        return Unit.INSTANCE;
    }

    private static final void YiW(oC oCVar, View view) {
        oCVar.Qg8(C1176.f22 ^ 346);
        if (C1191.m2271() >= 0) {
            System.out.println(Double.parseDouble(C1174.m2193("jWPJCFmPJ97Xv4dn2Rfwx")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List bZm(oC oCVar, Scene scene, SceneElement el) {
        Intrinsics.checkNotNullParameter(scene, "scene");
        Intrinsics.checkNotNullParameter(el, "el");
        Rectangle rectangleBoundsAtTime = SceneElementKt.boundsAtTime(el, scene, HW.C.aYN(oCVar), HW.C.ck(oCVar), scene.getFramesPerHundredSeconds());
        Vector3D vector3D = (Vector3D) KeyableKt.valueAtTime(el.getTransform().getLocation(), HW.C.aYN(oCVar));
        Rectangle rectangleMinus = GeometryKt.minus(rectangleBoundsAtTime, new Vector2D(vector3D.getX(), vector3D.getY()));
        b1P.w6 w6Var = b1P.w6.X;
        float f3 = -((Vector2D) KeyableKt.valueAtTime(el.getTransform().getPivot(), HW.C.aYN(oCVar))).getX();
        float x2 = ((Vector3D) KeyableKt.valueAtTime(el.getTransform().getLocation(), HW.C.aYN(oCVar))).getX();
        b1P.Wre wre = b1P.Wre.NORMAL;
        b1P.n nVarT = b1P.I28.t(w6Var, f3, x2, wre);
        b1P.w6 w6Var2 = b1P.w6.Y;
        b1P.n nVarT2 = b1P.I28.t(w6Var2, -((Vector2D) KeyableKt.valueAtTime(el.getTransform().getPivot(), HW.C.aYN(oCVar))).getY(), ((Vector3D) KeyableKt.valueAtTime(el.getTransform().getLocation(), HW.C.aYN(oCVar))).getY(), wre);
        b1P.n nVarT3 = b1P.I28.t(w6Var, rectangleMinus.getLeft() - ((Vector2D) KeyableKt.valueAtTime(el.getTransform().getPivot(), HW.C.aYN(oCVar))).getX(), rectangleBoundsAtTime.getLeft(), wre);
        b1P.n nVarT4 = b1P.I28.t(w6Var, rectangleMinus.getRight() - ((Vector2D) KeyableKt.valueAtTime(el.getTransform().getPivot(), HW.C.aYN(oCVar))).getX(), rectangleBoundsAtTime.getRight(), wre);
        b1P.n nVarT5 = b1P.I28.t(w6Var2, rectangleMinus.getTop() - ((Vector2D) KeyableKt.valueAtTime(el.getTransform().getPivot(), HW.C.aYN(oCVar))).getY(), rectangleBoundsAtTime.getTop(), wre);
        b1P.n nVarT6 = b1P.I28.t(w6Var2, rectangleMinus.getBottom() - ((Vector2D) KeyableKt.valueAtTime(el.getTransform().getPivot(), HW.C.aYN(oCVar))).getY(), rectangleBoundsAtTime.getBottom(), wre);
        b1P.n[] nVarArr = new b1P.n[6];
        nVarArr[C1178.f24 ^ (-588)] = nVarT;
        nVarArr[C1171.f17 ^ (-358)] = nVarT2;
        nVarArr[C1165.f11 ^ 362] = nVarT3;
        nVarArr[C1178.f24 ^ (-585)] = nVarT4;
        nVarArr[C1193.f39 ^ (-377)] = nVarT5;
        nVarArr[C1175.f21 ^ (-797)] = nVarT6;
        return CollectionsKt.listOf((Object[]) nVarArr);
    }

    private static final void c(oC oCVar, View view) {
        if (oCVar.mx().qie.isActivated()) {
            oCVar.Of6(1);
            return;
        }
        oCVar.mx().qie.setActivated(true);
        oCVar.mx().HI.setActivated(false);
        oCVar.mx().f13084X.setVisibility(0);
        ImageView imageView = oCVar.mx().f13083T;
        int i2 = C1181.f27 ^ (-388);
        imageView.setVisibility(i2);
        oCVar.mx().f13080N.setVisibility(i2);
        oCVar.mx().nHg.setVisibility(i2);
        if (C1177.m2205() >= 0) {
            System.out.println(Float.valueOf(C1175.m2197("Izi7eNXugwXmE5KFc41oTo")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SceneElement c32(oC oCVar, final float f3, Scene scene, SceneElement el) {
        Intrinsics.checkNotNullParameter(scene, "scene");
        Intrinsics.checkNotNullParameter(el, "el");
        return SceneElement.copy$default(el, null, 0, 0, 0L, null, null, KeyableTransform.copy$default(el.getTransform(), null, null, null, null, 0.0f, 0.0f, null, KeyableKt.copyWithComputedValueForTime(el.getTransform().getSkew(), scene, el, SceneElementKt.fractionalTime(el, HW.C.WPU(oCVar)), new Function1() { // from class: f0P.ex
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return oC.l2(f3, (Vector2D) obj);
            }
        }), false, 383, null), null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, C1192.f38 ^ (-1017), 127, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SceneElement d(oC oCVar, final float f3, final Scene scene, final SceneElement el) {
        Intrinsics.checkNotNullParameter(scene, "scene");
        Intrinsics.checkNotNullParameter(el, "el");
        return SceneElement.copy$default(el, null, 0, 0, 0L, null, null, KeyableTransform.copy$default(el.getTransform(), null, null, KeyableKt.copyWithComputedValueForTime(el.getTransform().getScale(), scene, el, SceneElementKt.fractionalTime(el, HW.C.WPU(oCVar)), new Function1() { // from class: f0P.WTj
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return oC.rT(el, scene, f3, (Vector2D) obj);
            }
        }), null, 0.0f, 0.0f, null, null, false, 507, null), null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, C1191.f37 ^ (-741), 127, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x002a  */
    public static final Unit eb(oC oCVar, ValueSpinner valueSpinner, D9M d9m) {
        D9M.n nVar;
        int i2;
        oCVar.trackingTouch = true;
        oCVar.undoBatch = HW.C.xMQ(oCVar);
        SceneHolder sceneHolderE = HW.C.e(oCVar);
        if (sceneHolderE != null) {
            int currentTabId = oCVar.getCurrentTabId();
            if (currentTabId == R.id.l6riuivhl3b1421p) {
                i2 = R.id.rqlm45dl45h72cyd;
            } else if (currentTabId == R.id.i6dpggm7m6ck2yt0) {
                i2 = R.id.fy5uajfdrhc6rc4w;
            } else if (currentTabId != R.id.z5zuo9uwjksgyx4w) {
                i2 = R.id.cj136oety9fou0ix;
            } else {
                i2 = R.id.rqlm45dl45h72cyd;
            }
            sceneHolderE.setEditMode(i2);
        }
        if (HW.C.iF(oCVar) != null && HW.C.nHg(oCVar) != null) {
            if (Intrinsics.areEqual(valueSpinner, oCVar.mx().f13082S)) {
                nVar = D9M.n.BOTH;
            } else if (Intrinsics.areEqual(valueSpinner, oCVar.mx().aYN)) {
                nVar = D9M.n.X;
            } else {
                if (!Intrinsics.areEqual(valueSpinner, oCVar.mx().WPU)) {
                    return Unit.INSTANCE;
                }
                nVar = D9M.n.Y;
            }
            D9M.n nVar2 = nVar;
            Scene sceneIF = HW.C.iF(oCVar);
            Intrinsics.checkNotNull(sceneIF);
            SceneElement sceneElementNHg = HW.C.nHg(oCVar);
            Intrinsics.checkNotNull(sceneElementNHg);
            d9m.rl(nVar2, sceneIF, sceneElementNHg, HW.C.WPU(oCVar), HW.C.ck(oCVar));
        }
        return Unit.INSTANCE;
    }

    private final List ex(Scene scene, SceneElement originalElement) {
        SceneHolder sceneHolderE = HW.C.e(this);
        if (sceneHolderE == null) {
            return CollectionsKt.emptyList();
        }
        if (getContext() != null && !this.logAdjustZ) {
            jB().n(new QmE.j.fuX("adjust_z", null, C1169.f15 ^ 356, null));
            this.logAdjustZ = true;
        }
        float fFractionalTime = SceneElementKt.fractionalTime(originalElement, HW.C.WPU(this));
        SceneElement sceneElementApplyLayerParenting = LayerParentingKt.applyLayerParenting(originalElement, scene, fFractionalTime);
        List<SceneElement> elements = scene.getElements();
        ArrayList<SceneElement> arrayList = new ArrayList();
        for (Object obj : elements) {
            SceneElement sceneElement = (SceneElement) obj;
            if (HW.C.WPU(this) >= sceneElement.getStartTime() && HW.C.WPU(this) <= sceneElement.getEndTime() && sceneElement.getType().getHasTransform() && sceneElement.getId() != sceneElementApplyLayerParenting.getId() && !sceneElement.getHidden()) {
                arrayList.add(obj);
            }
        }
        SceneElement activeCameraAtTime = sceneHolderE.getUserPreviewMode().nr() ? CameraElementKt.getActiveCameraAtTime(scene, HW.C.WPU(this)) : null;
        Transform transformValueAtTime = sceneElementApplyLayerParenting.getTransform().valueAtTime(fFractionalTime);
        ArrayList arrayList2 = new ArrayList();
        b1P.Wre wre = b1P.Wre.SCREEN;
        W1c(transformValueAtTime, arrayList2, 0.0f, 0.0f, wre, 8, null);
        if (activeCameraAtTime != null && activeCameraAtTime.getCameraProperties().getFocusBlurEnabled()) {
            float fFractionalTime2 = SceneElementKt.fractionalTime(activeCameraAtTime, HW.C.WPU(this));
            W1c(transformValueAtTime, arrayList2, ((Vector3D) KeyableKt.valueAtTime(LayerParentingKt.applyLayerParenting(activeCameraAtTime, scene, fFractionalTime2).getTransform().getLocation(), fFractionalTime2)).getZ() + ((Number) KeyableKt.valueAtTime(activeCameraAtTime.getCameraProperties().getFocusDistance(), fFractionalTime2)).floatValue(), 0.0f, wre, 8, null);
        }
        for (SceneElement sceneElement2 : arrayList) {
            float fFractionalTime3 = SceneElementKt.fractionalTime(sceneElement2, HW.C.WPU(this));
            W1c(transformValueAtTime, arrayList2, LayerParentingKt.applyLayerParenting(sceneElement2, scene, fFractionalTime3).getTransform().valueAtTime(fFractionalTime3).getLocation().getZ(), 0.0f, null, 24, null);
        }
        return CollectionsKt.toList(arrayList2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit fW(final oC oCVar, final float f3) {
        HW.C.D(oCVar, new Function2() { // from class: f0P.ik
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return oC.c32(this.f69459n, f3, (Scene) obj, (SceneElement) obj2);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit fq(oC oCVar, float f3) {
        SceneElement sceneElementNHg = HW.C.nHg(oCVar);
        if (sceneElementNHg != null) {
            float fFractionalTime = SceneElementKt.fractionalTime(sceneElementNHg, HW.C.WPU(oCVar));
            SceneHolder sceneHolderE = HW.C.e(oCVar);
            if (sceneHolderE != null) {
                KeyableTransform transform = sceneElementNHg.getTransform();
                Keyable<Float> rotation = sceneElementNHg.getTransform().getRotation();
                Scene sceneIF = HW.C.iF(oCVar);
                Intrinsics.checkNotNull(sceneIF);
                sceneHolderE.update(SceneElement.copy$default(sceneElementNHg, null, 0, 0, 0L, null, null, KeyableTransform.copy$default(transform, null, null, null, KeyableKt.copyWithValueForTime(rotation, sceneIF, sceneElementNHg, fFractionalTime, Float.valueOf(f3)), 0.0f, 0.0f, null, null, false, 503, null), null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, C1196.f42 ^ (-999), C1167.f13 ^ 862, null));
            }
            oCVar.s7N();
        }
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void g6(oC oCVar, View view) {
        c(oCVar, view);
        if (C1179.m2214() <= 0) {
            System.out.println(Long.valueOf(C1181.m2220("SwjVm08")));
        }
    }

    private static final void gxH(oC oCVar, View view) {
        oCVar.Qg8(1);
    }

    private final UserParameter iV() {
        Scene sceneIF = HW.C.iF(this);
        if (sceneIF == null) {
            return null;
        }
        int currentTabId = getCurrentTabId();
        if (currentTabId == R.id.l6riuivhl3b1421p) {
            return new UserParameter.XYZ("location", "", false, new Vector3D(-9999999.0f, -9999999.0f, -9999999.0f), new Vector3D(9999999.0f, 9999999.0f, 9999999.0f), new Vector3D(sceneIF.getWidth() / 2.0f, sceneIF.getHeight() / 2.0f, 0.0f, 4, null), XYZType.Translate3D);
        }
        if (currentTabId == R.id.ejy6g2lz96a5vl82) {
            return new UserParameter.Angle("rotation", "", true, -3600000.0f, 3600000.0f, 0.0f);
        }
        if (currentTabId != R.id.jdfhcyxq19j9joj6) {
            return null;
        }
        return new UserParameter.Point("skew", "", false, new Vector2D(-1.0f, -1.0f), new Vector2D(-1.0f, -1.0f), new Vector2D(0.0f, 0.0f), PointType.LAYER, 0.1f);
    }

    private final void iu(boolean isWidth, D9M scaleSnapBuilder) {
        SceneElement sceneElementNHg = HW.C.nHg(this);
        if (sceneElementNHg == null) {
            return;
        }
        float fFractionalTime = SceneElementKt.fractionalTime(sceneElementNHg, HW.C.WPU(this));
        Scene sceneIF = HW.C.iF(this);
        if (sceneIF == null) {
            return;
        }
        Rectangle rectangleBoundsAtTime = SceneElementKt.boundsAtTime(sceneElementNHg, sceneIF, fFractionalTime, HW.C.ck(this), sceneIF.getFramesPerHundredSeconds());
        Vector2D vector2D = (Vector2D) KeyableKt.valueAtTime(sceneElementNHg.getTransform().getScale(), fFractionalTime);
        float fFloatValue = ((Number) KeyableKt.valueAtTime(sceneElementNHg.getCameraProperties().getFov(), fFractionalTime)).floatValue();
        float fMin = Math.min(rectangleBoundsAtTime.getWidth(), rectangleBoundsAtTime.getHeight());
        float fMax = Math.max(rectangleBoundsAtTime.getWidth(), rectangleBoundsAtTime.getHeight());
        float f3 = (!isWidth ? rectangleBoundsAtTime.getHeight() == fMax : rectangleBoundsAtTime.getWidth() == fMax) ? fMax / fMin : 1.0f;
        float width = isWidth ? rectangleBoundsAtTime.getWidth() : rectangleBoundsAtTime.getHeight();
        String string = getResources().getString(isWidth ? C1193.m2281("ۡ۟ۧ") ^ 2131665492 : R.string.height);
        Intrinsics.checkNotNull(string);
        List listListOf = CollectionsKt.listOf(new p075r.n(width, 1.0f, 0.0f, 999999.0f, string, true));
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        p075r.UGc uGc = new p075r.UGc();
        uGc.v(listListOf);
        uGc.bzg(new l3D(objectRef, uGc, Float.valueOf(width), null, this, fFloatValue, width, f3, vector2D, isWidth, scaleSnapBuilder, sceneIF));
        uGc.rV9(new p075r.Ln(objectRef));
        FragmentActivity activity = getActivity();
        SurfaceView surfaceView = activity != null ? (SurfaceView) activity.findViewById(C1193.m2281("ۦۨۡ") ^ 2131805229) : null;
        if (surfaceView != null) {
            Resources resources = getResources();
            Intrinsics.checkNotNullExpressionValue(resources, "getResources(...)");
            int[] iArr = new int[2];
            surfaceView.getLocationInWindow(iArr);
            int identifier = resources.getIdentifier("status_bar_height", "dimen", AppLovinBridge.f65092h);
            float dimensionPixelSize = iArr[1];
            if (identifier > 0) {
                dimensionPixelSize -= resources.getDimensionPixelSize(identifier);
            }
            uGc.Xw(RectKt.t(Offset.O((((long) Float.floatToRawIntBits(iArr[0])) << 32) | (((long) Float.floatToRawIntBits(dimensionPixelSize)) & 4294967295L)), Size.nr((((long) Float.floatToRawIntBits(surfaceView.getWidth())) << 32) | (((long) Float.floatToRawIntBits(surfaceView.getHeight())) & 4294967295L))));
        }
        getParentFragmentManager().o().KN("NumericKeypad").o(16908634 ^ C1176.f22, uGc).mUb();
    }

    public static /* synthetic */ void jO(oC oCVar, View view) {
        Sax(oCVar, view);
        if (C1173.m2186() <= 0) {
            System.out.println(Integer.valueOf(C1176.m2203("LDf76CS2p50AMnvNoX3yOd5")));
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0182  */
    /* JADX WARN: Code duplicated, block: B:52:0x0193  */
    /* JADX WARN: Code duplicated, block: B:54:0x0196  */
    /* JADX WARN: Code duplicated, block: B:56:0x01b5  */
    private final void jX() {
        p075r.n nVar;
        p075r.UGc uGc;
        FragmentActivity activity;
        SurfaceView surfaceView;
        Resources resources;
        int identifier;
        float dimensionPixelSize;
        SceneElement sceneElementNHg = HW.C.nHg(this);
        if (sceneElementNHg != null) {
            Transform transformValueAtTime = sceneElementNHg.getTransform().valueAtTime(HW.C.aYN(this));
            UserParameter userParameterIV = iV();
            if (userParameterIV != null) {
                float f3 = -transformValueAtTime.getRotation();
                Float fValueOf = Float.valueOf(f3);
                List listEmptyList = CollectionsKt.emptyList();
                ArrayList arrayList = new ArrayList();
                if (userParameterIV instanceof UserParameter.FloatValue) {
                    nVar = new p075r.n(f3, ((UserParameter.FloatValue) userParameterIV).getValue(), -1.0f, -1.0f, listEmptyList.isEmpty() ? "" : (String) listEmptyList.get(0), true);
                } else {
                    if (!(userParameterIV instanceof UserParameter.Angle)) {
                        if (!(userParameterIV instanceof UserParameter.Point) && !(userParameterIV instanceof UserParameter.Orientation) && !(userParameterIV instanceof UserParameter.XYZ)) {
                            if (userParameterIV instanceof UserParameter.Spinner) {
                                float fFloatValue = fValueOf.floatValue();
                                UserParameter.Spinner spinner = (UserParameter.Spinner) userParameterIV;
                                float multiplier = spinner.getMultiplier();
                                SliderType sliderType = spinner.getSliderType();
                                nVar = new p075r.n(UserParameterKt.calcSliderTypeValueForViewing(sliderType, fFloatValue * multiplier), UserParameterKt.calcSliderTypeValueForViewing(sliderType, spinner.getDefaultValue() * spinner.getMultiplier()), UserParameterKt.calcSliderTypeValueForViewing(sliderType, spinner.getMinValue() * spinner.getMultiplier()), UserParameterKt.calcSliderTypeValueForViewing(sliderType, spinner.getMaxValue() * spinner.getMultiplier()), listEmptyList.isEmpty() ? spinner.getLabel() : (String) listEmptyList.get(0), true);
                            } else if (userParameterIV instanceof UserParameter.Slider) {
                                UserParameter.Slider slider = (UserParameter.Slider) userParameterIV;
                                nVar = new p075r.n(UserParameterKt.calcSliderTypeValueForViewing(slider.getSliderType(), fValueOf.floatValue()), UserParameterKt.calcSliderTypeValueForViewing(slider.getSliderType(), slider.getDefaultValue()), UserParameterKt.calcSliderTypeValueForViewing(slider.getSliderType(), slider.getMinValue()), UserParameterKt.calcSliderTypeValueForViewing(slider.getSliderType(), slider.getMaxValue()), listEmptyList.isEmpty() ? slider.getLabel() : (String) listEmptyList.get(0), true);
                            }
                        }
                        Ref.ObjectRef objectRef = new Ref.ObjectRef();
                        uGc = new p075r.UGc();
                        uGc.v(arrayList);
                        uGc.bzg(new QJ(objectRef, uGc, fValueOf, userParameterIV, this));
                        uGc.rV9(new p075r.Ln(objectRef));
                        activity = getActivity();
                        if (activity != null) {
                            surfaceView = (SurfaceView) activity.findViewById(C1193.m2281("ۨۦ۠") ^ 2131808208);
                        } else {
                            surfaceView = null;
                        }
                        if (surfaceView != null) {
                            resources = getResources();
                            Intrinsics.checkNotNullExpressionValue(resources, "getResources(...)");
                            int[] iArr = new int[2];
                            surfaceView.getLocationInWindow(iArr);
                            identifier = resources.getIdentifier("status_bar_height", "dimen", AppLovinBridge.f65092h);
                            dimensionPixelSize = iArr[1];
                            if (identifier > 0) {
                                dimensionPixelSize -= resources.getDimensionPixelSize(identifier);
                            }
                            uGc.Xw(RectKt.t(Offset.O((((long) Float.floatToRawIntBits(iArr[0])) << 32) | (((long) Float.floatToRawIntBits(dimensionPixelSize)) & 4294967295L)), Size.nr((((long) Float.floatToRawIntBits(surfaceView.getWidth())) << 32) | (((long) Float.floatToRawIntBits(surfaceView.getHeight())) & 4294967295L))));
                        }
                        getParentFragmentManager().o().KN("NumericKeypad").o((-16909084) ^ C1175.f21, uGc).mUb();
                        return;
                    }
                    UserParameter.Angle angle = (UserParameter.Angle) userParameterIV;
                    nVar = new p075r.n(f3, angle.getDefaultValue(), angle.getMinValue(), angle.getMaxValue(), listEmptyList.isEmpty() ? "" : (String) listEmptyList.get(0), true);
                }
                arrayList.add(nVar);
                Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
                uGc = new p075r.UGc();
                uGc.v(arrayList);
                uGc.bzg(new QJ(objectRef2, uGc, fValueOf, userParameterIV, this));
                uGc.rV9(new p075r.Ln(objectRef2));
                activity = getActivity();
                if (activity != null) {
                    surfaceView = (SurfaceView) activity.findViewById(C1193.m2281("ۨۦ۠") ^ 2131808208);
                } else {
                    surfaceView = null;
                }
                if (surfaceView != null) {
                    resources = getResources();
                    Intrinsics.checkNotNullExpressionValue(resources, "getResources(...)");
                    int[] iArr2 = new int[2];
                    surfaceView.getLocationInWindow(iArr2);
                    identifier = resources.getIdentifier("status_bar_height", "dimen", AppLovinBridge.f65092h);
                    dimensionPixelSize = iArr2[1];
                    if (identifier > 0) {
                        dimensionPixelSize -= resources.getDimensionPixelSize(identifier);
                    }
                    uGc.Xw(RectKt.t(Offset.O((((long) Float.floatToRawIntBits(iArr2[0])) << 32) | (((long) Float.floatToRawIntBits(dimensionPixelSize)) & 4294967295L)), Size.nr((((long) Float.floatToRawIntBits(surfaceView.getWidth())) << 32) | (((long) Float.floatToRawIntBits(surfaceView.getHeight())) & 4294967295L))));
                }
                getParentFragmentManager().o().KN("NumericKeypad").o((-16909084) ^ C1175.f21, uGc).mUb();
                return;
            }
        }
        if (C1167.m2156() <= 0) {
            System.out.println(Long.valueOf(C1168.m2159("MOquqFkWUGOfOdzoXncNbP")));
        }
    }

    private static final void kQ(oC oCVar, View view) {
        if (oCVar.mx().HI.isActivated()) {
            oCVar.Of6(C1177.f23 ^ (-402));
            if (C1184.m2234() >= 0) {
                System.out.println(Double.valueOf(C1196.m2298("5qG5h9vpaqN2rzqBQZhIUA")));
                return;
            }
            return;
        }
        oCVar.mx().qie.setActivated(false);
        oCVar.mx().HI.setActivated(true);
        oCVar.mx().f13084X.setVisibility(C1164.f10 ^ 284);
        oCVar.mx().f13083T.setVisibility(0);
        oCVar.mx().f13080N.setVisibility(0);
        oCVar.mx().nHg.setVisibility(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Vector2D l2(float f3, Vector2D it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Vector2D vector2DPlus = GeometryKt.plus(it, new Vector2D(f3 * 0.0017453292f, 0.0f));
        return Math.abs(vector2DPlus.getX()) < 0.001f ? Vector2D.copy$default(it, 0.0f, 0.0f, C1166.f12 ^ (-298), null) : vector2DPlus;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lRt(oC oCVar) {
        oCVar.undoBatch = HW.C.xMQ(oCVar);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final SJ0.S mx() {
        return (SJ0.S) this.contentBinding.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit n7u(oC oCVar) {
        LdY.Ml.j jVar = oCVar.undoBatch;
        if (jVar != null) {
            jVar.n();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Vector2D oz(SceneElement sceneElement, Scene scene, float f3, Vector2D prevScale) {
        float fRoundToInt;
        Intrinsics.checkNotNullParameter(prevScale, "prevScale");
        Vector2D vector2DTimes = GeometryKt.times(SceneElementKt.boundsInScene(sceneElement, scene).getSize(), prevScale);
        Pair pair = TuplesKt.to(Float.valueOf(Math.abs(vector2DTimes.getX())), Float.valueOf(Math.abs(vector2DTimes.getY())));
        float fFloatValue = ((Number) pair.component1()).floatValue();
        float fFloatValue2 = ((Number) pair.component2()).floatValue();
        if (fFloatValue > fFloatValue2) {
            fRoundToInt = MathKt.roundToInt(f3 + fFloatValue) / fFloatValue;
        } else {
            if (fFloatValue2 <= 0.0f) {
                return prevScale;
            }
            fRoundToInt = MathKt.roundToInt(f3 + fFloatValue2) / fFloatValue2;
        }
        return GeometryKt.coerceAtLeastAbs(GeometryKt.times(prevScale, fRoundToInt), 1.0E-7f, 1.0E-7f);
    }

    public static /* synthetic */ void pS(oC oCVar, D9M d9m, View view) {
        XUb(oCVar, d9m, view);
        if (C1189.m2263() >= 0) {
            System.out.println(Integer.decode(C1189.m2260("v8H7xPaDj6DWfCqR")));
        }
    }

    private static final void poH(Transform transform, List list, float f3, float f4, b1P.Wre wre) {
        list.add(b1P.I28.t(b1P.w6.Y, f3 - f4, f3, wre));
        if (C1193.m2283() >= 0) {
            System.out.println(Long.decode(C1178.m2210("D8IxPZFA")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SceneElement q9(final oC oCVar, final float f3, final Scene scene, final SceneElement el) {
        Intrinsics.checkNotNullParameter(scene, "scene");
        Intrinsics.checkNotNullParameter(el, "el");
        if (el.getType() != SceneElementType.Camera) {
            return SceneElement.copy$default(el, null, 0, 0, 0L, null, null, KeyableTransform.copy$default(el.getTransform(), null, null, KeyableKt.copyWithComputedValueForTime(el.getTransform().getScale(), scene, el, SceneElementKt.fractionalTime(el, HW.C.WPU(oCVar)), new Function1() { // from class: f0P.OGb
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return oC.oz(el, scene, f3, (Vector2D) obj);
                }
            }), null, 0.0f, 0.0f, null, null, false, 507, null), null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, C1173.f19 ^ (-252), 127, null);
        }
        CameraProperties cameraProperties = el.getCameraProperties();
        Keyable keyableCopyWithComputedValueForTime = KeyableKt.copyWithComputedValueForTime(el.getCameraProperties().getFov(), scene, el, HW.C.aYN(oCVar), new Function1() { // from class: f0P.Xe2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Float.valueOf(oC.A(el, oCVar, f3, ((Float) obj).floatValue()));
            }
        });
        Intrinsics.checkNotNull(keyableCopyWithComputedValueForTime, "null cannot be cast to non-null type com.alightcreative.app.motion.scene.KeyableFloat");
        return SceneElement.copy$default(el, null, 0, 0, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, CameraProperties.copy$default(cameraProperties, null, (KeyableFloat) keyableCopyWithComputedValueForTime, false, null, null, null, false, null, null, null, 1021, null), null, false, null, null, C1179.f25 ^ 425, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit qva(final oC oCVar, D9M d9m, final float f3) {
        SceneElement sceneElementNHg;
        HW.C.D(oCVar, new Function2() { // from class: f0P.cd
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return oC.d(this.f69264n, f3, (Scene) obj, (SceneElement) obj2);
            }
        });
        SceneHolder sceneHolderE = HW.C.e(oCVar);
        if (sceneHolderE != null && (sceneElementNHg = HW.C.nHg(oCVar)) != null) {
            List listN = d9m.n(D9M.n.BOTH, sceneHolderE.getScene(), sceneElementNHg, HW.C.aYN(oCVar), HW.C.ck(oCVar));
            SceneSelection selection = sceneHolderE.getSelection();
            ArrayList arrayList = new ArrayList();
            Iterator it = listN.iterator();
            while (it.hasNext()) {
                CollectionsKt.addAll(arrayList, ((b1P.n) it.next()).t());
            }
            sceneHolderE.setSelection(SceneSelection.copy$default(selection, null, null, null, null, null, null, null, null, false, arrayList, null, null, 3583, null));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SceneElement rR(final oC oCVar, final Vector3D vector3D, final Vector3D vector3D2, final Scene scene, final SceneElement el, final Vector2D accumDist) {
        Intrinsics.checkNotNullParameter(scene, "scene");
        Intrinsics.checkNotNullParameter(el, "el");
        Intrinsics.checkNotNullParameter(accumDist, "accumDist");
        return SceneElement.copy$default(el, null, 0, 0, 0L, null, null, KeyableTransform.copy$default(el.getTransform(), KeyableKt.copyWithComputedValueForTime(el.getTransform().getLocation(), scene, el, HW.C.aYN(oCVar), new Function1() { // from class: f0P.vu
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return oC.MPw(this.f70081n, accumDist, vector3D, vector3D2, scene, el, (Vector3D) obj);
            }
        }), null, null, null, 0.0f, 0.0f, null, null, false, 510, null), null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, C1173.f19 ^ (-252), 127, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Vector2D rT(SceneElement sceneElement, Scene scene, float f3, Vector2D prevScale) {
        Intrinsics.checkNotNullParameter(prevScale, "prevScale");
        float x2 = SceneElementKt.boundsInScene(sceneElement, scene).getSize().getX() * Math.abs(prevScale.getX());
        return GeometryKt.coerceAtLeastAbs(GeometryKt.times(prevScale, new Vector2D((f3 + x2) / x2, 1.0f)), 1.0E-7f, 1.0E-7f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Vector2D sFO(Vector2D vector2D, Vector2D it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return GeometryKt.plus(it, vector2D);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SceneElement t1J(oC oCVar, final float f3, Scene scene, SceneElement el) {
        Intrinsics.checkNotNullParameter(scene, "scene");
        Intrinsics.checkNotNullParameter(el, "el");
        return SceneElement.copy$default(el, null, 0, 0, 0L, null, null, KeyableTransform.copy$default(el.getTransform(), null, null, null, null, 0.0f, 0.0f, null, KeyableKt.copyWithComputedValueForTime(el.getTransform().getSkew(), scene, el, SceneElementKt.fractionalTime(el, HW.C.WPU(oCVar)), new Function1() { // from class: f0P.Wv
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return oC.GH3(f3, (Vector2D) obj);
            }
        }), false, 383, null), null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, C1187.f33 ^ (-1024), 127, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final List tdZ(Scene scene, SceneElement originalElement) {
        return mx().HI.isActivated() ? ex(scene, originalElement) : GRh(scene, originalElement);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit w(oC oCVar) {
        int i2;
        oCVar.trackingTouch = true;
        oCVar.undoBatch = HW.C.xMQ(oCVar);
        SceneHolder sceneHolderE = HW.C.e(oCVar);
        if (sceneHolderE != null) {
            int currentTabId = oCVar.getCurrentTabId();
            if (currentTabId != R.id.l6riuivhl3b1421p) {
                i2 = currentTabId != R.id.i6dpggm7m6ck2yt0 ? R.id.cj136oety9fou0ix : R.id.fy5uajfdrhc6rc4w;
            } else {
                i2 = R.id.rqlm45dl45h72cyd;
            }
            sceneHolderE.setEditMode(i2);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SJ0.S wKY(oC oCVar) {
        SJ0.S sN = SJ0.S.n(oCVar.hRu().getChildAt(0));
        Intrinsics.checkNotNullExpressionValue(sN, "bind(...)");
        return sN;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SceneElement wYi(Scene scene, SceneElement el) {
        Intrinsics.checkNotNullParameter(scene, "<unused var>");
        Intrinsics.checkNotNullParameter(el, "el");
        return SceneElement.copy$default(el, null, 0, 0, 0L, null, null, KeyableTransform.copy$default(el.getTransform(), null, null, null, null, 0.0f, 0.0f, null, null, !el.getTransform().getLockAspectRatio(), 255, null), null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, C1169.f15 ^ (-295), 127, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void x(oC oCVar, D9M d9m, View view) {
        oCVar.iu(true, d9m);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit yA(oC oCVar) {
        oCVar.jX();
        return Unit.INSTANCE;
    }

    @Override // f0P.Ny
    protected void D(View view) {
        ArrayList arrayListArrayListOf;
        Intrinsics.checkNotNullParameter(view, "view");
        final FragmentActivity activity = getActivity();
        if (activity == null) {
            return;
        }
        switch (getCurrentTabId()) {
            case R.id.l6riuivhl3b1421p /* 2131363817 */:
                Pair[] pairArr = new Pair[1];
                pairArr[C1178.f24 ^ (-588)] = TuplesKt.to(Integer.valueOf((-2131362384) ^ C1194.f40), Integer.valueOf((-2132019775) ^ C1186.f32));
                arrayListArrayListOf = CollectionsKt.arrayListOf(pairArr);
                break;
            case R.id.nd2t6ol8l6pxfono /* 2131363818 */:
            case R.id.tab_projects /* 2131363820 */:
            case R.id.cp6f779ok5cow9jd /* 2131363821 */:
            case R.id.wtw0l02vhik4khim /* 2131363824 */:
            default:
                arrayListArrayListOf = new ArrayList();
                break;
            case R.id.i6dpggm7m6ck2yt0 /* 2131363819 */:
                Pair[] pairArr2 = new Pair[1];
                pairArr2[C1171.f17 ^ (-357)] = TuplesKt.to(Integer.valueOf(R.id.fizdi3kq19vi8b3n ^ C1172.f18), Integer.valueOf((-2132020217) ^ C1184.f30));
                arrayListArrayListOf = CollectionsKt.arrayListOf(pairArr2);
                break;
            case R.id.ejy6g2lz96a5vl82 /* 2131363822 */:
                Pair[] pairArr3 = new Pair[1];
                pairArr3[C1172.f18 ^ 175] = TuplesKt.to(Integer.valueOf(R.id.iu8y0hotcw0sxs7g ^ C1165.f11), Integer.valueOf(R.string.l7t6q2xwfnn26i7e ^ C1169.f15));
                arrayListArrayListOf = CollectionsKt.arrayListOf(pairArr3);
                break;
            case R.id.z5zuo9uwjksgyx4w /* 2131363823 */:
                Pair[] pairArr4 = new Pair[1];
                pairArr4[C1169.f15 ^ 358] = TuplesKt.to(Integer.valueOf((-2131361853) ^ C1170.f16), Integer.valueOf(R.string.bzrbb1toutlp8o04 ^ C1192.f38));
                arrayListArrayListOf = CollectionsKt.arrayListOf(pairArr4);
                break;
            case R.id.jdfhcyxq19j9joj6 /* 2131363825 */:
                Pair[] pairArr5 = new Pair[1];
                pairArr5[C1165.f11 ^ 360] = TuplesKt.to(Integer.valueOf((-2131362531) ^ C1178.f24), Integer.valueOf(R.string.u5cds7noivymk43i ^ C1165.f11));
                arrayListArrayListOf = CollectionsKt.arrayListOf(pairArr5);
                break;
        }
        ArrayList<Pair> arrayList = arrayListArrayListOf;
        arrayList.add(TuplesKt.to(Integer.valueOf((-2131361799) ^ C1189.f35), Integer.valueOf(R.string.shw9kjrm1iqnpxog ^ C1164.f10)));
        com.alightcreative.widget.nKK nkk = new com.alightcreative.widget.nKK(activity, lS(), false, 4, null);
        for (Pair pair : arrayList) {
            com.alightcreative.widget.nKK nkk2 = nkk;
            com.alightcreative.widget.nKK.ty(nkk2, ((Number) pair.component2()).intValue(), ((Number) pair.component1()).intValue(), 0, false, null, 28, null);
            nkk = nkk;
        }
        com.alightcreative.widget.nKK nkk3 = nkk;
        nkk3.fD(new Function1() { // from class: f0P.yn
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return oC.I4p(activity, ((Integer) obj).intValue());
            }
        });
        nkk3.X(getResources().getDimensionPixelSize((-2131166445) ^ C1189.f35));
        com.alightcreative.widget.nKK.N(nkk3, view, 0, 0, null, 14, null);
        super.D(view);
    }

    @Override // f0P.Ny
    /* JADX INFO: renamed from: M */
    protected List getTabs() {
        Ny.j jVar = new Ny.j(R.id.l6riuivhl3b1421p, R.drawable.ezqvxiodh4ngm7gp, R.id.i6dpggm7m6ck2yt0, R.drawable.jdjmo7fj028ldge4, null, false, 48, null);
        Ny.j jVar2 = new Ny.j(R.id.ejy6g2lz96a5vl82, R.drawable.jkeiviz4w6b6lzvx, 0, 0, null, false, 60, null);
        Ny.j jVar3 = new Ny.j(R.id.z5zuo9uwjksgyx4w, R.drawable.gvanm1l7zv5l3kak, 0, 0, null, false, 60, null);
        Ny.j[] jVarArr = new Ny.j[3];
        jVarArr[C1184.f30 ^ (-178)] = jVar;
        jVarArr[C1170.f16 ^ (-150)] = jVar2;
        jVarArr[C1164.f10 ^ 282] = jVar3;
        List listListOf = CollectionsKt.listOf((Object[]) jVarArr);
        SceneElement sceneElementNHg = HW.C.nHg(this);
        return CollectionsKt.plus((Collection) listListOf, (Iterable) ((sceneElementNHg != null ? sceneElementNHg.getType() : null) == SceneElementType.Camera ? CollectionsKt.emptyList() : CollectionsKt.listOf(new Ny.j(R.id.jdfhcyxq19j9joj6, R.drawable.q6ubip6qvez070zw, 0, 0, null, false, 60, null))));
    }

    @Override // f0P.Ny
    /* JADX INFO: renamed from: M7, reason: from getter */
    protected int getLayoutResource() {
        return this.layoutResource;
    }

    @Override // f0P.NO, f0P.Ny
    protected void a(int tabId) {
        if (isAdded()) {
            Pair pair = TuplesKt.to(Integer.valueOf((-2131363057) ^ C1175.f21), CollectionsKt.listOf((Object[]) new View[]{mx().f13086e, mx().f13084X, mx().f13091t, mx().nr, mx().f13081O, mx().J2, mx().mUb, mx().az, mx().gh, mx().ty, mx().HI, mx().ck, mx().qie, mx().f13083T, mx().f13080N, mx().nHg}));
            Pair pair2 = TuplesKt.to(Integer.valueOf(R.id.langLabel ^ C1190.f36), CollectionsKt.listOf((Object[]) new View[]{mx().f13090r, mx().Ik, mx().f13091t, mx().nr, mx().f13081O, mx().J2}));
            Pair pair3 = TuplesKt.to(Integer.valueOf(R.id.b8v471deeqkngz6w ^ C1172.f18), CollectionsKt.listOf(mx().f13089o));
            Pair pair4 = TuplesKt.to(Integer.valueOf((-2131363127) ^ C1185.f31), CollectionsKt.listOf((Object[]) new View[]{mx().f13082S, mx().xMQ, mx().Uo, mx().KN, mx().aYN, mx().WPU, mx().ViF, mx().XQ, mx().f13085Z}));
            Pair pair5 = TuplesKt.to(Integer.valueOf(R.id.a97iodcdbdaovwm2 ^ C1191.f37), CollectionsKt.listOf((Object[]) new View[]{mx().nY, mx().fD, mx().te, mx().f13087g, mx().E2, mx().iF}));
            Pair pair6 = TuplesKt.to(Integer.valueOf((-2131363438) ^ C1181.f27), CollectionsKt.emptyList());
            Pair[] pairArr = new Pair[6];
            pairArr[C1179.f25 ^ (-426)] = pair;
            pairArr[C1165.f11 ^ 361] = pair2;
            pairArr[C1189.f35 ^ (-175)] = pair3;
            pairArr[C1185.f31 ^ (-731)] = pair4;
            pairArr[C1166.f12 ^ (-304)] = pair5;
            pairArr[C1196.f42 ^ 931] = pair6;
            Map mapMapOf = MapsKt.mapOf(pairArr);
            Iterator it = CollectionsKt.flatten(mapMapOf.values()).iterator();
            while (it.hasNext()) {
                ((View) it.next()).setVisibility(4);
            }
            List list = (List) mapMapOf.get(Integer.valueOf(tabId));
            if (list != null) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ((View) it2.next()).setVisibility(0);
                }
            }
            if (tabId == R.id.l6riuivhl3b1421p) {
                if (mx().qie.isActivated()) {
                    mx().f13084X.setVisibility(0);
                    ImageView imageView = mx().f13083T;
                    int i2 = C1195.f41 ^ (-586);
                    imageView.setVisibility(i2);
                    mx().f13080N.setVisibility(i2);
                    mx().nHg.setVisibility(i2);
                } else {
                    int i3 = C1191.f37;
                    if (mx().HI.isActivated()) {
                        mx().f13084X.setVisibility(i3 ^ 672);
                        mx().f13083T.setVisibility(0);
                        mx().f13080N.setVisibility(0);
                        mx().nHg.setVisibility(0);
                    }
                }
            }
            super.a(tabId);
            W();
            JI();
        }
    }

    @Override // f0P.Ny
    protected boolean eF() {
        return true;
    }

    @Override // f0P.NO
    protected List lLA() {
        F8 f8;
        List listListOf;
        AnimatorOf animatorOf = AnimatorOf.Location;
        Ml ml = new PropertyReference1Impl() { // from class: f0P.oC.Ml
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return ((SceneElement) obj).getTransform();
            }
        };
        I28 i28 = new PropertyReference1Impl() { // from class: f0P.oC.I28
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return ((KeyableTransform) obj).getLocation();
            }
        };
        F8 f9 = new F8(animatorOf, new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), i28.getReturnType(), new oA.n(Reflection.getOrCreateKotlinClass(SceneElement.class), ml.getReturnType(), ml), i28), SetsKt.setOf(Integer.valueOf((-2131363427) ^ C1183.f29)));
        AnimatorOf animatorOf2 = AnimatorOf.Rotate;
        Wre wre = new PropertyReference1Impl() { // from class: f0P.oC.Wre
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return ((SceneElement) obj).getTransform();
            }
        };
        CN3 cn3 = new PropertyReference1Impl() { // from class: f0P.oC.CN3
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return ((KeyableTransform) obj).getRotation();
            }
        };
        F8 f10 = new F8(animatorOf2, new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), cn3.getReturnType(), new oA.n(Reflection.getOrCreateKotlinClass(SceneElement.class), wre.getReturnType(), wre), cn3), SetsKt.setOf(Integer.valueOf((-2131363430) ^ C1183.f29)));
        SceneElement sceneElementNHg = HW.C.nHg(this);
        SceneElementType type = sceneElementNHg != null ? sceneElementNHg.getType() : null;
        SceneElementType sceneElementType = SceneElementType.Camera;
        int i2 = R.id.ve5d0horyfobnfgn ^ C1168.f14;
        if (type == sceneElementType) {
            AnimatorOf animatorOf3 = AnimatorOf.Scale;
            fuX fux = new PropertyReference1Impl() { // from class: f0P.oC.fuX
                @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                public Object get(Object obj) {
                    return ((SceneElement) obj).getCameraProperties();
                }
            };
            Dsr dsr = new PropertyReference1Impl() { // from class: f0P.oC.Dsr
                @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                public Object get(Object obj) {
                    return ((CameraProperties) obj).getFov();
                }
            };
            f8 = new F8(animatorOf3, new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), dsr.getReturnType(), new oA.n(Reflection.getOrCreateKotlinClass(SceneElement.class), fux.getReturnType(), fux), dsr), SetsKt.setOf(Integer.valueOf(i2)));
        } else {
            AnimatorOf animatorOf4 = AnimatorOf.Scale;
            aC aCVar = new PropertyReference1Impl() { // from class: f0P.oC.aC
                @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                public Object get(Object obj) {
                    return ((SceneElement) obj).getTransform();
                }
            };
            C c2 = new PropertyReference1Impl() { // from class: f0P.oC.C
                @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                public Object get(Object obj) {
                    return ((KeyableTransform) obj).getScale();
                }
            };
            f8 = new F8(animatorOf4, new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), c2.getReturnType(), new oA.n(Reflection.getOrCreateKotlinClass(SceneElement.class), aCVar.getReturnType(), aCVar), c2), SetsKt.setOf(Integer.valueOf(i2)));
        }
        AnimatorOf animatorOf5 = AnimatorOf.Skew;
        o oVar = new PropertyReference1Impl() { // from class: f0P.oC.o
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return ((SceneElement) obj).getTransform();
            }
        };
        j jVar = new PropertyReference1Impl() { // from class: f0P.oC.j
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return ((KeyableTransform) obj).getSkew();
            }
        };
        F8 f11 = new F8(animatorOf5, new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), jVar.getReturnType(), new oA.n(Reflection.getOrCreateKotlinClass(SceneElement.class), oVar.getReturnType(), oVar), jVar), SetsKt.setOf(Integer.valueOf((-2131363417) ^ C1179.f25)));
        F8[] f8Arr = new F8[4];
        f8Arr[C1175.f21 ^ (-794)] = f9;
        f8Arr[C1167.f13 ^ 800] = f10;
        f8Arr[C1196.f42 ^ 932] = f8;
        f8Arr[C1188.f34 ^ 453] = f11;
        List listListOf2 = CollectionsKt.listOf((Object[]) f8Arr);
        SceneElement sceneElementNHg2 = HW.C.nHg(this);
        if ((sceneElementNHg2 != null ? sceneElementNHg2.getType() : null) == sceneElementType) {
            listListOf = CollectionsKt.emptyList();
        } else {
            AnimatorOf animatorOf6 = AnimatorOf.Pivot;
            n nVar = new PropertyReference1Impl() { // from class: f0P.oC.n
                @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                public Object get(Object obj) {
                    return ((SceneElement) obj).getTransform();
                }
            };
            w6 w6Var = new PropertyReference1Impl() { // from class: f0P.oC.w6
                @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                public Object get(Object obj) {
                    return ((KeyableTransform) obj).getPivot();
                }
            };
            listListOf = CollectionsKt.listOf(new F8(animatorOf6, new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), w6Var.getReturnType(), new oA.n(Reflection.getOrCreateKotlinClass(SceneElement.class), nVar.getReturnType(), nVar), w6Var), SetsKt.setOf(Integer.valueOf(R.id.sm30tcmv88cnvxhb ^ C1188.f34))));
        }
        return CollectionsKt.plus((Collection) listListOf2, (Iterable) listListOf);
    }

    public final kgE.fuX lS() {
        kgE.fuX fux = this.iapManager;
        if (fux != null) {
            return fux;
        }
        Intrinsics.throwUninitializedPropertyAccessException("iapManager");
        return null;
    }

    @Override // com.alightcreative.app.motion.activities.edit.fragments.w6, f0P.sK, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        super.onAttach(context);
        jB().n(new QmE.j.fuX("edit_move_and_transform", null, 2, null));
    }

    @Override // f0P.Ny, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle savedInstanceState) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, savedInstanceState);
        this.touchSlop = ViewConfiguration.get(requireContext()).getScaledTouchSlop();
        mx().f13086e.setSnapHandler(new Pl(this));
        final Vector3D vector3D = new Vector3D(-9999999.0f, -9999999.0f, -9999999.0f);
        final Vector3D vector3D2 = new Vector3D(9999999.0f, 9999999.0f, 9999999.0f);
        mx().f13086e.setMotionHandler(new Function3() { // from class: f0P.Ma
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return oC.rR(this.f68287n, vector3D, vector3D2, (Scene) obj, (SceneElement) obj2, (Vector2D) obj3);
            }
        });
        mx().f13090r.setMotionHandler(new Function3() { // from class: f0P.okF
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return oC.V5F(this.f69813n, (Scene) obj, (SceneElement) obj2, (Vector2D) obj3);
            }
        });
        mx().f13090r.setSnapHandler(new Function2() { // from class: f0P.vW
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return oC.bZm(this.f70069n, (Scene) obj, (SceneElement) obj2);
            }
        });
        final D9M d9m = new D9M();
        mx().f13082S.setOnSpin(new Function1() { // from class: f0P.rZ
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return oC.Co(this.f69926n, d9m, ((Float) obj).floatValue());
            }
        });
        mx().aYN.setOnSpin(new Function1() { // from class: f0P.FAn
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return oC.qva(this.f67995n, d9m, ((Float) obj).floatValue());
            }
        });
        mx().WPU.setOnSpin(new Function1() { // from class: f0P.kqp
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return oC.L(this.f69546n, d9m, ((Float) obj).floatValue());
            }
        });
        mx().te.setOnSpin(new Function1() { // from class: f0P.PR
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return oC.fW(this.f68401n, ((Float) obj).floatValue());
            }
        });
        mx().iF.setOnSpin(new Function1() { // from class: f0P.Cm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return oC.Om(this.f67919n, ((Float) obj).floatValue());
            }
        });
        ValueSpinner valueSpinner = mx().te;
        ValueSpinner valueSpinner2 = mx().iF;
        ValueSpinner[] valueSpinnerArr = new ValueSpinner[2];
        valueSpinnerArr[C1165.f11 ^ 360] = valueSpinner;
        valueSpinnerArr[C1175.f21 ^ (-793)] = valueSpinner2;
        for (ValueSpinner valueSpinner3 : CollectionsKt.listOf((Object[]) valueSpinnerArr)) {
            valueSpinner3.setOnStartTrackingTouch(new Function0() { // from class: f0P.rDR
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return oC.w(this.f69905n);
                }
            });
            valueSpinner3.setOnStopTrackingTouch(new Function0() { // from class: f0P.aol
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return oC.HFS(this.f69163n);
                }
            });
        }
        ValueSpinner valueSpinner4 = mx().f13082S;
        ValueSpinner valueSpinner5 = mx().aYN;
        ValueSpinner valueSpinner6 = mx().WPU;
        ValueSpinner[] valueSpinnerArr2 = new ValueSpinner[3];
        valueSpinnerArr2[C1164.f10 ^ 280] = valueSpinner4;
        valueSpinnerArr2[C1189.f35 ^ (-174)] = valueSpinner5;
        valueSpinnerArr2[C1167.f13 ^ 803] = valueSpinner6;
        for (final ValueSpinner valueSpinner7 : CollectionsKt.listOf((Object[]) valueSpinnerArr2)) {
            valueSpinner7.setOnStartTrackingTouch(new Function0() { // from class: f0P.Gs
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return oC.eb(this.f68050n, valueSpinner7, d9m);
                }
            });
            valueSpinner7.setOnStopTrackingTouch(new Function0() { // from class: f0P.Bo
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return oC.Xli(this.f67904n, d9m);
                }
            });
        }
        mx().f13089o.setMinAngle(Float.valueOf(-3600000.0f));
        mx().f13089o.setMaxAngle(Float.valueOf(3600000.0f));
        mx().f13089o.setOnAngleChangedListener(new Function1() { // from class: f0P.ouK
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return oC.fq(this.f69818n, ((Float) obj).floatValue());
            }
        });
        mx().KN.setOnClickListener(new View.OnClickListener() { // from class: f0P.KW
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                oC.C7B(this.f68227n, view2);
            }
        });
        mx().KN.post(new Runnable() { // from class: f0P.fK4
            @Override // java.lang.Runnable
            public final void run() {
                oC.TVk(this.f69343n);
            }
        });
        mx().f13089o.setOnStartTrackingTouchListener(new Function0() { // from class: f0P.pyW
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return oC.lRt(this.f69858n);
            }
        });
        mx().f13089o.setOnStopTrackingTouchListener(new Function0() { // from class: f0P.EP
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return oC.n7u(this.f67973n);
            }
        });
        mx().f13089o.setShowKeypadListener(new Function0() { // from class: f0P.Fkb
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return oC.yA(this.f68015n);
            }
        });
        mx().te.setShowZeroLine(true);
        mx().iF.setShowZeroLine(true);
        mx().qie.setActivated(true);
        mx().HI.setActivated(false);
        mx().nY.setOnClickListener(new View.OnClickListener() { // from class: f0P.sMs
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                oC.EN(this.f69973n, view2);
            }
        });
        mx().f13087g.setOnClickListener(new View.OnClickListener() { // from class: f0P.b4s
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                oC.Th(this.f69172n, view2);
            }
        });
        mx().qie.setOnTouchListener(this.locationLabelTouchListener);
        mx().mUb.setOnClickListener(new View.OnClickListener() { // from class: f0P.ev
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                oC.g6(this.f69329n, view2);
            }
        });
        mx().az.setOnClickListener(new View.OnClickListener() { // from class: f0P.Qx
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                oC.jO(this.f68446n, view2);
            }
        });
        mx().HI.setOnTouchListener(this.locationLabelTouchListener);
        mx().HI.setOnClickListener(new View.OnClickListener() { // from class: f0P.yPZ
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                oC.X4T(this.f70169n, view2);
            }
        });
        mx().xMQ.setOnClickListener(new View.OnClickListener() { // from class: f0P.cdL
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                oC.x(this.f69266n, d9m, view2);
            }
        });
        mx().Uo.setOnClickListener(new View.OnClickListener() { // from class: f0P.kq
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                oC.pS(this.f69544n, d9m, view2);
            }
        });
    }

    @Override // f0P.Ny
    protected void piY(SceneElement el) {
        Intrinsics.checkNotNullParameter(el, "el");
        int iWPU = HW.C.WPU(this);
        float fFractionalTime = SceneElementKt.fractionalTime(el, iWPU);
        Transform transformValueAtTime = el.getTransform().valueAtTime(fFractionalTime);
        Scene sceneIF = HW.C.iF(this);
        if (sceneIF == null) {
            return;
        }
        mx().f13089o.setAngle(transformValueAtTime.getRotation());
        Vector3D location = transformValueAtTime.getLocation();
        TextView textView = mx().mUb;
        Object[] objArr = new Object[1];
        objArr[C1182.f28 ^ (-89)] = Float.valueOf(location.getX());
        String str = String.format("%.2f", Arrays.copyOf(objArr, 1));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        textView.setText(str);
        TextView textView2 = mx().az;
        Object[] objArr2 = new Object[1];
        objArr2[C1193.f39 ^ (-381)] = Float.valueOf(location.getY());
        String str2 = String.format("%.2f", Arrays.copyOf(objArr2, 1));
        Intrinsics.checkNotNullExpressionValue(str2, "format(...)");
        textView2.setText(str2);
        TextView textView3 = mx().HI;
        Object[] objArr3 = new Object[1];
        objArr3[C1184.f30 ^ (-178)] = Float.valueOf(location.getZ());
        String str3 = String.format("%.2f", Arrays.copyOf(objArr3, 1));
        Intrinsics.checkNotNullExpressionValue(str3, "format(...)");
        textView3.setText(str3);
        Rectangle rectangleBoundsAtTime = SceneElementKt.boundsAtTime(el, sceneIF, fFractionalTime, HW.C.ck(this), sceneIF.getFramesPerHundredSeconds());
        NumberFormat numberFormat = NumberFormat.getInstance();
        numberFormat.setMaximumFractionDigits(1);
        numberFormat.setMinimumFractionDigits(1);
        numberFormat.setGroupingUsed(false);
        mx().xMQ.setText(numberFormat.format(Float.valueOf(rectangleBoundsAtTime.getWidth())));
        mx().Uo.setText(numberFormat.format(Float.valueOf(rectangleBoundsAtTime.getHeight())));
        int iCoerceAtLeast = RangesKt.coerceAtLeast((int) rectangleBoundsAtTime.getWidth(), 0);
        int iCoerceAtLeast2 = RangesKt.coerceAtLeast((int) rectangleBoundsAtTime.getHeight(), 0);
        TextView textView4 = mx().nY;
        Object[] objArr4 = new Object[1];
        objArr4[C1176.f22 ^ 344] = Double.valueOf((((double) transformValueAtTime.getSkew().getX()) * 360.0d) / 6.283185307179586d);
        String str4 = String.format("%.1fº", Arrays.copyOf(objArr4, 1));
        Intrinsics.checkNotNullExpressionValue(str4, "format(...)");
        textView4.setText(str4);
        if (!this.trackingTouch) {
            mx().te.setValue(MathKt.roundToInt(transformValueAtTime.getSkew().getX() / 0.0017453292f));
        }
        TextView textView5 = mx().f13087g;
        Object[] objArr5 = new Object[1];
        objArr5[C1176.f22 ^ 344] = Double.valueOf((((double) transformValueAtTime.getSkew().getY()) * 360.0d) / 6.283185307179586d);
        String str5 = String.format("%.1fº", Arrays.copyOf(objArr5, 1));
        Intrinsics.checkNotNullExpressionValue(str5, "format(...)");
        textView5.setText(str5);
        if (!this.trackingTouch) {
            mx().iF.setValue(MathKt.roundToInt(transformValueAtTime.getSkew().getY() / 0.0017453292f));
        }
        LdY.Ml.j jVar = this.undoBatch;
        if ((jVar == null || !jVar.rl()) && GeometryKt.isFinite(rectangleBoundsAtTime) && (rectangleBoundsAtTime.getLeft() < rectangleBoundsAtTime.getRight() || rectangleBoundsAtTime.getTop() < rectangleBoundsAtTime.getBottom())) {
            SceneElementType type = el.getType();
            SceneElementType sceneElementType = SceneElementType.Camera;
            int i2 = 999808 ^ C1187.f33;
            if (type == sceneElementType) {
                mx().f13082S.setSnapTicks(CollectionsKt.emptyList());
                mx().f13082S.setMinValue(0);
                mx().f13082S.setMaxValue(i2);
                mx().f13082S.setLimitRange(true);
                mx().f13082S.setValue(Math.max(iCoerceAtLeast, iCoerceAtLeast2));
            } else if (el.getTransform().getLockAspectRatio()) {
                ArrayList arrayList = new ArrayList();
                mx().f13082S.setMinValue(0);
                mx().f13082S.setMaxValue(i2);
                mx().f13082S.setLimitRange(true);
                if (rectangleBoundsAtTime.getWidth() > rectangleBoundsAtTime.getHeight()) {
                    for (SceneElement sceneElement : sceneIF.getElements()) {
                        if (sceneElement.getType().isRenderable() && sceneElement.getId() != el.getId() && iWPU >= sceneElement.getStartTime() && iWPU <= sceneElement.getEndTime() && SceneElementKt.boundsInScene(sceneElement, sceneIF).isNotEmpty()) {
                            Vector2D vector2DTimes = GeometryKt.times(SceneElementKt.boundsInScene(sceneElement, sceneIF).getSize(), (Vector2D) KeyableKt.valueAtTime(sceneElement.getTransform().getScale(), SceneElementKt.fractionalTime(sceneElement, iWPU)));
                            if (GeometryKt.isFinite(vector2DTimes)) {
                                float x2 = vector2DTimes.getX();
                                float y2 = (vector2DTimes.getY() * rectangleBoundsAtTime.getWidth()) / rectangleBoundsAtTime.getHeight();
                                int i3 = (int) x2;
                                int i5 = (int) y2;
                                if (i3 > 0 && Math.abs(i3 - x2) < 0.01d && !arrayList.contains(Integer.valueOf(i3))) {
                                    arrayList.add(Integer.valueOf(i3));
                                }
                                if (i5 > 0 && Math.abs(i5 - y2) < 0.01d && !arrayList.contains(Integer.valueOf(i5))) {
                                    arrayList.add(Integer.valueOf(i5));
                                }
                            }
                        }
                    }
                } else {
                    for (SceneElement sceneElement2 : sceneIF.getElements()) {
                        if (sceneElement2.getType().isRenderable() && sceneElement2.getId() != el.getId() && iWPU >= sceneElement2.getStartTime() && iWPU <= sceneElement2.getEndTime() && SceneElementKt.boundsInScene(sceneElement2, sceneIF).isNotEmpty()) {
                            Vector2D vector2DTimes2 = GeometryKt.times(SceneElementKt.boundsInScene(sceneElement2, sceneIF).getSize(), (Vector2D) KeyableKt.valueAtTime(sceneElement2.getTransform().getScale(), SceneElementKt.fractionalTime(sceneElement2, iWPU)));
                            if (GeometryKt.isFinite(vector2DTimes2)) {
                                float x3 = (vector2DTimes2.getX() * rectangleBoundsAtTime.getHeight()) / rectangleBoundsAtTime.getWidth();
                                float y3 = vector2DTimes2.getY();
                                int i7 = (int) x3;
                                int i8 = (int) y3;
                                if (i7 > 0 && Math.abs(i7 - x3) < 0.01d && !arrayList.contains(Integer.valueOf(i7))) {
                                    arrayList.add(Integer.valueOf(i7));
                                }
                                if (i8 > 0 && Math.abs(i8 - y3) < 0.01d && !arrayList.contains(Integer.valueOf(i8))) {
                                    arrayList.add(Integer.valueOf(i8));
                                }
                            }
                        }
                    }
                }
                mx().f13082S.setSnapTicks(arrayList);
                mx().f13082S.setValue(Math.max(iCoerceAtLeast, iCoerceAtLeast2));
            } else {
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                for (SceneElement sceneElement3 : sceneIF.getElements()) {
                    if (sceneElement3.getType().isRenderable() && sceneElement3.getId() != el.getId() && iWPU >= sceneElement3.getStartTime() && iWPU <= sceneElement3.getEndTime() && SceneElementKt.boundsInScene(sceneElement3, sceneIF).isNotEmpty()) {
                        Vector2D vector2DTimes3 = GeometryKt.times(SceneElementKt.boundsInScene(sceneElement3, sceneIF).getSize(), (Vector2D) KeyableKt.valueAtTime(sceneElement3.getTransform().getScale(), SceneElementKt.fractionalTime(sceneElement3, iWPU)));
                        if (GeometryKt.isFinite(vector2DTimes3)) {
                            if (((int) vector2DTimes3.getX()) > 0) {
                                arrayList2.add(Integer.valueOf((int) vector2DTimes3.getX()));
                            }
                            if (((int) vector2DTimes3.getY()) > 0) {
                                arrayList3.add(Integer.valueOf((int) vector2DTimes3.getY()));
                            }
                        }
                    }
                }
                mx().aYN.setMinValue(0);
                mx().aYN.setMaxValue(i2);
                mx().aYN.setLimitRange(true);
                mx().aYN.setSnapTicks(arrayList2);
                mx().aYN.setValue(iCoerceAtLeast);
                mx().WPU.setMinValue(0);
                mx().WPU.setMaxValue(i2);
                mx().WPU.setLimitRange(true);
                mx().WPU.setSnapTicks(arrayList3);
                mx().WPU.setValue(iCoerceAtLeast2);
            }
        }
        JI();
        if (C1171.m2176() >= 0) {
            System.out.println(Long.parseLong(C1175.m2197("UrF54Xo2F3GVmzupVY")));
        }
    }

    @Override // yc.QhI
    public int t() {
        int i2;
        int i3;
        int currentTabId = getCurrentTabId();
        if (currentTabId == R.id.l6riuivhl3b1421p) {
            i2 = R.id.pk0nllatdgzyxqxv;
            i3 = C1173.f19;
        } else {
            if (currentTabId != R.id.i6dpggm7m6ck2yt0) {
                return 0;
            }
            i2 = R.id.s2nuvlbh0ihx3oy8;
            i3 = C1191.f37;
        }
        return i2 ^ i3;
    }

    @Override // f0P.NO
    protected boolean tUK() {
        return true;
    }

    @Override // f0P.Ny
    /* JADX INFO: renamed from: v, reason: from getter */
    protected boolean getAutoTabSpacing() {
        return this.autoTabSpacing;
    }
}
