package f0P;

import SJ0.C2172t;
import aT.dE.JLZo;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.animation.RectEvaluator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.Trmy.yioUaKMByL;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.PopupWindow;
import android.widget.SeekBar;
import android.widget.Switch;
import android.widget.TextView;
import androidx.appcompat.app.AppCompatActivity;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.RectKt;
import androidx.compose.ui.geometry.Size;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.os.BundleKt;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentTransaction;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.p015activity.ComponentActivity;
import androidx.p015activity.result.ActivityResult;
import androidx.p015activity.result.ActivityResultCallback;
import androidx.p015activity.result.ActivityResultLauncher;
import androidx.p015activity.result.contract.ActivityResultContracts;
import androidx.p017lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.DefaultItemAnimator;
import androidx.recyclerview.widget.ItemTouchHelper;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.alightcreative.app.motion.activities.ColorPickerActivity;
import com.alightcreative.app.motion.activities.EditActivity;
import com.alightcreative.app.motion.activities.edit.ColorView;
import com.alightcreative.app.motion.activities.edit.widgets.ColorPickerWidget;
import com.alightcreative.app.motion.activities.effectbrowser.EffectBrowserActivity;
import com.alightcreative.app.motion.scene.ColorKt;
import com.alightcreative.app.motion.scene.GeometryKt;
import com.alightcreative.app.motion.scene.Keyable;
import com.alightcreative.app.motion.scene.KeyableKt;
import com.alightcreative.app.motion.scene.Quaternion;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneElementKt;
import com.alightcreative.app.motion.scene.SceneElementType;
import com.alightcreative.app.motion.scene.SceneHolder;
import com.alightcreative.app.motion.scene.SolidColor;
import com.alightcreative.app.motion.scene.TimeKt;
import com.alightcreative.app.motion.scene.TrackballKt;
import com.alightcreative.app.motion.scene.Vector2D;
import com.alightcreative.app.motion.scene.Vector3D;
import com.alightcreative.app.motion.scene.animators.AnimatorOf;
import com.alightcreative.app.motion.scene.userparam.ChoiceInfo;
import com.alightcreative.app.motion.scene.userparam.DataType;
import com.alightcreative.app.motion.scene.userparam.KeyableUserParameterValue;
import com.alightcreative.app.motion.scene.userparam.SelectorStyle;
import com.alightcreative.app.motion.scene.userparam.SliderType;
import com.alightcreative.app.motion.scene.userparam.StaticTextStyle;
import com.alightcreative.app.motion.scene.userparam.UserParameter;
import com.alightcreative.app.motion.scene.userparam.UserParameterKt;
import com.alightcreative.app.motion.scene.visualeffect.EffectPreset;
import com.alightcreative.app.motion.scene.visualeffect.EffectType;
import com.alightcreative.app.motion.scene.visualeffect.KeyableVisualEffectRef;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt;
import com.alightcreative.motion.R;
import com.alightcreative.widget.AlightSlider;
import com.alightcreative.widget.HueDiscView;
import com.alightcreative.widget.ValueSpinner;
import com.alightcreative.widget.YBiasView;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.safedk.android.analytics.AppLovinBridge;
import com.safedk.android.utils.Logger;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.NotImplementedError;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import kotlin.reflect.KClass;
import kotlin.reflect.KType;
import kotlin.text.StringsKt;
import kotlin.text.Typography;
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
import xAo.C2835z;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0092\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u0000 ®\u00012\u00020\u00012\u00020\u0002:\u0003G¯\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J-\u0010\u000b\u001a\u0018\u0012\u0004\u0012\u00020\b\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00020\n0\t\u0018\u00010\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u000b\u0010\fJ!\u0010\r\u001a\f\u0012\u0006\b\u0001\u0012\u00020\n\u0018\u00010\t2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0002¢\u0006\u0004\b\u0014\u0010\u0004J\u0017\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\bH\u0002¢\u0006\u0004\b\u0016\u0010\u0017J\u0013\u0010\u0019\u001a\u00020\u0011*\u00020\u0018H\u0002¢\u0006\u0004\b\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0011H\u0002¢\u0006\u0004\b\u001b\u0010\u0004J1\u0010#\u001a\b\u0012\u0004\u0012\u00020\"0\u001c2\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u001d0\u001c2\f\u0010!\u001a\b\u0012\u0004\u0012\u00020 0\u001fH\u0002¢\u0006\u0004\b#\u0010$J\u001f\u0010'\u001a\u00020\u00112\u0006\u0010&\u001a\u00020%2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002¢\u0006\u0004\b'\u0010(J\u001f\u0010)\u001a\u00020\u00112\u0006\u0010&\u001a\u00020%2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002¢\u0006\u0004\b)\u0010(J/\u00101\u001a\u0002002\u0006\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020*2\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020-H\u0002¢\u0006\u0004\b1\u00102J\u0017\u00105\u001a\u00020\u00112\u0006\u00104\u001a\u000203H\u0016¢\u0006\u0004\b5\u00106J!\u0010:\u001a\u00020\u00112\u0006\u00107\u001a\u00020%2\b\u00109\u001a\u0004\u0018\u000108H\u0016¢\u0006\u0004\b:\u0010;J\u0017\u0010<\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\bH\u0014¢\u0006\u0004\b<\u0010\u0017J\u001f\u0010A\u001a\u00020\u00112\u0006\u0010>\u001a\u00020=2\b\u0010@\u001a\u0004\u0018\u00010?¢\u0006\u0004\bA\u0010BJ\u0017\u0010C\u001a\u00020\u00112\u0006\u00107\u001a\u00020%H\u0014¢\u0006\u0004\bC\u0010DJ\u0017\u0010G\u001a\u0002002\u0006\u0010F\u001a\u00020EH\u0016¢\u0006\u0004\bG\u0010HJ)\u0010M\u001a\u00020\u00112\u0006\u0010I\u001a\u00020\u000f2\u0006\u0010J\u001a\u00020\u000f2\b\u0010L\u001a\u0004\u0018\u00010KH\u0017¢\u0006\u0004\bM\u0010NR\u001b\u0010T\u001a\u00020O8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bP\u0010Q\u001a\u0004\bR\u0010SR\"\u0010\\\u001a\u00020U8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\bV\u0010W\u001a\u0004\bX\u0010Y\"\u0004\bZ\u0010[R\"\u0010d\u001a\u00020]8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b^\u0010_\u001a\u0004\b`\u0010a\"\u0004\bb\u0010cR\"\u0010l\u001a\u00020e8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\bf\u0010g\u001a\u0004\bh\u0010i\"\u0004\bj\u0010kR\"\u0010s\u001a\u00020m8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\bC\u0010n\u001a\u0004\bo\u0010p\"\u0004\bq\u0010rR\u001a\u0010x\u001a\u00020\u000f8\u0014X\u0094D¢\u0006\f\n\u0004\bt\u0010u\u001a\u0004\bv\u0010wR$\u0010{\u001a\u0010\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020y\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bu\u0010zR\u0016\u0010~\u001a\u0002008\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b|\u0010}R\u001b\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u007f8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0080\u0001\u0010\u0081\u0001R\u001e\u0010\u0086\u0001\u001a\u00070\u0083\u0001R\u00020\u00008\u0002@\u0002X\u0082.¢\u0006\b\n\u0006\b\u0084\u0001\u0010\u0085\u0001R\u001b\u0010\u0089\u0001\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0087\u0001\u0010\u0088\u0001R\u0018\u0010\u008b\u0001\u001a\u0002008\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\b\u008a\u0001\u0010}R\u001a\u0010\u008f\u0001\u001a\u00030\u008c\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u008d\u0001\u0010\u008e\u0001R\u0017\u0010\u0090\u0001\u001a\u0002008\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b<\u0010}R\u001e\u0010\u0094\u0001\u001a\t\u0012\u0004\u0012\u00020K0\u0091\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0092\u0001\u0010\u0093\u0001R\u0019\u0010\u0097\u0001\u001a\u00020*8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0095\u0001\u0010\u0096\u0001R\u0019\u0010\u0099\u0001\u001a\u00020*8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0098\u0001\u0010\u0096\u0001R\u001a\u0010\u009d\u0001\u001a\u00030\u009a\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u009b\u0001\u0010\u009c\u0001R\u001a\u0010¡\u0001\u001a\u00030\u009e\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u009f\u0001\u0010 \u0001R\u0017\u0010¤\u0001\u001a\u00020\"8BX\u0082\u0004¢\u0006\b\u001a\u0006\b¢\u0001\u0010£\u0001R\u0017\u0010§\u0001\u001a\u0002008TX\u0094\u0004¢\u0006\b\u001a\u0006\b¥\u0001\u0010¦\u0001R\u0017\u0010©\u0001\u001a\u0002008TX\u0094\u0004¢\u0006\b\u001a\u0006\b¨\u0001\u0010¦\u0001R\u001e\u0010\u00ad\u0001\u001a\t\u0012\u0005\u0012\u00030ª\u00010\u001c8TX\u0094\u0004¢\u0006\b\u001a\u0006\b«\u0001\u0010¬\u0001¨\u0006°\u0001"}, d2 = {"Lf0P/ZJ;", "Lyc/Buf;", "Lf0P/NO;", "<init>", "()V", "Lcom/alightcreative/app/motion/scene/userparam/UserParameter;", "param", "LoA/j;", "Lcom/alightcreative/app/motion/scene/SceneElement;", "Lcom/alightcreative/app/motion/scene/Keyable;", "", "Lu", "(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)LoA/j;", "L", "(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/Keyable;", "", "position", "", "tdZ", "(I)V", "HE", "el", "UR", "(Lcom/alightcreative/app/motion/scene/SceneElement;)V", "Landroid/app/Activity;", "lS", "(Landroid/app/Activity;)V", "fW", "", "Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;", "effectTypes", "", "Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;", "layerAffinity", "", "WH", "(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;", "Landroid/view/View;", "listEntryView", "l2", "(Landroid/view/View;I)V", "Om", "", "dx", "dy", "Lcom/alightcreative/app/motion/scene/Quaternion;", "orientation", "invertedOrientation", "", "sFO", "(FFLcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Quaternion;)Z", "Landroid/content/Context;", "context", "onAttach", "(Landroid/content/Context;)V", "view", "Landroid/os/Bundle;", "savedInstanceState", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "piY", "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;", "effect", "Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;", "preset", "iV", "(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;)V", "D", "(Landroid/view/View;)V", "Lyc/a;", "motionEvent", com.safedk.android.analytics.brandsafety.creatives.discoveries.c.f65979j, "(Lyc/a;)Z", "requestCode", "resultCode", "Landroid/content/Intent;", "data", "onActivityResult", "(IILandroid/content/Intent;)V", "LSJ0/FPL;", "M", "Lkotlin/Lazy;", "q9", "()LSJ0/FPL;", "contentBinding", "LkgE/fuX;", "FX", "LkgE/fuX;", "qva", "()LkgE/fuX;", "setIapManager", "(LkgE/fuX;)V", "iapManager", "LQ/fuX;", "B", "LQ/fuX;", "A", "()LQ/fuX;", "setFeatureUnlockManager", "(LQ/fuX;)V", "featureUnlockManager", "LnYs/Ml;", "J", "LnYs/Ml;", "oz", "()LnYs/Ml;", "setGetAlightSettingsUseCase", "(LnYs/Ml;)V", "getAlightSettingsUseCase", "LkP/n;", "LkP/n;", "d", "()LkP/n;", "setInjet", "(LkP/n;)V", "injet", CmcdData.OBJECT_TYPE_AUDIO_ONLY, "I", "M7", "()I", "layoutResource", "Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;", "LoA/j;", "settingEffectLens", "GR", "Z", "gestureInProgress", "", "Nxk", "Ljava/lang/Long;", "adapterEffectId", "Lf0P/ZJ$n;", "Y", "Lf0P/ZJ$n;", "adapter", "k", "Ljava/lang/String;", "paramName", "dR0", "autoSelectEffect", "Lcom/alightcreative/app/motion/activities/EditActivity$Wre;", "z", "Lcom/alightcreative/app/motion/activities/EditActivity$Wre;", "guideDuration", "showedTrialPopup", "Landroidx/activity/result/ActivityResultLauncher;", "ijL", "Landroidx/activity/result/ActivityResultLauncher;", "addEffectlauncher", "m", "F", "prevX", "eTf", "prevY", "Lcom/alightcreative/app/motion/scene/Vector2D;", "xg", "Lcom/alightcreative/app/motion/scene/Vector2D;", "prevV", "LLdY/Ml$j;", "pJg", "LLdY/Ml$j;", "undoBatch", "rT", "()Ljava/lang/String;", "projectId", "eF", "()Z", "showOverflow", "tUK", "enableOverflow", "Lf0P/F8;", "lLA", "()Ljava/util/List;", "keyableSettings", "ofS", "j", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class ZJ extends com.alightcreative.app.motion.activities.edit.fragments.j implements yc.Buf {

    /* JADX INFO: renamed from: B, reason: collision with root package name and from kotlin metadata */
    public Q.fuX featureUnlockManager;

    /* JADX INFO: renamed from: D, reason: collision with root package name and from kotlin metadata */
    public p056kP.n injet;

    /* JADX INFO: renamed from: FX, reason: collision with root package name and from kotlin metadata */
    public kgE.fuX iapManager;

    /* JADX INFO: renamed from: GR, reason: collision with root package name and from kotlin metadata */
    private boolean gestureInProgress;

    /* JADX INFO: renamed from: I, reason: collision with root package name and from kotlin metadata */
    private oA.j settingEffectLens;

    /* JADX INFO: renamed from: J, reason: collision with root package name and from kotlin metadata */
    public nYs.Ml getAlightSettingsUseCase;

    /* JADX INFO: renamed from: Nxk, reason: from kotlin metadata */
    private Long adapterEffectId;

    /* JADX INFO: renamed from: Y, reason: collision with root package name and from kotlin metadata */
    private n adapter;

    /* JADX INFO: renamed from: dR0, reason: from kotlin metadata */
    private boolean autoSelectEffect;

    /* JADX INFO: renamed from: eTf, reason: from kotlin metadata */
    private float prevY;

    /* JADX INFO: renamed from: ijL, reason: from kotlin metadata */
    private final ActivityResultLauncher addEffectlauncher;

    /* JADX INFO: renamed from: k, reason: collision with root package name and from kotlin metadata */
    private String paramName;

    /* JADX INFO: renamed from: m, reason: collision with root package name and from kotlin metadata */
    private float prevX;

    /* JADX INFO: renamed from: pJg, reason: from kotlin metadata */
    private LdY.Ml.j undoBatch;

    /* JADX INFO: renamed from: piY, reason: from kotlin metadata */
    private boolean showedTrialPopup;

    /* JADX INFO: renamed from: xg, reason: from kotlin metadata */
    private Vector2D prevV;

    /* JADX INFO: renamed from: ofS, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final int f68948C = 8;

    /* JADX INFO: renamed from: M, reason: collision with root package name and from kotlin metadata */
    private final Lazy contentBinding = LazyKt.lazy(new Function0() { // from class: f0P.CY
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return ZJ.Co(this.f67917n);
        }
    });

    /* JADX INFO: renamed from: a, reason: collision with root package name and from kotlin metadata */
    private final int layoutResource = R.layout.d4x1nkmekou0pyps;

    /* JADX INFO: renamed from: z, reason: collision with root package name and from kotlin metadata */
    private EditActivity.Wre guideDuration = EditActivity.Wre.MEDIUM;

    /* JADX INFO: loaded from: classes10.dex */
    public static final class Ew extends AnimatorListenerAdapter {
        Ew() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animation) {
            Intrinsics.checkNotNullParameter(animation, "animation");
            if (ZJ.this.isAdded()) {
                ZJ.this.q9().nr.setVisibility(0);
                ZJ.this.q9().J2.setVisibility(4);
            }
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    /* synthetic */ class Lu extends FunctionReferenceImpl implements Function1 {
        Lu(Object obj) {
            super(1, obj, ZJ.class, "onToggleVisibility", "onToggleVisibility(I)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n(((Number) obj).intValue());
            return Unit.INSTANCE;
        }

        public final void n(int i2) {
            ZJ.l((ZJ) this.receiver, i2);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    /* synthetic */ class M extends FunctionReferenceImpl implements Function0 {
        M(Object obj) {
            super(0, obj, ZJ.class, "keyframeClickListener", "keyframeClickListener()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            ((ZJ) this.receiver).HE();
        }
    }

    public static final class Ml implements Comparator {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Set f68968n;

        public Ml(Set set) {
            this.f68968n = set;
        }

        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return ComparisonsKt.compareValues(Integer.valueOf(VisualEffectKt.affinityFor((VisualEffect) obj2, this.f68968n)), Integer.valueOf(VisualEffectKt.affinityFor((VisualEffect) obj, this.f68968n)));
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    /* synthetic */ class h extends FunctionReferenceImpl implements Function2 {
        h(Object obj) {
            super(2, obj, ZJ.class, "onEffectSettingsClick", "onEffectSettingsClick(Landroid/view/View;I)V", 0);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            n((View) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }

        public final void n(View p0, int i2) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((ZJ) this.receiver).l2(p0, i2);
        }
    }

    /* JADX INFO: renamed from: f0P.ZJ$j, reason: from kotlin metadata */
    /* JADX INFO: loaded from: classes.dex */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final ZJ n(String projectId) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            ZJ zj = new ZJ();
            zj.setArguments(BundleKt.n(TuplesKt.to("projectId", projectId)));
            return zj;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes8.dex */
    final class n extends RecyclerView.Adapter {
        private TextView J2;
        private int KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private List f68987O;
        private View Uo;
        final /* synthetic */ ZJ mUb;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private KeyableVisualEffectRef f68988n;
        private final VisualEffect nr;
        private final oA.j rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Set f68989t;
        private Quaternion xMQ;

        public final class j extends RecyclerView.ViewHolder {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final ViewBinding f68990n;
            final n rl;

            /* JADX INFO: loaded from: classes4.dex */
            public static final class K implements SeekBar.OnSeekBarChangeListener {
                final /* synthetic */ TextView J2;
                final /* synthetic */ String KN;

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ Ref.ObjectRef f68997O;
                final /* synthetic */ View Uo;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ ZJ f68998n;
                final /* synthetic */ n nr;
                final /* synthetic */ j rl;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ UserParameter f68999t;

                K(ZJ zj, j jVar, UserParameter userParameter, n nVar, Ref.ObjectRef objectRef, TextView textView, View view, String str) {
                    this.f68998n = zj;
                    this.rl = jVar;
                    this.f68999t = userParameter;
                    this.nr = nVar;
                    this.f68997O = objectRef;
                    this.J2 = textView;
                    this.Uo = view;
                    this.KN = str;
                }

                /* JADX INFO: Access modifiers changed from: private */
                public static final Keyable nr(Scene scene, SceneElement sceneElement, ZJ zj, float f3, Keyable it) {
                    Intrinsics.checkNotNullParameter(it, "it");
                    return KeyableKt.copyWithValueForTime(it, scene, sceneElement, HW.C.aYN(zj), Float.valueOf(f3));
                }

                /* JADX INFO: Access modifiers changed from: private */
                public static final SceneElement t(n nVar, UserParameter userParameter, final ZJ zj, final float f3, final Scene scene, final SceneElement el) {
                    Intrinsics.checkNotNullParameter(scene, "scene");
                    Intrinsics.checkNotNullParameter(el, "el");
                    oA.j jVarAz = nVar.az();
                    C0876j c0876j = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.K.j
                        @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                        public Object get(Object obj) {
                            return Boolean.valueOf(((KeyableVisualEffectRef) obj).getLocallyApplied());
                        }
                    };
                    oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), c0876j.getReturnType(), jVarAz, c0876j);
                    oA.j jVarAz2 = nVar.az();
                    C0877n c0877n = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.K.n
                        @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                        public Object get(Object obj) {
                            return ((KeyableVisualEffectRef) obj).getParameters();
                        }
                    };
                    oA.aC aCVar2 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), c0877n.getReturnType(), jVarAz2, c0877n);
                    Pair pair = TuplesKt.to(((UserParameter.Slider) userParameter).getName(), new KeyableUserParameterValue(0.0f));
                    KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(SceneElement.class);
                    KType type = aCVar2.nr().getArguments().get(0).getType();
                    Intrinsics.checkNotNull(type);
                    oA.I28 i28 = new oA.I28(orCreateKotlinClass, type, aCVar2, pair.getFirst(), pair.getSecond());
                    w6 w6Var = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.K.w6
                        @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                        public Object get(Object obj) {
                            return ((KeyableUserParameterValue) obj).getFloatValue();
                        }
                    };
                    return (SceneElement) new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), w6Var.getReturnType(), i28, w6Var).t((SceneElement) aCVar.rl(el, Boolean.TRUE), new Function1() { // from class: f0P.TfQ
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return ZJ.n.j.K.nr(scene, el, zj, f3, (Keyable) obj);
                        }
                    });
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public void onProgressChanged(SeekBar seekBar, int i2, boolean z2) {
                    if (z2 && this.f68998n.gestureInProgress) {
                        final float f3 = i2 / 1000.0f;
                        ((SJ0.xuv) this.rl.lRt()).nr.setText(UserParameterKt.format(((UserParameter.Slider) this.f68999t).getSliderType(), f3));
                        final ZJ zj = this.f68998n;
                        final n nVar = this.nr;
                        final UserParameter userParameter = this.f68999t;
                        HW.C.D(zj, new Function2() { // from class: f0P.Dc
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return ZJ.n.j.K.t(nVar, userParameter, zj, f3, (Scene) obj, (SceneElement) obj2);
                            }
                        });
                    }
                }

                /* JADX WARN: Type inference failed for: r0v2, types: [LdY.Ml$j, T] */
                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public void onStartTrackingTouch(SeekBar seekBar) {
                    j.L(this.f68998n, this.f68999t, this.nr, this.J2, this.Uo, this.rl, this.KN);
                    this.f68997O.element = HW.C.xMQ(this.f68998n);
                    this.f68998n.gestureInProgress = true;
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public void onStopTrackingTouch(SeekBar seekBar) {
                    LdY.Ml.j jVar = (LdY.Ml.j) this.f68997O.element;
                    if (jVar != null) {
                        jVar.n();
                    }
                    this.f68998n.gestureInProgress = false;
                }
            }

            /* JADX INFO: loaded from: classes7.dex */
            public static final class OU implements Function1 {
                final /* synthetic */ UserParameter J2;

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ Object f69012O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ Ref.ObjectRef f69013n;

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                final /* synthetic */ oA.j f69014o;

                /* JADX INFO: renamed from: r, reason: collision with root package name */
                final /* synthetic */ Fragment f69015r;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ p075r.UGc f69016t;

                /* JADX INFO: renamed from: f0P.ZJ$n$j$OU$j, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes2.dex */
                public static final class C0878j implements Function2 {

                    /* JADX INFO: renamed from: O, reason: collision with root package name */
                    final /* synthetic */ Object f69017O;

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    final /* synthetic */ oA.j f69018n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    final /* synthetic */ Fragment f69019t;

                    /* JADX INFO: renamed from: f0P.ZJ$n$j$OU$j$j, reason: collision with other inner class name */
                    /* JADX INFO: loaded from: classes8.dex */
                    public static final class C0879j implements Function1 {
                        final /* synthetic */ Object J2;

                        /* JADX INFO: renamed from: O, reason: collision with root package name */
                        final /* synthetic */ Fragment f69020O;

                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                        final /* synthetic */ Scene f69021n;

                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                        final /* synthetic */ SceneElement f69022t;

                        public C0879j(Scene scene, SceneElement sceneElement, Fragment fragment, Object obj) {
                            this.f69021n = scene;
                            this.f69022t = sceneElement;
                            this.f69020O = fragment;
                            this.J2 = obj;
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Keyable invoke(Keyable it) {
                            Intrinsics.checkNotNullParameter(it, "it");
                            return KeyableKt.copyWithValueForTime(it, this.f69021n, this.f69022t, HW.C.aYN(this.f69020O), this.J2);
                        }
                    }

                    public C0878j(oA.j jVar, Fragment fragment, Object obj) {
                        this.f69018n = jVar;
                        this.f69019t = fragment;
                        this.f69017O = obj;
                    }

                    @Override // kotlin.jvm.functions.Function2
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final SceneElement invoke(Scene scene, SceneElement el) {
                        Intrinsics.checkNotNullParameter(scene, "scene");
                        Intrinsics.checkNotNullParameter(el, "el");
                        return (SceneElement) this.f69018n.t(el, new C0879j(scene, el, this.f69019t, this.f69017O));
                    }
                }

                public OU(Ref.ObjectRef objectRef, p075r.UGc uGc, Object obj, UserParameter userParameter, Fragment fragment, oA.j jVar) {
                    this.f69013n = objectRef;
                    this.f69016t = uGc;
                    this.f69012O = obj;
                    this.J2 = userParameter;
                    this.f69015r = fragment;
                    this.f69014o = jVar;
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    n((List) obj);
                    return Unit.INSTANCE;
                }

                /* JADX WARN: Type inference failed for: r1v13, types: [LdY.Ml$j, T] */
                public final void n(List valueList) {
                    Quaternion quaternionFromEulerAngles;
                    Intrinsics.checkNotNullParameter(valueList, "valueList");
                    Ref.ObjectRef objectRef = this.f69013n;
                    if (objectRef.element == 0) {
                        objectRef.element = HW.C.xMQ(this.f69016t);
                    }
                    Object obj = this.f69012O;
                    UserParameter userParameter = this.J2;
                    if (obj instanceof Quaternion) {
                        quaternionFromEulerAngles = Quaternion.INSTANCE.fromEulerAngles(((Number) valueList.get(0)).floatValue(), ((Number) valueList.get(1)).floatValue(), ((Number) valueList.get(2)).floatValue());
                        if (quaternionFromEulerAngles == null) {
                            throw new NullPointerException("null cannot be cast to non-null type com.alightcreative.app.motion.scene.Quaternion");
                        }
                    } else if (obj instanceof Vector2D) {
                        quaternionFromEulerAngles = (Quaternion) new Vector2D(((Number) valueList.get(0)).floatValue(), ((Number) valueList.get(1)).floatValue());
                    } else if (obj instanceof Vector3D) {
                        quaternionFromEulerAngles = (Quaternion) new Vector3D(((Number) valueList.get(0)).floatValue(), ((Number) valueList.get(1)).floatValue(), ((Number) valueList.get(2)).floatValue());
                    } else if (!(obj instanceof Float)) {
                        Object obj2 = valueList.get(0);
                        if (obj2 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type com.alightcreative.app.motion.scene.Quaternion");
                        }
                        quaternionFromEulerAngles = (Quaternion) obj2;
                    } else if (userParameter instanceof UserParameter.Spinner) {
                        UserParameter.Spinner spinner = (UserParameter.Spinner) userParameter;
                        quaternionFromEulerAngles = (Quaternion) Float.valueOf(UserParameterKt.calcSliderTypeValueForSaving(spinner.getSliderType(), ((Number) valueList.get(0)).floatValue() / spinner.getMultiplier()));
                    } else if (userParameter instanceof UserParameter.Slider) {
                        quaternionFromEulerAngles = (Quaternion) Float.valueOf(UserParameterKt.calcSliderTypeValueForSaving(((UserParameter.Slider) userParameter).getSliderType(), ((Number) valueList.get(0)).floatValue()));
                    } else {
                        Object obj3 = valueList.get(0);
                        if (obj3 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type com.alightcreative.app.motion.scene.Quaternion");
                        }
                        quaternionFromEulerAngles = (Quaternion) obj3;
                    }
                    Fragment fragment = this.f69015r;
                    HW.C.D(fragment, new C0878j(this.f69014o, fragment, quaternionFromEulerAngles));
                }
            }

            /* JADX INFO: loaded from: classes.dex */
            public static final class P implements ColorPickerWidget.n {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ ZJ f69023n;
                final /* synthetic */ UserParameter nr;
                final /* synthetic */ yU.Ml rl;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ n f69024t;

                P(ZJ zj, yU.Ml ml, n nVar, UserParameter userParameter) {
                    this.f69023n = zj;
                    this.rl = ml;
                    this.f69024t = nVar;
                    this.nr = userParameter;
                }

                public static void safedk_Fragment_startActivityForResult_6fd6bf7695baae8f1a141a4d4340bbe1(Fragment fragment, Intent intent, int i2) {
                    Logger.d("SafeDK-Special|SafeDK: Call> Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V");
                    if (intent == null) {
                        return;
                    }
                    fragment.startActivityForResult(intent, i2);
                }

                @Override // com.alightcreative.app.motion.activities.edit.widgets.ColorPickerWidget.n
                public void n(int i2) {
                    ZJ zj = this.f69023n;
                    Pair pair = TuplesKt.to("CURRENT_COLOR", Integer.valueOf(i2));
                    Pair pair2 = TuplesKt.to("ALLOW_ALPHA", Boolean.valueOf(this.rl.nr().getAllowAlpha()));
                    oA.j jVarAz = this.f69024t.az();
                    C0880j c0880j = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.P.j
                        @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                        public Object get(Object obj) {
                            return ((KeyableVisualEffectRef) obj).getParameters();
                        }
                    };
                    oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), c0880j.getReturnType(), jVarAz, c0880j);
                    String name = ((UserParameter.Color) this.nr).getName();
                    KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(SceneElement.class);
                    KType type = aCVar.nr().getArguments().get(0).getType();
                    Intrinsics.checkNotNull(type);
                    oA.Ml ml = new oA.Ml(orCreateKotlinClass, type, aCVar, name);
                    C0881n c0881n = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.P.n
                        @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                        public Object get(Object obj) {
                            return ((KeyableUserParameterValue) obj).getColorValue();
                        }
                    };
                    Pair[] pairArr = {pair, pair2, TuplesKt.to("COLOR_LENS", new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), c0881n.getReturnType(), ml, c0881n).toString())};
                    FragmentActivity fragmentActivityRequireActivity = zj.requireActivity();
                    Intrinsics.checkNotNullExpressionValue(fragmentActivityRequireActivity, "requireActivity(...)");
                    Pair[] pairArr2 = (Pair[]) Arrays.copyOf(pairArr, 3);
                    Intent intent = new Intent(fragmentActivityRequireActivity, (Class<?>) ColorPickerActivity.class);
                    intent.putExtras(BundleKt.n((Pair[]) Arrays.copyOf(pairArr2, pairArr2.length)));
                    safedk_Fragment_startActivityForResult_6fd6bf7695baae8f1a141a4d4340bbe1(zj, intent, 100);
                }
            }

            /* JADX INFO: loaded from: classes7.dex */
            public static final class Sis implements Function1 {
                final /* synthetic */ UserParameter J2;

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ Object f69031O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ Ref.ObjectRef f69032n;

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                final /* synthetic */ oA.j f69033o;

                /* JADX INFO: renamed from: r, reason: collision with root package name */
                final /* synthetic */ Fragment f69034r;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ p075r.UGc f69035t;

                /* JADX INFO: renamed from: f0P.ZJ$n$j$Sis$j, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes5.dex */
                public static final class C0882j implements Function2 {

                    /* JADX INFO: renamed from: O, reason: collision with root package name */
                    final /* synthetic */ Object f69036O;

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    final /* synthetic */ oA.j f69037n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    final /* synthetic */ Fragment f69038t;

                    /* JADX INFO: renamed from: f0P.ZJ$n$j$Sis$j$j, reason: collision with other inner class name */
                    /* JADX INFO: loaded from: classes9.dex */
                    public static final class C0883j implements Function1 {
                        final /* synthetic */ Object J2;

                        /* JADX INFO: renamed from: O, reason: collision with root package name */
                        final /* synthetic */ Fragment f69039O;

                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                        final /* synthetic */ Scene f69040n;

                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                        final /* synthetic */ SceneElement f69041t;

                        public C0883j(Scene scene, SceneElement sceneElement, Fragment fragment, Object obj) {
                            this.f69040n = scene;
                            this.f69041t = sceneElement;
                            this.f69039O = fragment;
                            this.J2 = obj;
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Keyable invoke(Keyable it) {
                            Intrinsics.checkNotNullParameter(it, "it");
                            return KeyableKt.copyWithValueForTime(it, this.f69040n, this.f69041t, HW.C.aYN(this.f69039O), this.J2);
                        }
                    }

                    public C0882j(oA.j jVar, Fragment fragment, Object obj) {
                        this.f69037n = jVar;
                        this.f69038t = fragment;
                        this.f69036O = obj;
                    }

                    @Override // kotlin.jvm.functions.Function2
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final SceneElement invoke(Scene scene, SceneElement el) {
                        Intrinsics.checkNotNullParameter(scene, "scene");
                        Intrinsics.checkNotNullParameter(el, "el");
                        return (SceneElement) this.f69037n.t(el, new C0883j(scene, el, this.f69038t, this.f69036O));
                    }
                }

                public Sis(Ref.ObjectRef objectRef, p075r.UGc uGc, Object obj, UserParameter userParameter, Fragment fragment, oA.j jVar) {
                    this.f69032n = objectRef;
                    this.f69035t = uGc;
                    this.f69031O = obj;
                    this.J2 = userParameter;
                    this.f69034r = fragment;
                    this.f69033o = jVar;
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    n((List) obj);
                    return Unit.INSTANCE;
                }

                /* JADX WARN: Type inference failed for: r1v13, types: [LdY.Ml$j, T] */
                public final void n(List valueList) {
                    Vector3D vector3D;
                    Intrinsics.checkNotNullParameter(valueList, "valueList");
                    Ref.ObjectRef objectRef = this.f69032n;
                    if (objectRef.element == 0) {
                        objectRef.element = HW.C.xMQ(this.f69035t);
                    }
                    Object obj = this.f69031O;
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
                    Fragment fragment = this.f69034r;
                    HW.C.D(fragment, new C0882j(this.f69033o, fragment, vector3D));
                }
            }

            /* JADX INFO: loaded from: classes.dex */
            public static final class Zs implements ColorPickerWidget.j {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ View f69046n;
                final /* synthetic */ UserParameter nr;
                final /* synthetic */ ZJ rl;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ n f69047t;

                Zs(View view, ZJ zj, n nVar, UserParameter userParameter) {
                    this.f69046n = view;
                    this.rl = zj;
                    this.f69047t = nVar;
                    this.nr = userParameter;
                }

                /* JADX INFO: Access modifiers changed from: private */
                public static final Keyable O(Scene scene, SceneElement sceneElement, ZJ zj, int i2, Keyable newColor) {
                    Intrinsics.checkNotNullParameter(newColor, "newColor");
                    return KeyableKt.copyWithValueForTime(newColor, scene, sceneElement, HW.C.aYN(zj), HI0.qf.t(i2));
                }

                /* JADX INFO: Access modifiers changed from: private */
                public static final SceneElement nr(n nVar, UserParameter userParameter, final ZJ zj, final int i2, final Scene scene, final SceneElement el) {
                    Intrinsics.checkNotNullParameter(scene, "scene");
                    Intrinsics.checkNotNullParameter(el, "el");
                    oA.j jVarAz = nVar.az();
                    C0884j c0884j = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.Zs.j
                        @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                        public Object get(Object obj) {
                            return Boolean.valueOf(((KeyableVisualEffectRef) obj).getLocallyApplied());
                        }
                    };
                    oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), c0884j.getReturnType(), jVarAz, c0884j);
                    oA.j jVarAz2 = nVar.az();
                    C0885n c0885n = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.Zs.n
                        @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                        public Object get(Object obj) {
                            return ((KeyableVisualEffectRef) obj).getParameters();
                        }
                    };
                    oA.aC aCVar2 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), c0885n.getReturnType(), jVarAz2, c0885n);
                    String name = ((UserParameter.Color) userParameter).getName();
                    KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(SceneElement.class);
                    KType type = aCVar2.nr().getArguments().get(0).getType();
                    Intrinsics.checkNotNull(type);
                    oA.Ml ml = new oA.Ml(orCreateKotlinClass, type, aCVar2, name);
                    w6 w6Var = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.Zs.w6
                        @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                        public Object get(Object obj) {
                            return ((KeyableUserParameterValue) obj).getColorValue();
                        }
                    };
                    return (SceneElement) new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), w6Var.getReturnType(), ml, w6Var).t((SceneElement) aCVar.rl(el, Boolean.TRUE), new Function1() { // from class: f0P.Ct
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return ZJ.n.j.Zs.O(scene, el, zj, i2, (Keyable) obj);
                        }
                    });
                }

                @Override // com.alightcreative.app.motion.activities.edit.widgets.ColorPickerWidget.j
                public void n(final int i2) {
                    ((ColorView) this.f69046n).setColor(i2);
                    final ZJ zj = this.rl;
                    final n nVar = this.f69047t;
                    final UserParameter userParameter = this.nr;
                    HW.C.D(zj, new Function2() { // from class: f0P.VCI
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return ZJ.n.j.Zs.nr(nVar, userParameter, zj, i2, (Scene) obj, (SceneElement) obj2);
                        }
                    });
                }
            }

            /* JADX INFO: loaded from: classes7.dex */
            public static final class iF {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                private final TextView f69061n;
                private final Function2 nr;
                private final int rl;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                private final Function1 f69062t;

                public iF(TextView view, int i2, Function1 get, Function2 set) {
                    Intrinsics.checkNotNullParameter(view, "view");
                    Intrinsics.checkNotNullParameter(get, "get");
                    Intrinsics.checkNotNullParameter(set, "set");
                    this.f69061n = view;
                    this.rl = i2;
                    this.f69062t = get;
                    this.nr = set;
                }

                public boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof iF)) {
                        return false;
                    }
                    iF iFVar = (iF) obj;
                    return Intrinsics.areEqual(this.f69061n, iFVar.f69061n) && this.rl == iFVar.rl && Intrinsics.areEqual(this.f69062t, iFVar.f69062t) && Intrinsics.areEqual(this.nr, iFVar.nr);
                }

                public int hashCode() {
                    return (((((this.f69061n.hashCode() * 31) + Integer.hashCode(this.rl)) * 31) + this.f69062t.hashCode()) * 31) + this.nr.hashCode();
                }

                public final Function1 n() {
                    return this.f69062t;
                }

                public final TextView nr() {
                    return this.f69061n;
                }

                public final int rl() {
                    return this.rl;
                }

                public final Function2 t() {
                    return this.nr;
                }

                public String toString() {
                    return "OrientationPropVal(view=" + this.f69061n + ", needleColor=" + this.rl + ", get=" + this.f69062t + ", set=" + this.nr + ")";
                }
            }

            /* JADX INFO: renamed from: f0P.ZJ$n$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes5.dex */
            public /* synthetic */ class C0886j {
                public static final /* synthetic */ int[] $EnumSwitchMapping$0;
                public static final /* synthetic */ int[] $EnumSwitchMapping$1;
                public static final /* synthetic */ int[] $EnumSwitchMapping$2;

                static {
                    int[] iArr = new int[SelectorStyle.values().length];
                    try {
                        iArr[SelectorStyle.DROPDOWN.ordinal()] = 1;
                    } catch (NoSuchFieldError unused) {
                    }
                    try {
                        iArr[SelectorStyle.RADIO.ordinal()] = 2;
                    } catch (NoSuchFieldError unused2) {
                    }
                    $EnumSwitchMapping$0 = iArr;
                    int[] iArr2 = new int[StaticTextStyle.values().length];
                    try {
                        iArr2[StaticTextStyle.TIP.ordinal()] = 1;
                    } catch (NoSuchFieldError unused3) {
                    }
                    try {
                        iArr2[StaticTextStyle.SECTION.ordinal()] = 2;
                    } catch (NoSuchFieldError unused4) {
                    }
                    $EnumSwitchMapping$1 = iArr2;
                    int[] iArr3 = new int[SliderType.values().length];
                    try {
                        iArr3[SliderType.FLOAT.ordinal()] = 1;
                    } catch (NoSuchFieldError unused5) {
                    }
                    try {
                        iArr3[SliderType.RELATIVE_FLOAT.ordinal()] = 2;
                    } catch (NoSuchFieldError unused6) {
                    }
                    try {
                        iArr3[SliderType.ANGLE.ordinal()] = 3;
                    } catch (NoSuchFieldError unused7) {
                    }
                    try {
                        iArr3[SliderType.ANGLE_RANGE.ordinal()] = 4;
                    } catch (NoSuchFieldError unused8) {
                    }
                    try {
                        iArr3[SliderType.INTEGER.ordinal()] = 5;
                    } catch (NoSuchFieldError unused9) {
                    }
                    try {
                        iArr3[SliderType.RPM.ordinal()] = 6;
                    } catch (NoSuchFieldError unused10) {
                    }
                    try {
                        iArr3[SliderType.HZ.ordinal()] = 7;
                    } catch (NoSuchFieldError unused11) {
                    }
                    try {
                        iArr3[SliderType.PERCENT.ordinal()] = 8;
                    } catch (NoSuchFieldError unused12) {
                    }
                    try {
                        iArr3[SliderType.RELATIVE_PERCENT.ordinal()] = 9;
                    } catch (NoSuchFieldError unused13) {
                    }
                    try {
                        iArr3[SliderType.SECONDS.ordinal()] = 10;
                    } catch (NoSuchFieldError unused14) {
                    }
                    try {
                        iArr3[SliderType.FRAMES.ordinal()] = 11;
                    } catch (NoSuchFieldError unused15) {
                    }
                    try {
                        iArr3[SliderType.KELVIN.ordinal()] = 12;
                    } catch (NoSuchFieldError unused16) {
                    }
                    $EnumSwitchMapping$2 = iArr3;
                }
            }

            /* JADX INFO: loaded from: classes4.dex */
            public static final class l4Z implements Function1 {
                final /* synthetic */ UserParameter J2;

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ Object f69065O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ Ref.ObjectRef f69066n;

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                final /* synthetic */ oA.j f69067o;

                /* JADX INFO: renamed from: r, reason: collision with root package name */
                final /* synthetic */ Fragment f69068r;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ p075r.UGc f69069t;

                /* JADX INFO: renamed from: f0P.ZJ$n$j$l4Z$j, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes10.dex */
                public static final class C0887j implements Function2 {

                    /* JADX INFO: renamed from: O, reason: collision with root package name */
                    final /* synthetic */ Object f69070O;

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    final /* synthetic */ oA.j f69071n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    final /* synthetic */ Fragment f69072t;

                    /* JADX INFO: renamed from: f0P.ZJ$n$j$l4Z$j$j, reason: collision with other inner class name */
                    /* JADX INFO: loaded from: classes8.dex */
                    public static final class C0888j implements Function1 {
                        final /* synthetic */ Object J2;

                        /* JADX INFO: renamed from: O, reason: collision with root package name */
                        final /* synthetic */ Fragment f69073O;

                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                        final /* synthetic */ Scene f69074n;

                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                        final /* synthetic */ SceneElement f69075t;

                        public C0888j(Scene scene, SceneElement sceneElement, Fragment fragment, Object obj) {
                            this.f69074n = scene;
                            this.f69075t = sceneElement;
                            this.f69073O = fragment;
                            this.J2 = obj;
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Keyable invoke(Keyable it) {
                            Intrinsics.checkNotNullParameter(it, "it");
                            return KeyableKt.copyWithValueForTime(it, this.f69074n, this.f69075t, HW.C.aYN(this.f69073O), this.J2);
                        }
                    }

                    public C0887j(oA.j jVar, Fragment fragment, Object obj) {
                        this.f69071n = jVar;
                        this.f69072t = fragment;
                        this.f69070O = obj;
                    }

                    @Override // kotlin.jvm.functions.Function2
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final SceneElement invoke(Scene scene, SceneElement el) {
                        Intrinsics.checkNotNullParameter(scene, "scene");
                        Intrinsics.checkNotNullParameter(el, "el");
                        return (SceneElement) this.f69071n.t(el, new C0888j(scene, el, this.f69072t, this.f69070O));
                    }
                }

                public l4Z(Ref.ObjectRef objectRef, p075r.UGc uGc, Object obj, UserParameter userParameter, Fragment fragment, oA.j jVar) {
                    this.f69066n = objectRef;
                    this.f69069t = uGc;
                    this.f69065O = obj;
                    this.J2 = userParameter;
                    this.f69068r = fragment;
                    this.f69067o = jVar;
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
                    Ref.ObjectRef objectRef = this.f69066n;
                    if (objectRef.element == 0) {
                        objectRef.element = HW.C.xMQ(this.f69069t);
                    }
                    Object obj = this.f69065O;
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
                    Fragment fragment = this.f69068r;
                    HW.C.D(fragment, new C0887j(this.f69067o, fragment, fValueOf));
                }
            }

            /* JADX INFO: renamed from: f0P.ZJ$n$j$m, reason: case insensitive filesystem */
            /* JADX INFO: loaded from: classes9.dex */
            public static final class C2612m implements ColorPickerWidget.w6 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ ZJ f69077n;

                C2612m(ZJ zj) {
                    this.f69077n = zj;
                }

                @Override // com.alightcreative.app.motion.activities.edit.widgets.ColorPickerWidget.w6
                public void n() {
                    SceneHolder sceneHolderE = HW.C.e(this.f69077n);
                    if (sceneHolderE != null) {
                        sceneHolderE.setEditMode(R.id.jtjloom8a70ad0kq);
                    }
                }

                @Override // com.alightcreative.app.motion.activities.edit.widgets.ColorPickerWidget.w6
                public void nr() {
                }

                @Override // com.alightcreative.app.motion.activities.edit.widgets.ColorPickerWidget.w6
                public void rl() {
                }

                @Override // com.alightcreative.app.motion.activities.edit.widgets.ColorPickerWidget.w6
                public void t() {
                    SceneHolder sceneHolderE = HW.C.e(this.f69077n);
                    if (sceneHolderE != null) {
                        sceneHolderE.setEditMode(R.id.h1wghyj4064hwi2p);
                    }
                }
            }

            /* JADX INFO: loaded from: classes7.dex */
            public static final class mz implements Function1 {
                final /* synthetic */ UserParameter J2;

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ Object f69078O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ Ref.ObjectRef f69079n;

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                final /* synthetic */ oA.j f69080o;

                /* JADX INFO: renamed from: r, reason: collision with root package name */
                final /* synthetic */ Fragment f69081r;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ p075r.UGc f69082t;

                /* JADX INFO: renamed from: f0P.ZJ$n$j$mz$j, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes2.dex */
                public static final class C0889j implements Function2 {

                    /* JADX INFO: renamed from: O, reason: collision with root package name */
                    final /* synthetic */ Object f69083O;

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    final /* synthetic */ oA.j f69084n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    final /* synthetic */ Fragment f69085t;

                    /* JADX INFO: renamed from: f0P.ZJ$n$j$mz$j$j, reason: collision with other inner class name */
                    /* JADX INFO: loaded from: classes8.dex */
                    public static final class C0890j implements Function1 {
                        final /* synthetic */ Object J2;

                        /* JADX INFO: renamed from: O, reason: collision with root package name */
                        final /* synthetic */ Fragment f69086O;

                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                        final /* synthetic */ Scene f69087n;

                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                        final /* synthetic */ SceneElement f69088t;

                        public C0890j(Scene scene, SceneElement sceneElement, Fragment fragment, Object obj) {
                            this.f69087n = scene;
                            this.f69088t = sceneElement;
                            this.f69086O = fragment;
                            this.J2 = obj;
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Keyable invoke(Keyable it) {
                            Intrinsics.checkNotNullParameter(it, "it");
                            return KeyableKt.copyWithValueForTime(it, this.f69087n, this.f69088t, HW.C.aYN(this.f69086O), this.J2);
                        }
                    }

                    public C0889j(oA.j jVar, Fragment fragment, Object obj) {
                        this.f69084n = jVar;
                        this.f69085t = fragment;
                        this.f69083O = obj;
                    }

                    @Override // kotlin.jvm.functions.Function2
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final SceneElement invoke(Scene scene, SceneElement el) {
                        Intrinsics.checkNotNullParameter(scene, "scene");
                        Intrinsics.checkNotNullParameter(el, "el");
                        return (SceneElement) this.f69084n.t(el, new C0890j(scene, el, this.f69085t, this.f69083O));
                    }
                }

                public mz(Ref.ObjectRef objectRef, p075r.UGc uGc, Object obj, UserParameter userParameter, Fragment fragment, oA.j jVar) {
                    this.f69079n = objectRef;
                    this.f69082t = uGc;
                    this.f69078O = obj;
                    this.J2 = userParameter;
                    this.f69081r = fragment;
                    this.f69080o = jVar;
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
                    Ref.ObjectRef objectRef = this.f69079n;
                    if (objectRef.element == 0) {
                        objectRef.element = HW.C.xMQ(this.f69082t);
                    }
                    Object obj = this.f69078O;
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
                    Fragment fragment = this.f69081r;
                    HW.C.D(fragment, new C0889j(this.f69080o, fragment, fValueOf));
                }
            }

            /* JADX INFO: renamed from: f0P.ZJ$n$j$p, reason: case insensitive filesystem */
            /* JADX INFO: loaded from: classes4.dex */
            public static final class C2614p implements Function1 {
                final /* synthetic */ UserParameter J2;

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ Object f69092O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ Ref.ObjectRef f69093n;

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                final /* synthetic */ oA.j f69094o;

                /* JADX INFO: renamed from: r, reason: collision with root package name */
                final /* synthetic */ Fragment f69095r;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ p075r.UGc f69096t;

                /* JADX INFO: renamed from: f0P.ZJ$n$j$p$j, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes5.dex */
                public static final class C0892j implements Function2 {

                    /* JADX INFO: renamed from: O, reason: collision with root package name */
                    final /* synthetic */ Object f69097O;

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    final /* synthetic */ oA.j f69098n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    final /* synthetic */ Fragment f69099t;

                    /* JADX INFO: renamed from: f0P.ZJ$n$j$p$j$j, reason: collision with other inner class name */
                    /* JADX INFO: loaded from: classes.dex */
                    public static final class C0893j implements Function1 {
                        final /* synthetic */ Object J2;

                        /* JADX INFO: renamed from: O, reason: collision with root package name */
                        final /* synthetic */ Fragment f69100O;

                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                        final /* synthetic */ Scene f69101n;

                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                        final /* synthetic */ SceneElement f69102t;

                        public C0893j(Scene scene, SceneElement sceneElement, Fragment fragment, Object obj) {
                            this.f69101n = scene;
                            this.f69102t = sceneElement;
                            this.f69100O = fragment;
                            this.J2 = obj;
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Keyable invoke(Keyable it) {
                            Intrinsics.checkNotNullParameter(it, "it");
                            return KeyableKt.copyWithValueForTime(it, this.f69101n, this.f69102t, HW.C.aYN(this.f69100O), this.J2);
                        }
                    }

                    public C0892j(oA.j jVar, Fragment fragment, Object obj) {
                        this.f69098n = jVar;
                        this.f69099t = fragment;
                        this.f69097O = obj;
                    }

                    @Override // kotlin.jvm.functions.Function2
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final SceneElement invoke(Scene scene, SceneElement el) {
                        Intrinsics.checkNotNullParameter(scene, "scene");
                        Intrinsics.checkNotNullParameter(el, "el");
                        return (SceneElement) this.f69098n.t(el, new C0893j(scene, el, this.f69099t, this.f69097O));
                    }
                }

                public C2614p(Ref.ObjectRef objectRef, p075r.UGc uGc, Object obj, UserParameter userParameter, Fragment fragment, oA.j jVar) {
                    this.f69093n = objectRef;
                    this.f69096t = uGc;
                    this.f69092O = obj;
                    this.J2 = userParameter;
                    this.f69095r = fragment;
                    this.f69094o = jVar;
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
                    Ref.ObjectRef objectRef = this.f69093n;
                    if (objectRef.element == 0) {
                        objectRef.element = HW.C.xMQ(this.f69096t);
                    }
                    Object obj = this.f69092O;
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
                    Fragment fragment = this.f69095r;
                    HW.C.D(fragment, new C0892j(this.f69094o, fragment, vector2D));
                }
            }

            /* JADX INFO: loaded from: classes2.dex */
            public static final class pO {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                private final TextView f69103n;
                private final Function2 nr;
                private final int rl;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                private final Function1 f69104t;

                public pO(TextView view, int i2, Function1 get, Function2 set) {
                    Intrinsics.checkNotNullParameter(view, "view");
                    Intrinsics.checkNotNullParameter(get, "get");
                    Intrinsics.checkNotNullParameter(set, "set");
                    this.f69103n = view;
                    this.rl = i2;
                    this.f69104t = get;
                    this.nr = set;
                }

                public boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof pO)) {
                        return false;
                    }
                    pO pOVar = (pO) obj;
                    return Intrinsics.areEqual(this.f69103n, pOVar.f69103n) && this.rl == pOVar.rl && Intrinsics.areEqual(this.f69104t, pOVar.f69104t) && Intrinsics.areEqual(this.nr, pOVar.nr);
                }

                public int hashCode() {
                    return (((((this.f69103n.hashCode() * 31) + Integer.hashCode(this.rl)) * 31) + this.f69104t.hashCode()) * 31) + this.nr.hashCode();
                }

                public final Function1 n() {
                    return this.f69104t;
                }

                public final TextView nr() {
                    return this.f69103n;
                }

                public final int rl() {
                    return this.rl;
                }

                public final Function2 t() {
                    return this.nr;
                }

                public String toString() {
                    return "XYZPropVal(view=" + this.f69103n + ", needleColor=" + this.rl + ", get=" + this.f69104t + ", set=" + this.nr + ")";
                }
            }

            /* JADX INFO: loaded from: classes10.dex */
            public static final class yg {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                private final TextView f69114n;
                private final Function2 nr;
                private final int rl;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                private final Function1 f69115t;

                public yg(TextView view, int i2, Function1 get, Function2 set) {
                    Intrinsics.checkNotNullParameter(view, "view");
                    Intrinsics.checkNotNullParameter(get, "get");
                    Intrinsics.checkNotNullParameter(set, "set");
                    this.f69114n = view;
                    this.rl = i2;
                    this.f69115t = get;
                    this.nr = set;
                }

                public boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof yg)) {
                        return false;
                    }
                    yg ygVar = (yg) obj;
                    return Intrinsics.areEqual(this.f69114n, ygVar.f69114n) && this.rl == ygVar.rl && Intrinsics.areEqual(this.f69115t, ygVar.f69115t) && Intrinsics.areEqual(this.nr, ygVar.nr);
                }

                public int hashCode() {
                    return (((((this.f69114n.hashCode() * 31) + Integer.hashCode(this.rl)) * 31) + this.f69115t.hashCode()) * 31) + this.nr.hashCode();
                }

                public final Function1 n() {
                    return this.f69115t;
                }

                public final TextView nr() {
                    return this.f69114n;
                }

                public final int rl() {
                    return this.rl;
                }

                public final Function2 t() {
                    return this.nr;
                }

                public String toString() {
                    return "PointPropVal(view=" + this.f69114n + ", needleColor=" + this.rl + ", get=" + this.f69115t + ", set=" + this.nr + ")";
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public j(n nVar, ViewBinding itemBinding) {
                super(itemBinding.getRoot());
                Intrinsics.checkNotNullParameter(itemBinding, "itemBinding");
                this.rl = nVar;
                this.f68990n = itemBinding;
                if (C1190.m2265() <= 0) {
                    System.out.println(Float.decode(C1188.m2257("u1C5GTKcxPMyvdmLbrC")));
                }
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final float A(Vector3D it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return it.getX();
            }

            private static final void Aum(ZJ zj, UserParameter userParameter, n nVar, TextView textView, View view, j jVar, String str, View view2) {
                L(zj, userParameter, nVar, textView, view, jVar, str);
                if (C1171.m2176() >= 0) {
                    System.out.println(Integer.valueOf(C1173.m2184("TuMP6ZxewaDX")));
                }
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void Bu(ZJ zj, UserParameter userParameter, n nVar, TextView textView, View view, j jVar, String str, View view2) {
                L(zj, userParameter, nVar, textView, view, jVar, str);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit C7B(YBiasView yBiasView, final ZJ zj, final UserParameter.HueDisc hueDisc, TextView textView, final n nVar, float f3, float f4) {
                final Vector3D vector3D = new Vector3D(f3, f4, yBiasView.getValue());
                w(hueDisc, textView, vector3D);
                HW.C.D(zj, new Function2() { // from class: f0P.Zgp
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return ZJ.n.j.wYi(nVar, hueDisc, zj, vector3D, (Scene) obj, (SceneElement) obj2);
                    }
                });
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Keyable Co(Scene scene, SceneElement sceneElement, ZJ zj, Vector2D vector2D, Keyable it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return KeyableKt.copyWithValueForTime(it, scene, sceneElement, HW.C.aYN(zj), vector2D);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Quaternion D76(Quaternion a2, float f3) {
                Intrinsics.checkNotNullParameter(a2, "a");
                return Quaternion.INSTANCE.fromEulerAngles(a2.getPitch(), f3, a2.getRoll());
            }

            public static /* synthetic */ void E2(ZJ zj, UserParameter userParameter, n nVar, TextView textView, View view, j jVar, String str, View view2) {
                Aum(zj, userParameter, nVar, textView, view, jVar, str, view2);
                if (C1177.m2205() >= 0) {
                    System.out.println(Integer.decode(C1172.m2180("KnFi7324WPGhNTBnYZrPoaMlvTduN")));
                }
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void EF(ZJ zj, final n nVar, final UserParameter userParameter, final j jVar, View view) {
                HW.C.D(zj, new Function2() { // from class: f0P.vKj
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return ZJ.n.j.uG(nVar, userParameter, jVar, (Scene) obj, (SceneElement) obj2);
                    }
                });
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Keyable EN(Scene scene, SceneElement sceneElement, ZJ zj, Quaternion quaternion, Keyable it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return KeyableKt.copyWithValueForTime(it, scene, sceneElement, HW.C.aYN(zj), quaternion);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Keyable F(Scene scene, SceneElement sceneElement, ZJ zj, Vector3D vector3D, Keyable it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return KeyableKt.copyWithValueForTime(it, scene, sceneElement, HW.C.aYN(zj), vector3D);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit Fp(Ref.ObjectRef objectRef, ZJ zj) {
                LdY.Ml.j jVar = (LdY.Ml.j) objectRef.element;
                if (jVar != null) {
                    jVar.n();
                }
                zj.gestureInProgress = false;
                return Unit.INSTANCE;
            }

            private static final void GH3(ZJ zj, UserParameter.HueDisc hueDisc, n nVar, TextView textView, View view, j jVar, YBiasView yBiasView, HueDiscView hueDiscView, TextView textView2) {
                KeyableUserParameterValue defaultKeyableUserParameterValue;
                DataType dataType;
                if (Intrinsics.areEqual(zj.paramName, hueDisc.getName()) || (defaultKeyableUserParameterValue = UserParameterKt.getDefaultKeyableUserParameterValue(hueDisc)) == null || (dataType = defaultKeyableUserParameterValue.getDataType()) == null || !dataType.getIsKeyable()) {
                    return;
                }
                ZJ.wKY(zj, hueDisc.getName());
                TextView textViewR = nVar.r();
                if (textViewR != null) {
                    textViewR.setActivated(false);
                }
                View viewIk = nVar.Ik();
                if (viewIk != null) {
                    viewIk.setActivated(false);
                }
                nVar.te(textView);
                nVar.g(view);
                nVar.iF(jVar.getBindingAdapterPosition());
                textView.setActivated(true);
                if (view != null) {
                    view.setActivated(true);
                }
                zj.W();
                HFS(hueDisc, zj, yBiasView, nVar, hueDiscView, textView2);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final boolean H(final n nVar, final UserParameter userParameter, final ZJ zj, iF iFVar, List list, View view) {
                oA.j jVarAz = nVar.az();
                C c2 = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.C
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableVisualEffectRef) obj).getParameters();
                    }
                };
                oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), c2.getReturnType(), jVarAz, c2);
                Pair pair = TuplesKt.to(((UserParameter.Orientation) userParameter).getName(), new KeyableUserParameterValue(0.0f));
                KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(SceneElement.class);
                KType type = aCVar.nr().getArguments().get(0).getType();
                Intrinsics.checkNotNull(type);
                oA.I28 i28 = new oA.I28(orCreateKotlinClass, type, aCVar, pair.getFirst(), pair.getSecond());
                C2613o c2613o = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.o
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableUserParameterValue) obj).getQuatValue();
                    }
                };
                oA.aC aCVar2 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), c2613o.getReturnType(), i28, c2613o);
                SceneElement sceneElementNHg = HW.C.nHg(zj);
                if (sceneElementNHg == null) {
                    return false;
                }
                final Quaternion quaternion = (Quaternion) iFVar.t().invoke((Quaternion) KeyableKt.valueAtTime((Keyable) aCVar2.get(sceneElementNHg), SceneElementKt.fractionalTime(sceneElementNHg, HW.C.WPU(zj))), Float.valueOf(0.0f));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    iF iFVar2 = (iF) it.next();
                    iFVar2.nr().setText(String.valueOf(MathKt.roundToInt(((Number) iFVar2.n().invoke(quaternion)).floatValue())));
                }
                HW.C.D(zj, new Function2() { // from class: f0P.s9l
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return ZJ.n.j.waP(nVar, userParameter, zj, quaternion, (Scene) obj, (SceneElement) obj2);
                    }
                });
                return true;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final SceneElement HBN(n nVar, UserParameter userParameter, final ZJ zj, final float f3, final Scene scene, final SceneElement el) {
                Intrinsics.checkNotNullParameter(scene, "scene");
                Intrinsics.checkNotNullParameter(el, "el");
                oA.j jVarAz = nVar.az();
                M m2 = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.M
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return Boolean.valueOf(((KeyableVisualEffectRef) obj).getLocallyApplied());
                    }
                };
                oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), m2.getReturnType(), jVarAz, m2);
                oA.j jVarAz2 = nVar.az();
                rv6 rv6Var = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.rv6
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableVisualEffectRef) obj).getParameters();
                    }
                };
                oA.aC aCVar2 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), rv6Var.getReturnType(), jVarAz2, rv6Var);
                Pair pair = TuplesKt.to(((UserParameter.Spinner) userParameter).getName(), new KeyableUserParameterValue(0.0f));
                KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(SceneElement.class);
                KType type = aCVar2.nr().getArguments().get(0).getType();
                Intrinsics.checkNotNull(type);
                oA.I28 i28 = new oA.I28(orCreateKotlinClass, type, aCVar2, pair.getFirst(), pair.getSecond());
                vd vdVar = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.vd
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableUserParameterValue) obj).getFloatValue();
                    }
                };
                return (SceneElement) new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), vdVar.getReturnType(), i28, vdVar).t((SceneElement) aCVar.rl(el, Boolean.TRUE), new Function1() { // from class: f0P.X2
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ZJ.n.j.UF(scene, el, zj, f3, (Keyable) obj);
                    }
                });
            }

            private static final void HFS(final UserParameter.HueDisc hueDisc, final ZJ zj, final YBiasView yBiasView, final n nVar, final HueDiscView hueDiscView, final TextView textView) {
                Vector3D defaultValue;
                Keyable<Vector3D> vec3DValue;
                if (Intrinsics.areEqual(hueDisc.getName(), zj.paramName)) {
                    yBiasView.setVisibility(hueDisc.getBias() ? 0 : 8);
                    KeyableUserParameterValue keyableUserParameterValue = nVar.ty().getParameters().get(hueDisc.getName());
                    if (keyableUserParameterValue == null || (vec3DValue = keyableUserParameterValue.getVec3DValue()) == null || (defaultValue = (Vector3D) KeyableKt.valueAtTime(vec3DValue, HW.C.aYN(zj))) == null) {
                        defaultValue = hueDisc.getDefaultValue();
                    }
                    hueDiscView.n(defaultValue.getX(), defaultValue.getY());
                    yBiasView.setValue(defaultValue.getZ());
                    w(hueDisc, textView, defaultValue);
                    hueDiscView.setOnValueChangedListener(new Function2() { // from class: f0P.eUh
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return ZJ.n.j.C7B(yBiasView, zj, hueDisc, textView, nVar, ((Float) obj).floatValue(), ((Float) obj2).floatValue());
                        }
                    });
                    yBiasView.setOnValueChangedListener(new Function1() { // from class: f0P.ivh
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return ZJ.n.j.eb(zj, hueDiscView, nVar, hueDisc, textView, ((Float) obj).floatValue());
                        }
                    });
                }
            }

            public static /* synthetic */ void How(ZJ zj, UserParameter userParameter, n nVar, TextView textView, View view, j jVar, String str, View view2) {
                Zmq(zj, userParameter, nVar, textView, view, jVar, str, view2);
                if (C1191.m2271() >= 0) {
                    System.out.println(Long.parseLong(C1189.m2260("ohnGD9uAuNGvM3dFCfVQWpM9vtQMY")));
                }
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit I4p(final n nVar, UserParameter userParameter, final ZJ zj, List list, int i2) {
                oA.j jVarAz = nVar.az();
                r rVar = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.r
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableVisualEffectRef) obj).getParameters();
                    }
                };
                oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), rVar.getReturnType(), jVarAz, rVar);
                UserParameter.Point point = (UserParameter.Point) userParameter;
                Pair pair = TuplesKt.to(point.getName(), new KeyableUserParameterValue(0.0f));
                KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(SceneElement.class);
                boolean z2 = false;
                KType type = aCVar.nr().getArguments().get(0).getType();
                Intrinsics.checkNotNull(type);
                oA.I28 i28 = new oA.I28(orCreateKotlinClass, type, aCVar, pair.getFirst(), pair.getSecond());
                SPz sPz = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.SPz
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableUserParameterValue) obj).getVec2DValue();
                    }
                };
                final oA.aC aCVar2 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), sPz.getReturnType(), i28, sPz);
                SceneElement sceneElementNHg = HW.C.nHg(zj);
                if (sceneElementNHg == null) {
                    return Unit.INSTANCE;
                }
                Vector2D vector2D = (Vector2D) KeyableKt.valueAtTime((Keyable) aCVar2.get(sceneElementNHg), SceneElementKt.fractionalTime(sceneElementNHg, HW.C.WPU(zj)));
                Object obj = null;
                for (Object obj2 : list) {
                    if (((yg) obj2).nr().isActivated()) {
                        if (z2) {
                            throw new IllegalArgumentException("Collection contains more than one matching element.");
                        }
                        z2 = true;
                        obj = obj2;
                    }
                }
                if (!z2) {
                    throw new NoSuchElementException("Collection contains no element matching the predicate.");
                }
                final Vector2D vector2D2 = (Vector2D) ((yg) obj).t().invoke(vector2D, Float.valueOf(i2 * point.getStep()));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    yg ygVar = (yg) it.next();
                    ygVar.nr().setText(kSg(((Number) ygVar.n().invoke(vector2D2)).floatValue(), userParameter));
                }
                HW.C.D(zj, new Function2() { // from class: f0P.eMh
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj3, Object obj4) {
                        return ZJ.n.j.bZm(nVar, aCVar2, zj, vector2D2, (Scene) obj3, (SceneElement) obj4);
                    }
                });
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final float I9f(Quaternion it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return (float) it.getYaw();
            }

            public static /* synthetic */ void Ik(n nVar, UserParameter userParameter, iF iFVar, ZJ zj, List list, ValueSpinner valueSpinner, TextView textView, View view, j jVar, String str, int i2, View view2) {
                j(nVar, userParameter, iFVar, zj, list, valueSpinner, textView, view, jVar, str, i2, view2);
                if (C1165.m2145() <= 0) {
                    System.out.println(Double.decode(C1179.m2215("nFq1yAxKMn0D5x")));
                }
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit JVN(View it) {
                Intrinsics.checkNotNullParameter(it, "it");
                it.setEnabled(true);
                it.setAlpha(1.0f);
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void L(ZJ zj, UserParameter userParameter, n nVar, TextView textView, View view, j jVar, String str) {
                KeyableUserParameterValue defaultKeyableUserParameterValue;
                DataType dataType;
                if (Intrinsics.areEqual(zj.paramName, userParameter.getName()) || (defaultKeyableUserParameterValue = UserParameterKt.getDefaultKeyableUserParameterValue(userParameter)) == null || (dataType = defaultKeyableUserParameterValue.getDataType()) == null || !dataType.getIsKeyable()) {
                    return;
                }
                ZJ.wKY(zj, userParameter.getName());
                TextView textViewR = nVar.r();
                if (textViewR != null) {
                    textViewR.setActivated(false);
                }
                View viewIk = nVar.Ik();
                if (viewIk != null) {
                    viewIk.setActivated(false);
                }
                nVar.te(textView);
                nVar.g(view);
                nVar.iF(jVar.getBindingAdapterPosition());
                textView.setActivated(true);
                if (view != null) {
                    view.setActivated(true);
                }
                zj.W();
                if (userParameter.getDataType() == DataType.VEC2 || userParameter.getDataType() == DataType.QUAT) {
                    FragmentActivity activity = zj.getActivity();
                    EditActivity editActivity = activity instanceof EditActivity ? (EditActivity) activity : null;
                    if (editActivity != null) {
                        editActivity.vTq(str, zj.guideDuration);
                    }
                    zj.guideDuration = EditActivity.Wre.SHORT;
                }
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Keyable LPV(Scene scene, SceneElement sceneElement, ZJ zj, Quaternion quaternion, Keyable it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return KeyableKt.copyWithValueForTime(it, scene, sceneElement, HW.C.aYN(zj), quaternion);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void Lp6(ZJ zj, UserParameter userParameter, n nVar, TextView textView, View view, j jVar, String str, View view2) {
                L(zj, userParameter, nVar, textView, view, jVar, str);
                if (C1184.m2234() >= 0) {
                    System.out.println(Long.parseLong(C1192.m2276("BW48LcGbgGyGaA3")));
                }
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Code duplicated, block: B:54:0x0183  */
            private static final void Lu(ZJ zj, UserParameter userParameter, j jVar, TextView textView, float f3) {
                String strValueOf;
                String str;
                StringBuilder sb;
                String str2;
                StringBuilder sb2;
                int iRoundToInt;
                Scene sceneIF = HW.C.iF(zj);
                int framesPerHundredSeconds = sceneIF != null ? sceneIF.getFramesPerHundredSeconds() : 30;
                UserParameter.Spinner spinner = (UserParameter.Spinner) userParameter;
                float multiplier = spinner.getMultiplier() * f3;
                float step = spinner.getStep() * spinner.getMultiplier();
                AppCompatTextView appCompatTextView = ((SJ0.c7r) jVar.f68990n).f13200O;
                String str3 = "";
                switch (C0886j.$EnumSwitchMapping$2[spinner.getSliderType().ordinal()]) {
                    case 1:
                        double d2 = step;
                        if (d2 < 9.0E-5d) {
                            Object[] objArr = new Object[1];
                            objArr[C1190.f36 ^ 746] = Float.valueOf(multiplier);
                            strValueOf = String.format("%.5f", Arrays.copyOf(objArr, 1));
                        } else if (d2 < 9.0E-4d) {
                            Object[] objArr2 = new Object[1];
                            objArr2[C1185.f31 ^ (-730)] = Float.valueOf(multiplier);
                            strValueOf = String.format("%.4f", Arrays.copyOf(objArr2, 1));
                        } else if (d2 < 0.009d) {
                            Object[] objArr3 = new Object[1];
                            objArr3[C1173.f19 ^ 187] = Float.valueOf(multiplier);
                            strValueOf = String.format("%.3f", Arrays.copyOf(objArr3, 1));
                        } else {
                            if (d2 >= 0.09d) {
                                if (d2 < 0.9d) {
                                    Object[] objArr4 = new Object[1];
                                    objArr4[C1190.f36 ^ 746] = Float.valueOf(multiplier);
                                    strValueOf = String.format("%.1f", Arrays.copyOf(objArr4, 1));
                                } else {
                                    strValueOf = String.valueOf(MathKt.roundToInt(multiplier));
                                }
                                appCompatTextView.setText(strValueOf);
                                return;
                            }
                            Object[] objArr5 = new Object[1];
                            objArr5[C1190.f36 ^ 746] = Float.valueOf(multiplier);
                            strValueOf = String.format("%.2f", Arrays.copyOf(objArr5, 1));
                        }
                        Intrinsics.checkNotNullExpressionValue(strValueOf, "format(...)");
                        appCompatTextView.setText(strValueOf);
                        return;
                    case 2:
                        double d4 = step;
                        if (d4 < 9.0E-5d) {
                            String strConcat = (f3 < 0.0f ? "" : "+").concat("%.5f");
                            Object[] objArr6 = new Object[1];
                            objArr6[C1183.f29 ^ (-396)] = Float.valueOf(multiplier);
                            strValueOf = String.format(strConcat, Arrays.copyOf(objArr6, 1));
                        } else if (d4 < 9.0E-4d) {
                            String strConcat2 = (f3 < 0.0f ? "" : "+").concat("%.4f");
                            Object[] objArr7 = new Object[1];
                            objArr7[C1177.f23 ^ (-403)] = Float.valueOf(multiplier);
                            strValueOf = String.format(strConcat2, Arrays.copyOf(objArr7, 1));
                        } else if (d4 < 0.009d) {
                            String strConcat3 = (f3 < 0.0f ? "" : "+").concat("%.3f");
                            Object[] objArr8 = new Object[1];
                            objArr8[C1179.f25 ^ (-426)] = Float.valueOf(multiplier);
                            strValueOf = String.format(strConcat3, Arrays.copyOf(objArr8, 1));
                        } else if (d4 < 0.09d) {
                            String strConcat4 = (f3 < 0.0f ? "" : "+").concat("%.2f");
                            Object[] objArr9 = new Object[1];
                            objArr9[C1178.f24 ^ (-588)] = Float.valueOf(multiplier);
                            strValueOf = String.format(strConcat4, Arrays.copyOf(objArr9, 1));
                        } else {
                            if (d4 >= 0.9d) {
                                str = f3 < 0.0f ? "" : "+";
                                int iRoundToInt2 = MathKt.roundToInt(multiplier);
                                sb = new StringBuilder();
                                sb.append(str);
                                sb.append(iRoundToInt2);
                                strValueOf = sb.toString();
                                appCompatTextView.setText(strValueOf);
                                return;
                            }
                            String strConcat5 = (f3 < 0.0f ? "" : "+").concat("%.1f");
                            Object[] objArr10 = new Object[1];
                            objArr10[C1189.f35 ^ (-173)] = Float.valueOf(multiplier);
                            strValueOf = String.format(strConcat5, Arrays.copyOf(objArr10, 1));
                        }
                        Intrinsics.checkNotNullExpressionValue(strValueOf, "format(...)");
                        appCompatTextView.setText(strValueOf);
                        return;
                    case 3:
                    case 4:
                        SliderType sliderType = spinner.getSliderType();
                        SliderType sliderType2 = SliderType.ANGLE_RANGE;
                        if (sliderType == sliderType2 && multiplier >= -360.0f && multiplier <= 360.0f) {
                            str3 = "±";
                        }
                        String str4 = str3;
                        int i2 = C1181.f27 ^ (-240);
                        if (multiplier > 360.0f) {
                            float f4 = i2;
                            int iFloor = (int) Math.floor(multiplier / f4);
                            textView.setVisibility(0);
                            if (spinner.getSliderType() == sliderType2) {
                                sb2 = new StringBuilder();
                                sb2.append("±");
                            } else {
                                sb2 = new StringBuilder();
                            }
                            sb2.append(iFloor);
                            sb2.append("× + ");
                            textView.setText(sb2.toString());
                            multiplier %= f4;
                        } else if (multiplier < -360.0f) {
                            float f5 = -multiplier;
                            float f6 = i2;
                            float f7 = -(f5 % f6);
                            int iFloor2 = (int) Math.floor(f5 / f6);
                            textView.setVisibility(0);
                            textView.setText(yioUaKMByL.RFHY + iFloor2 + "×");
                            multiplier = f7;
                        } else {
                            textView.setVisibility(C1191.f37 ^ 684);
                        }
                        double d5 = step;
                        if (d5 < 9.0E-5d) {
                            Object[] objArr11 = new Object[1];
                            objArr11[C1182.f28 ^ (-89)] = Float.valueOf(multiplier);
                            str2 = String.format("%.5fº", Arrays.copyOf(objArr11, 1));
                        } else if (d5 < 9.0E-4d) {
                            Object[] objArr12 = new Object[1];
                            objArr12[C1174.f20 ^ (-179)] = Float.valueOf(multiplier);
                            str2 = String.format("%.4fº", Arrays.copyOf(objArr12, 1));
                        } else if (d5 < 0.009d) {
                            Object[] objArr13 = new Object[1];
                            objArr13[C1174.f20 ^ (-179)] = Float.valueOf(multiplier);
                            str2 = String.format("%.3fº", Arrays.copyOf(objArr13, 1));
                        } else {
                            if (d5 >= 0.09d) {
                                if (d5 < 0.9d) {
                                    Object[] objArr14 = new Object[1];
                                    objArr14[C1185.f31 ^ (-730)] = Float.valueOf(multiplier);
                                    str2 = String.format("%.1fº", Arrays.copyOf(objArr14, 1));
                                } else {
                                    str2 = MathKt.roundToInt(multiplier) + "º";
                                }
                                strValueOf = str4 + str2;
                                appCompatTextView.setText(strValueOf);
                                return;
                            }
                            Object[] objArr15 = new Object[1];
                            objArr15[C1178.f24 ^ (-588)] = Float.valueOf(multiplier);
                            str2 = String.format("%.2fº", Arrays.copyOf(objArr15, 1));
                        }
                        Intrinsics.checkNotNullExpressionValue(str2, "format(...)");
                        strValueOf = str4 + str2;
                        appCompatTextView.setText(strValueOf);
                        return;
                    case 5:
                    case 6:
                        strValueOf = String.valueOf(MathKt.roundToInt(multiplier));
                        appCompatTextView.setText(strValueOf);
                        return;
                    case 7:
                        Object[] objArr16 = new Object[1];
                        objArr16[C1191.f37 ^ 676] = Float.valueOf(multiplier);
                        strValueOf = String.format("%.2fHz", Arrays.copyOf(objArr16, 1));
                        Intrinsics.checkNotNullExpressionValue(strValueOf, "format(...)");
                        appCompatTextView.setText(strValueOf);
                        return;
                    case 8:
                        double d6 = step;
                        if (d6 < 0.009d) {
                            Object[] objArr17 = new Object[1];
                            objArr17[C1169.f15 ^ 358] = Float.valueOf(multiplier * 100.0f);
                            strValueOf = String.format("%.1f%%", Arrays.copyOf(objArr17, 1));
                            Intrinsics.checkNotNullExpressionValue(strValueOf, "format(...)");
                            appCompatTextView.setText(strValueOf);
                            return;
                        }
                        if (d6 < 0.09d) {
                            iRoundToInt = MathKt.roundToInt(multiplier * 100.0f);
                            sb = new StringBuilder();
                        } else if (d6 < 9.9d) {
                            iRoundToInt = MathKt.roundToInt(multiplier * 10.0f);
                            sb = new StringBuilder();
                        } else {
                            iRoundToInt = MathKt.roundToInt(multiplier);
                            sb = new StringBuilder();
                        }
                        sb.append(iRoundToInt);
                        sb.append("%");
                        strValueOf = sb.toString();
                        appCompatTextView.setText(strValueOf);
                        return;
                    case 9:
                        double d7 = step;
                        if (d7 < 0.009d) {
                            String strConcat6 = (f3 < 0.0f ? "" : "+").concat("%.1f%%");
                            Object[] objArr18 = new Object[1];
                            objArr18[C1170.f16 ^ (-149)] = Float.valueOf(multiplier * 100.0f);
                            strValueOf = String.format(strConcat6, Arrays.copyOf(objArr18, 1));
                            Intrinsics.checkNotNullExpressionValue(strValueOf, "format(...)");
                            appCompatTextView.setText(strValueOf);
                            return;
                        }
                        if (d7 < 0.09d) {
                            str = f3 < 0.0f ? "" : "+";
                            iRoundToInt = MathKt.roundToInt(multiplier * 100.0f);
                            sb = new StringBuilder();
                        } else if (d7 < 9.9d) {
                            str = f3 < 0.0f ? "" : "+";
                            iRoundToInt = MathKt.roundToInt(multiplier * 10.0f);
                            sb = new StringBuilder();
                        } else {
                            str = f3 < 0.0f ? "" : "+";
                            iRoundToInt = MathKt.roundToInt(multiplier);
                            sb = new StringBuilder();
                        }
                        sb.append(str);
                        sb.append(iRoundToInt);
                        sb.append("%");
                        strValueOf = sb.toString();
                        appCompatTextView.setText(strValueOf);
                        return;
                    case 10:
                        Object[] objArr19 = new Object[1];
                        objArr19[C1185.f31 ^ (-730)] = Float.valueOf(multiplier);
                        strValueOf = String.format("%.2fs", Arrays.copyOf(objArr19, 1));
                        Intrinsics.checkNotNullExpressionValue(strValueOf, "format(...)");
                        appCompatTextView.setText(strValueOf);
                        return;
                    case 11:
                        strValueOf = TimeKt.formatFrameNumber(MathKt.roundToInt((multiplier * framesPerHundredSeconds) / 100.0f), framesPerHundredSeconds, "s:ff");
                        appCompatTextView.setText(strValueOf);
                        return;
                    case 12:
                        int iRoundToInt3 = MathKt.roundToInt(multiplier * 1000.0f);
                        sb = new StringBuilder();
                        sb.append(iRoundToInt3);
                        sb.append("K");
                        strValueOf = sb.toString();
                        appCompatTextView.setText(strValueOf);
                        return;
                    default:
                        throw new NoWhenBranchMatchedException();
                }
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void Mh(n nVar, UserParameter userParameter, View view, View view2) {
                ViewPropertyAnimator duration;
                AccelerateDecelerateInterpolator accelerateDecelerateInterpolator;
                UserParameter.StaticText staticText = (UserParameter.StaticText) userParameter;
                boolean zContains = nVar.HI().contains(staticText.getName());
                long j2 = ((long) C1189.f35) ^ (-385);
                if (zContains) {
                    nVar.HI().remove(staticText.getName());
                    duration = view.animate().rotation(0.0f).setDuration(j2);
                    accelerateDecelerateInterpolator = new AccelerateDecelerateInterpolator();
                } else {
                    nVar.HI().add(staticText.getName());
                    duration = view.animate().rotation(90.0f).setDuration(j2);
                    accelerateDecelerateInterpolator = new AccelerateDecelerateInterpolator();
                }
                duration.setInterpolator(accelerateDecelerateInterpolator).start();
                nVar.WPU();
                if (C1194.m2287() <= 0) {
                    System.out.println(Double.valueOf(C1166.m2151("RFap7iwMdDDOoKj")));
                }
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final float NP(Quaternion it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return (float) it.getRoll();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit Om(ZJ zj) {
                zj.undoBatch = HW.C.xMQ(zj);
                zj.gestureInProgress = true;
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            /* JADX WARN: Type inference failed for: r2v1, types: [LdY.Ml$j, T] */
            public static final Unit QZ6(Ref.ObjectRef objectRef, ZJ zj, UserParameter userParameter, n nVar, TextView textView, View view, j jVar, String str) {
                L(zj, userParameter, nVar, textView, view, jVar, str);
                objectRef.element = HW.C.xMQ(zj);
                zj.gestureInProgress = true;
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Quaternion QgZ(Quaternion a2, float f3) {
                Intrinsics.checkNotNullParameter(a2, "a");
                return Quaternion.INSTANCE.fromEulerAngles(a2.getPitch(), a2.getYaw(), f3);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit Qu(float f3, final UserParameter userParameter, final ZJ zj, j jVar, TextView textView, final n nVar, int i2) {
                UserParameter.Spinner spinner = (UserParameter.Spinner) userParameter;
                final float fCoerceIn = RangesKt.coerceIn(i2 * f3, spinner.getMinValue(), spinner.getMaxValue());
                Lu(zj, userParameter, jVar, textView, fCoerceIn);
                HW.C.D(zj, new Function2() { // from class: f0P.x4
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return ZJ.n.j.HBN(nVar, userParameter, zj, fCoerceIn, (Scene) obj, (SceneElement) obj2);
                    }
                });
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final boolean RQ(final n nVar, UserParameter userParameter, final ZJ zj, pO pOVar, List list, View view) {
                oA.j jVarAz = nVar.az();
                Z z2 = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.Z
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableVisualEffectRef) obj).getParameters();
                    }
                };
                oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), z2.getReturnType(), jVarAz, z2);
                Pair pair = TuplesKt.to(((UserParameter.XYZ) userParameter).getName(), new KeyableUserParameterValue(0.0f));
                KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(SceneElement.class);
                KType type = aCVar.nr().getArguments().get(0).getType();
                Intrinsics.checkNotNull(type);
                oA.I28 i28 = new oA.I28(orCreateKotlinClass, type, aCVar, pair.getFirst(), pair.getSecond());
                Ew ew = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.Ew
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableUserParameterValue) obj).getVec3DValue();
                    }
                };
                final oA.aC aCVar2 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), ew.getReturnType(), i28, ew);
                SceneElement sceneElementNHg = HW.C.nHg(zj);
                if (sceneElementNHg == null) {
                    return false;
                }
                final Vector3D vector3D = (Vector3D) pOVar.t().invoke((Vector3D) KeyableKt.valueAtTime((Keyable) aCVar2.get(sceneElementNHg), SceneElementKt.fractionalTime(sceneElementNHg, HW.C.WPU(zj))), Float.valueOf(0.0f));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    pO pOVar2 = (pO) it.next();
                    pOVar2.nr().setText(String.valueOf(MathKt.roundToInt(((Number) pOVar2.n().invoke(vector3D)).floatValue())));
                }
                HW.C.D(zj, new Function2() { // from class: f0P.Sm
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return ZJ.n.j.a63(nVar, aCVar2, zj, vector3D, (Scene) obj, (SceneElement) obj2);
                    }
                });
                return true;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit Ro(final n nVar, UserParameter userParameter, final ZJ zj, List list, int i2) {
                oA.j jVarAz = nVar.az();
                eO eOVar = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.eO
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableVisualEffectRef) obj).getParameters();
                    }
                };
                oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), eOVar.getReturnType(), jVarAz, eOVar);
                Pair pair = TuplesKt.to(((UserParameter.Orientation) userParameter).getName(), new KeyableUserParameterValue(0.0f));
                KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(SceneElement.class);
                boolean z2 = false;
                KType type = aCVar.nr().getArguments().get(0).getType();
                Intrinsics.checkNotNull(type);
                oA.I28 i28 = new oA.I28(orCreateKotlinClass, type, aCVar, pair.getFirst(), pair.getSecond());
                C2615z c2615z = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.z
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableUserParameterValue) obj).getQuatValue();
                    }
                };
                final oA.aC aCVar2 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), c2615z.getReturnType(), i28, c2615z);
                if (HW.C.nHg(zj) == null) {
                    return Unit.INSTANCE;
                }
                Quaternion quaternionCk = nVar.ck();
                Object obj = null;
                for (Object obj2 : list) {
                    if (((iF) obj2).nr().isActivated()) {
                        if (z2) {
                            throw new IllegalArgumentException("Collection contains more than one matching element.");
                        }
                        z2 = true;
                        obj = obj2;
                    }
                }
                if (!z2) {
                    throw new NoSuchElementException("Collection contains no element matching the predicate.");
                }
                final Quaternion quaternion = (Quaternion) ((iF) obj).t().invoke(quaternionCk, Float.valueOf(i2));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    iF iFVar = (iF) it.next();
                    iFVar.nr().setText(String.valueOf(MathKt.roundToInt(((Number) iFVar.n().invoke(quaternion)).floatValue())));
                }
                HW.C.D(zj, new Function2() { // from class: f0P.qrq
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj3, Object obj4) {
                        return ZJ.n.j.SR(nVar, aCVar2, zj, quaternion, (Scene) obj3, (SceneElement) obj4);
                    }
                });
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final SceneElement SR(n nVar, oA.j jVar, final ZJ zj, final Quaternion quaternion, final Scene scene, final SceneElement el) {
                Intrinsics.checkNotNullParameter(scene, "scene");
                Intrinsics.checkNotNullParameter(el, "el");
                oA.j jVarAz = nVar.az();
                Xo xo = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.Xo
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return Boolean.valueOf(((KeyableVisualEffectRef) obj).getLocallyApplied());
                    }
                };
                return (SceneElement) jVar.t((SceneElement) new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), xo.getReturnType(), jVarAz, xo).rl(el, Boolean.TRUE), new Function1() { // from class: f0P.zP
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ZJ.n.j.EN(scene, el, zj, quaternion, (Keyable) obj);
                    }
                });
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Keyable T3L(Scene scene, SceneElement sceneElement, ZJ zj, Vector3D vector3D, Keyable it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return KeyableKt.copyWithValueForTime(it, scene, sceneElement, HW.C.aYN(zj), vector3D);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Keyable TVk(Scene scene, SceneElement sceneElement, ZJ zj, Vector3D vector3D, Keyable it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return KeyableKt.copyWithValueForTime(it, scene, sceneElement, HW.C.aYN(zj), vector3D);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Map Th(UserParameter.Switch r2, Switch r3, Map it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return MapsKt.plus(it, new Pair(r2.getName(), new KeyableUserParameterValue(r3.isChecked())));
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void Toy(ZJ zj, final n nVar, final UserParameter.Switch r2, final Switch r3, View view) {
                HW.C.D(zj, new Function2() { // from class: f0P.CVl
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return ZJ.n.j.wKp(nVar, r2, r3, (Scene) obj, (SceneElement) obj2);
                    }
                });
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Keyable UF(Scene scene, SceneElement sceneElement, ZJ zj, float f3, Keyable it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return KeyableKt.copyWithValueForTime(it, scene, sceneElement, HW.C.aYN(zj), Float.valueOf(f3));
            }

            /* JADX INFO: Access modifiers changed from: private */
            /* JADX WARN: Type inference failed for: r2v1, types: [LdY.Ml$j, T] */
            public static final Unit Uf(Ref.ObjectRef objectRef, ZJ zj, UserParameter userParameter, n nVar, TextView textView, View view, j jVar, String str) {
                L(zj, userParameter, nVar, textView, view, jVar, str);
                objectRef.element = HW.C.xMQ(zj);
                zj.gestureInProgress = true;
                SceneHolder sceneHolderE = HW.C.e(zj);
                if (sceneHolderE != null) {
                    sceneHolderE.setEditMode((-2131362693) ^ C1174.f20);
                }
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Map Vvq(UserParameter userParameter, j jVar, Map it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return MapsKt.plus(it, new Pair(((UserParameter.Switch) userParameter).getName(), new KeyableUserParameterValue(((SJ0.g9) jVar.f68990n).f13231t.isChecked())));
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit VwL(final n nVar, UserParameter userParameter, final ZJ zj, List list, int i2) {
                oA.j jVarAz = nVar.az();
                qf qfVar = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.qf
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableVisualEffectRef) obj).getParameters();
                    }
                };
                oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), qfVar.getReturnType(), jVarAz, qfVar);
                Pair pair = TuplesKt.to(((UserParameter.XYZ) userParameter).getName(), new KeyableUserParameterValue(0.0f));
                KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(SceneElement.class);
                boolean z2 = false;
                KType type = aCVar.nr().getArguments().get(0).getType();
                Intrinsics.checkNotNull(type);
                oA.I28 i28 = new oA.I28(orCreateKotlinClass, type, aCVar, pair.getFirst(), pair.getSecond());
                Ln ln2 = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.Ln
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableUserParameterValue) obj).getVec3DValue();
                    }
                };
                final oA.aC aCVar2 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), ln2.getReturnType(), i28, ln2);
                SceneElement sceneElementNHg = HW.C.nHg(zj);
                if (sceneElementNHg == null) {
                    return Unit.INSTANCE;
                }
                Vector3D vector3D = (Vector3D) KeyableKt.valueAtTime((Keyable) aCVar2.get(sceneElementNHg), SceneElementKt.fractionalTime(sceneElementNHg, HW.C.WPU(zj)));
                Object obj = null;
                for (Object obj2 : list) {
                    if (((pO) obj2).nr().isActivated()) {
                        if (z2) {
                            throw new IllegalArgumentException("Collection contains more than one matching element.");
                        }
                        z2 = true;
                        obj = obj2;
                    }
                }
                if (!z2) {
                    throw new NoSuchElementException("Collection contains no element matching the predicate.");
                }
                final Vector3D vector3D2 = (Vector3D) ((pO) obj).t().invoke(vector3D, Float.valueOf(i2));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    pO pOVar = (pO) it.next();
                    pOVar.nr().setText(String.valueOf(MathKt.roundToInt(((Number) pOVar.n().invoke(vector3D2)).floatValue())));
                }
                HW.C.D(zj, new Function2() { // from class: f0P.X56
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj3, Object obj4) {
                        return ZJ.n.j.mI(nVar, aCVar2, zj, vector3D2, (Scene) obj3, (SceneElement) obj4);
                    }
                });
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            /* JADX WARN: Code duplicated, block: B:78:0x0273  */
            /* JADX WARN: Code duplicated, block: B:79:0x028b  */
            /* JADX WARN: Code duplicated, block: B:81:0x028e  */
            /* JADX WARN: Code duplicated, block: B:83:0x02ac  */
            /* JADX WARN: Code duplicated, block: B:87:0x0311  */
            /* JADX WARN: Code duplicated, block: B:99:? A[RETURN, SYNTHETIC] */
            public static final void W(n nVar, UserParameter userParameter, pO pOVar, ZJ zj, List list, ValueSpinner valueSpinner, TextView textView, View view, j jVar, String str, int i2, View view2) {
                Vector3D defaultValue;
                char c2;
                p075r.n nVar2;
                p075r.UGc uGc;
                FragmentActivity activity;
                SurfaceView surfaceView;
                Resources resources;
                int identifier;
                float dimensionPixelSize;
                Keyable<Vector3D> vec3DValue;
                oA.j jVarAz = nVar.az();
                ci ciVar = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.ci
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableVisualEffectRef) obj).getParameters();
                    }
                };
                oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), ciVar.getReturnType(), jVarAz, ciVar);
                UserParameter.XYZ xyz = (UserParameter.XYZ) userParameter;
                Pair pair = TuplesKt.to(xyz.getName(), new KeyableUserParameterValue(0.0f));
                KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(SceneElement.class);
                KType type = aCVar.nr().getArguments().get(0).getType();
                Intrinsics.checkNotNull(type);
                oA.I28 i28 = new oA.I28(orCreateKotlinClass, type, aCVar, pair.getFirst(), pair.getSecond());
                g9s g9sVar = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.g9s
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableUserParameterValue) obj).getVec3DValue();
                    }
                };
                oA.aC aCVar2 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), g9sVar.getReturnType(), i28, g9sVar);
                if (!pOVar.nr().isActivated()) {
                    SceneElement sceneElementNHg = HW.C.nHg(zj);
                    if (sceneElementNHg == null) {
                        return;
                    }
                    Vector3D vector3D = (Vector3D) KeyableKt.valueAtTime((Keyable) aCVar2.get(sceneElementNHg), SceneElementKt.fractionalTime(sceneElementNHg, HW.C.WPU(zj)));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((pO) it.next()).nr().setActivated(false);
                    }
                    pOVar.nr().setActivated(true);
                    valueSpinner.setNeedleColor(pOVar.rl());
                    valueSpinner.setValue(MathKt.roundToInt(((Number) pOVar.n().invoke(vector3D)).floatValue()));
                    valueSpinner.invalidate();
                    L(zj, userParameter, nVar, textView, view, jVar, str);
                    return;
                }
                L(zj, userParameter, nVar, textView, view, jVar, str);
                if (zj.getContext() != null) {
                    KeyableUserParameterValue keyableUserParameterValue = nVar.ty().getParameters().get(xyz.getName());
                    if (keyableUserParameterValue == null || (vec3DValue = keyableUserParameterValue.getVec3DValue()) == null || (defaultValue = (Vector3D) KeyableKt.valueAtTime(vec3DValue, HW.C.aYN(zj))) == null) {
                        defaultValue = xyz.getDefaultValue();
                    }
                    int iRl = pOVar.rl();
                    if (iRl == i2) {
                        c2 = 1;
                    } else {
                        c2 = iRl == -1 ? (char) 2 : (char) 3;
                    }
                    List listEmptyList = CollectionsKt.emptyList();
                    ArrayList arrayList = new ArrayList();
                    if (!(userParameter instanceof UserParameter.FloatValue)) {
                        if (userParameter instanceof UserParameter.Angle) {
                            Intrinsics.checkNotNull(defaultValue, "null cannot be cast to non-null type kotlin.Float");
                            UserParameter.Angle angle = (UserParameter.Angle) userParameter;
                            nVar2 = new p075r.n(((Float) defaultValue).floatValue(), angle.getDefaultValue(), angle.getMinValue(), angle.getMaxValue(), listEmptyList.isEmpty() ? "" : (String) listEmptyList.get(0), c2 == 1);
                        } else if (!(userParameter instanceof UserParameter.Point) && !(userParameter instanceof UserParameter.Orientation)) {
                            if (userParameter instanceof UserParameter.XYZ) {
                                if (defaultValue != null) {
                                    arrayList.add(new p075r.n(defaultValue.getX(), xyz.getDefaultValue().getX(), xyz.getMinOffset().getX(), xyz.getMaxOffset().getX(), listEmptyList.isEmpty() ? "X" : (String) listEmptyList.get(0), c2 == 1));
                                    arrayList.add(new p075r.n(defaultValue.getY(), xyz.getDefaultValue().getY(), xyz.getMinOffset().getY(), xyz.getMaxOffset().getY(), listEmptyList.size() < 2 ? "Y" : (String) listEmptyList.get(1), c2 == 2));
                                    arrayList.add(new p075r.n(defaultValue.getZ(), xyz.getDefaultValue().getZ(), xyz.getMinOffset().getZ(), xyz.getMaxOffset().getZ(), listEmptyList.size() < 3 ? "Z" : (String) listEmptyList.get(2), c2 == 3));
                                }
                            } else if (!(userParameter instanceof UserParameter.Spinner)) {
                                boolean z2 = userParameter instanceof UserParameter.Slider;
                            }
                        }
                        Ref.ObjectRef objectRef = new Ref.ObjectRef();
                        uGc = new p075r.UGc();
                        uGc.v(arrayList);
                        uGc.bzg(new Sis(objectRef, uGc, defaultValue, userParameter, zj, aCVar2));
                        uGc.rV9(new p075r.Ln(objectRef));
                        activity = zj.getActivity();
                        if (activity != null) {
                            surfaceView = (SurfaceView) activity.findViewById((C1193.m2281("ۥۨۦ") ^ 2131367856) ^ C1193.m2281("ۡۦۦ"));
                        } else {
                            surfaceView = null;
                        }
                        if (surfaceView != null) {
                            resources = zj.getResources();
                            Intrinsics.checkNotNullExpressionValue(resources, "getResources(...)");
                            int[] iArr = new int[2];
                            surfaceView.getLocationInWindow(iArr);
                            identifier = resources.getIdentifier("status_bar_height", "dimen", AppLovinBridge.f65092h);
                            dimensionPixelSize = iArr[1];
                            if (identifier > 0) {
                                dimensionPixelSize -= resources.getDimensionPixelSize(identifier);
                            }
                            uGc.Xw(RectKt.t(Offset.O((((long) Float.floatToRawIntBits(iArr[0])) << 32) | (((long) Float.floatToRawIntBits(dimensionPixelSize)) & 4294967295L)), Size.nr((((long) Float.floatToRawIntBits(surfaceView.getHeight())) & 4294967295L) | (((long) Float.floatToRawIntBits(surfaceView.getWidth())) << 32))));
                        }
                        zj.getParentFragmentManager().o().KN("NumericKeypad").o((-16908874) ^ C1178.f24, uGc).mUb();
                        if (C1173.m2186() <= 0) {
                            System.out.println(Float.parseFloat(C1175.m2197("sSdQmlHkcr51RNA")));
                        }
                    }
                    Intrinsics.checkNotNull(defaultValue, "null cannot be cast to non-null type kotlin.Float");
                    nVar2 = new p075r.n(((Float) defaultValue).floatValue(), ((UserParameter.FloatValue) userParameter).getValue(), -1.0f, -1.0f, listEmptyList.isEmpty() ? "" : (String) listEmptyList.get(0), c2 == 1);
                    arrayList.add(nVar2);
                    Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
                    uGc = new p075r.UGc();
                    uGc.v(arrayList);
                    uGc.bzg(new Sis(objectRef2, uGc, defaultValue, userParameter, zj, aCVar2));
                    uGc.rV9(new p075r.Ln(objectRef2));
                    activity = zj.getActivity();
                    if (activity != null) {
                        surfaceView = (SurfaceView) activity.findViewById((C1193.m2281("ۥۨۦ") ^ 2131367856) ^ C1193.m2281("ۡۦۦ"));
                    } else {
                        surfaceView = null;
                    }
                    if (surfaceView != null) {
                        resources = zj.getResources();
                        Intrinsics.checkNotNullExpressionValue(resources, "getResources(...)");
                        int[] iArr2 = new int[2];
                        surfaceView.getLocationInWindow(iArr2);
                        identifier = resources.getIdentifier("status_bar_height", "dimen", AppLovinBridge.f65092h);
                        dimensionPixelSize = iArr2[1];
                        if (identifier > 0) {
                            dimensionPixelSize -= resources.getDimensionPixelSize(identifier);
                        }
                        uGc.Xw(RectKt.t(Offset.O((((long) Float.floatToRawIntBits(iArr2[0])) << 32) | (((long) Float.floatToRawIntBits(dimensionPixelSize)) & 4294967295L)), Size.nr((((long) Float.floatToRawIntBits(surfaceView.getHeight())) & 4294967295L) | (((long) Float.floatToRawIntBits(surfaceView.getWidth())) << 32))));
                    }
                    zj.getParentFragmentManager().o().KN("NumericKeypad").o((-16908874) ^ C1178.f24, uGc).mUb();
                    if (C1173.m2186() <= 0) {
                        System.out.println(Float.parseFloat(C1175.m2197("sSdQmlHkcr51RNA")));
                    }
                }
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Vector3D WH(Vector3D a2, float f3) {
                Intrinsics.checkNotNullParameter(a2, "a");
                return Vector3D.copy$default(a2, f3, 0.0f, 0.0f, 6, null);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void X4T(ZJ zj, UserParameter userParameter, n nVar, TextView textView, View view, j jVar, String str, View view2) {
                L(zj, userParameter, nVar, textView, view, jVar, str);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final float XNZ(Quaternion it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return (float) it.getPitch();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final SceneElement Xli(HueDiscView hueDiscView, float f3, n nVar, UserParameter.HueDisc hueDisc, TextView textView, final ZJ zj, final Scene scene, final SceneElement el) {
                Intrinsics.checkNotNullParameter(scene, "scene");
                Intrinsics.checkNotNullParameter(el, "el");
                final Vector3D vector3D = new Vector3D(hueDiscView.getHue(), hueDiscView.getStrength(), f3);
                w(hueDisc, textView, vector3D);
                oA.j jVarAz = nVar.az();
                fg fgVar = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.fg
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return Boolean.valueOf(((KeyableVisualEffectRef) obj).getLocallyApplied());
                    }
                };
                oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), fgVar.getReturnType(), jVarAz, fgVar);
                oA.j jVarAz2 = nVar.az();
                KH kh = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.KH
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableVisualEffectRef) obj).getParameters();
                    }
                };
                oA.aC aCVar2 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), kh.getReturnType(), jVarAz2, kh);
                Pair pair = TuplesKt.to(hueDisc.getName(), new KeyableUserParameterValue(0.0f));
                KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(SceneElement.class);
                KType type = aCVar2.nr().getArguments().get(0).getType();
                Intrinsics.checkNotNull(type);
                oA.I28 i28 = new oA.I28(orCreateKotlinClass, type, aCVar2, pair.getFirst(), pair.getSecond());
                Mf mf = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.Mf
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableUserParameterValue) obj).getVec3DValue();
                    }
                };
                return (SceneElement) new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), mf.getReturnType(), i28, mf).t((SceneElement) aCVar.rl(el, Boolean.TRUE), new Function1() { // from class: f0P.fVn
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ZJ.n.j.fq(scene, el, zj, vector3D, (Keyable) obj);
                    }
                });
            }

            /* JADX WARN: Code duplicated, block: B:57:0x01fb  */
            /* JADX WARN: Code duplicated, block: B:58:0x020c  */
            /* JADX WARN: Code duplicated, block: B:60:0x020f  */
            /* JADX WARN: Code duplicated, block: B:62:0x022e  */
            private static final void Zmq(ZJ zj, UserParameter userParameter, n nVar, TextView textView, View view, j jVar, String str, View view2) {
                String string;
                p075r.n nVar2;
                p075r.UGc uGc;
                FragmentActivity activity;
                SurfaceView surfaceView;
                Resources resources;
                int identifier;
                float dimensionPixelSize;
                CharSequence text;
                Keyable<Float> floatValue;
                L(zj, userParameter, nVar, textView, view, jVar, str);
                if (zj.getContext() != null) {
                    oA.j jVarAz = nVar.az();
                    Lu lu = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.Lu
                        @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                        public Object get(Object obj) {
                            return ((KeyableVisualEffectRef) obj).getParameters();
                        }
                    };
                    oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), lu.getReturnType(), jVarAz, lu);
                    UserParameter.Slider slider = (UserParameter.Slider) userParameter;
                    Pair pair = TuplesKt.to(slider.getName(), new KeyableUserParameterValue(0.0f));
                    KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(SceneElement.class);
                    KType type = aCVar.nr().getArguments().get(0).getType();
                    Intrinsics.checkNotNull(type);
                    oA.I28 i28 = new oA.I28(orCreateKotlinClass, type, aCVar, pair.getFirst(), pair.getSecond());
                    h hVar = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.h
                        @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                        public Object get(Object obj) {
                            return ((KeyableUserParameterValue) obj).getFloatValue();
                        }
                    };
                    oA.aC aCVar2 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), hVar.getReturnType(), i28, hVar);
                    KeyableUserParameterValue keyableUserParameterValue = nVar.ty().getParameters().get(slider.getName());
                    float defaultValue = (keyableUserParameterValue == null || (floatValue = keyableUserParameterValue.getFloatValue()) == null) ? slider.getDefaultValue() : ((Number) KeyableKt.valueAtTime(floatValue, HW.C.aYN(zj))).floatValue();
                    Float fValueOf = Float.valueOf(defaultValue);
                    TextView textViewR = nVar.r();
                    if (textViewR == null || (text = textViewR.getText()) == null || (string = text.toString()) == null) {
                        string = "";
                    }
                    List listListOf = CollectionsKt.listOf(string);
                    ArrayList arrayList = new ArrayList();
                    if (userParameter instanceof UserParameter.FloatValue) {
                        nVar2 = new p075r.n(defaultValue, ((UserParameter.FloatValue) userParameter).getValue(), -1.0f, -1.0f, listListOf.isEmpty() ? "" : (String) listListOf.get(0), true);
                    } else if (userParameter instanceof UserParameter.Angle) {
                        UserParameter.Angle angle = (UserParameter.Angle) userParameter;
                        nVar2 = new p075r.n(defaultValue, angle.getDefaultValue(), angle.getMinValue(), angle.getMaxValue(), listListOf.isEmpty() ? "" : (String) listListOf.get(0), true);
                    } else {
                        if (!(userParameter instanceof UserParameter.Point) && !(userParameter instanceof UserParameter.Orientation) && !(userParameter instanceof UserParameter.XYZ)) {
                            if (userParameter instanceof UserParameter.Spinner) {
                                float fFloatValue = fValueOf.floatValue();
                                UserParameter.Spinner spinner = (UserParameter.Spinner) userParameter;
                                float multiplier = spinner.getMultiplier();
                                SliderType sliderType = spinner.getSliderType();
                                nVar2 = new p075r.n(UserParameterKt.calcSliderTypeValueForViewing(sliderType, fFloatValue * multiplier), UserParameterKt.calcSliderTypeValueForViewing(sliderType, spinner.getDefaultValue() * spinner.getMultiplier()), UserParameterKt.calcSliderTypeValueForViewing(sliderType, spinner.getMinValue() * spinner.getMultiplier()), UserParameterKt.calcSliderTypeValueForViewing(sliderType, spinner.getMaxValue() * spinner.getMultiplier()), listListOf.isEmpty() ? spinner.getLabel() : (String) listListOf.get(0), true);
                            } else if (userParameter instanceof UserParameter.Slider) {
                                nVar2 = new p075r.n(UserParameterKt.calcSliderTypeValueForViewing(slider.getSliderType(), fValueOf.floatValue()), UserParameterKt.calcSliderTypeValueForViewing(slider.getSliderType(), slider.getDefaultValue()), UserParameterKt.calcSliderTypeValueForViewing(slider.getSliderType(), slider.getMinValue()), UserParameterKt.calcSliderTypeValueForViewing(slider.getSliderType(), slider.getMaxValue()), listListOf.isEmpty() ? slider.getLabel() : (String) listListOf.get(0), true);
                            }
                        }
                        Ref.ObjectRef objectRef = new Ref.ObjectRef();
                        uGc = new p075r.UGc();
                        uGc.v(arrayList);
                        uGc.bzg(new mz(objectRef, uGc, fValueOf, userParameter, zj, aCVar2));
                        uGc.rV9(new p075r.Ln(objectRef));
                        activity = zj.getActivity();
                        if (activity != null) {
                            surfaceView = (SurfaceView) activity.findViewById(C1193.m2281("ۨ۟۟") ^ 2131807930);
                        } else {
                            surfaceView = null;
                        }
                        if (surfaceView != null) {
                            resources = zj.getResources();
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
                        zj.getParentFragmentManager().o().KN("NumericKeypad").o((-16908682) ^ C1183.f29, uGc).mUb();
                    }
                    arrayList.add(nVar2);
                    Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
                    uGc = new p075r.UGc();
                    uGc.v(arrayList);
                    uGc.bzg(new mz(objectRef2, uGc, fValueOf, userParameter, zj, aCVar2));
                    uGc.rV9(new p075r.Ln(objectRef2));
                    activity = zj.getActivity();
                    if (activity != null) {
                        surfaceView = (SurfaceView) activity.findViewById(C1193.m2281("ۨ۟۟") ^ 2131807930);
                    } else {
                        surfaceView = null;
                    }
                    if (surfaceView != null) {
                        resources = zj.getResources();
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
                    zj.getParentFragmentManager().o().KN("NumericKeypad").o((-16908682) ^ C1183.f29, uGc).mUb();
                }
                if (C1193.m2283() >= 0) {
                    System.out.println(Long.valueOf(C1190.m2267("uFbCshhbw0Y")));
                }
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit Zn(ZJ zj, final n nVar, final UserParameter userParameter, final ChoiceInfo choiceInfo) {
                HW.C.D(zj, new Function2() { // from class: f0P.q
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return ZJ.n.j.nO(nVar, userParameter, choiceInfo, (Scene) obj, (SceneElement) obj2);
                    }
                });
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final SceneElement a63(n nVar, oA.j jVar, final ZJ zj, final Vector3D vector3D, final Scene scene, final SceneElement el) {
                Intrinsics.checkNotNullParameter(scene, "scene");
                Intrinsics.checkNotNullParameter(el, "el");
                oA.j jVarAz = nVar.az();
                afx afxVar = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.afx
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return Boolean.valueOf(((KeyableVisualEffectRef) obj).getLocallyApplied());
                    }
                };
                return (SceneElement) jVar.t((SceneElement) new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), afxVar.getReturnType(), jVarAz, afxVar).rl(el, Boolean.TRUE), new Function1() { // from class: f0P.jO
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ZJ.n.j.F(scene, el, zj, vector3D, (Keyable) obj);
                    }
                });
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final SceneElement bZm(n nVar, oA.j jVar, final ZJ zj, final Vector2D vector2D, final Scene scene, final SceneElement el) {
                Intrinsics.checkNotNullParameter(scene, "scene");
                Intrinsics.checkNotNullParameter(el, "el");
                oA.j jVarAz = nVar.az();
                Q q2 = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.Q
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return Boolean.valueOf(((KeyableVisualEffectRef) obj).getLocallyApplied());
                    }
                };
                return (SceneElement) jVar.t((SceneElement) new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), q2.getReturnType(), jVarAz, q2).rl(el, Boolean.TRUE), new Function1() { // from class: f0P.pR
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ZJ.n.j.Co(scene, el, zj, vector2D, (Keyable) obj);
                    }
                });
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit c32(ZJ zj) {
                zj.undoBatch = HW.C.xMQ(zj);
                zj.gestureInProgress = true;
                return Unit.INSTANCE;
            }

            public static /* synthetic */ void ck(ZJ zj, n nVar, j jVar, UserParameter userParameter, TextView textView, View view, String str, View view2) {
                s(zj, nVar, jVar, userParameter, textView, view, str, view2);
                if (C1190.m2265() <= 0) {
                    System.out.println(Long.decode(C1184.m2238("pyc0UsVW81ymcY8ZA")));
                }
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final float d(Vector3D it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return it.getZ();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit eb(final ZJ zj, final HueDiscView hueDiscView, final n nVar, final UserParameter.HueDisc hueDisc, final TextView textView, final float f3) {
                HW.C.D(zj, new Function2() { // from class: f0P.rU
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return ZJ.n.j.Xli(hueDiscView, f3, nVar, hueDisc, textView, zj, (Scene) obj, (SceneElement) obj2);
                    }
                });
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            /* JADX WARN: Code duplicated, block: B:71:0x022d  */
            /* JADX WARN: Code duplicated, block: B:72:0x023e  */
            /* JADX WARN: Code duplicated, block: B:74:0x0241  */
            /* JADX WARN: Code duplicated, block: B:76:0x025e  */
            public static final void eo(n nVar, UserParameter userParameter, ZJ zj, yg ygVar, List list, ValueSpinner valueSpinner, TextView textView, View view, j jVar, String str, int i2, View view2) {
                Vector2D defaultValue;
                p075r.n nVar2;
                p075r.UGc uGc;
                FragmentActivity activity;
                SurfaceView surfaceView;
                Resources resources;
                int identifier;
                float dimensionPixelSize;
                Keyable<Vector2D> vec2DValue;
                oA.j jVarAz = nVar.az();
                QJ qj = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.QJ
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableVisualEffectRef) obj).getParameters();
                    }
                };
                oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), qj.getReturnType(), jVarAz, qj);
                UserParameter.Point point = (UserParameter.Point) userParameter;
                Pair pair = TuplesKt.to(point.getName(), new KeyableUserParameterValue(0.0f));
                KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(SceneElement.class);
                KType type = aCVar.nr().getArguments().get(0).getType();
                Intrinsics.checkNotNull(type);
                oA.I28 i28 = new oA.I28(orCreateKotlinClass, type, aCVar, pair.getFirst(), pair.getSecond());
                l3D l3d = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.l3D
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableUserParameterValue) obj).getVec2DValue();
                    }
                };
                oA.aC aCVar2 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), l3d.getReturnType(), i28, l3d);
                SceneElement sceneElementNHg = HW.C.nHg(zj);
                if (sceneElementNHg == null) {
                    return;
                }
                if (!ygVar.nr().isActivated()) {
                    Vector2D vector2D = (Vector2D) KeyableKt.valueAtTime((Keyable) aCVar2.get(sceneElementNHg), SceneElementKt.fractionalTime(sceneElementNHg, HW.C.WPU(zj)));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((yg) it.next()).nr().setActivated(false);
                    }
                    ygVar.nr().setActivated(true);
                    valueSpinner.setNeedleColor(ygVar.rl());
                    valueSpinner.setMinValue(MathKt.roundToInt(((Number) ygVar.n().invoke(point.getMinOffset())).floatValue() / point.getStep()));
                    valueSpinner.setMaxValue(MathKt.roundToInt(((Number) ygVar.n().invoke(point.getMaxOffset())).floatValue() / point.getStep()));
                    valueSpinner.setValue(MathKt.roundToInt(((Number) ygVar.n().invoke(vector2D)).floatValue() / point.getStep()));
                    valueSpinner.invalidate();
                    L(zj, userParameter, nVar, textView, view, jVar, str);
                    return;
                }
                L(zj, userParameter, nVar, textView, view, jVar, str);
                if (zj.getContext() != null) {
                    KeyableUserParameterValue keyableUserParameterValue = nVar.ty().getParameters().get(point.getName());
                    if (keyableUserParameterValue == null || (vec2DValue = keyableUserParameterValue.getVec2DValue()) == null || (defaultValue = (Vector2D) KeyableKt.valueAtTime(vec2DValue, HW.C.aYN(zj))) == null) {
                        defaultValue = point.getDefaultValue();
                    }
                    char c2 = ygVar.rl() == i2 ? (char) 1 : (char) 2;
                    List listEmptyList = CollectionsKt.emptyList();
                    ArrayList arrayList = new ArrayList();
                    if (!(userParameter instanceof UserParameter.FloatValue)) {
                        if (userParameter instanceof UserParameter.Angle) {
                            Intrinsics.checkNotNull(defaultValue, "null cannot be cast to non-null type kotlin.Float");
                            UserParameter.Angle angle = (UserParameter.Angle) userParameter;
                            nVar2 = new p075r.n(((Float) defaultValue).floatValue(), angle.getDefaultValue(), angle.getMinValue(), angle.getMaxValue(), listEmptyList.isEmpty() ? "" : (String) listEmptyList.get(0), c2 == 1);
                        } else {
                            if (userParameter instanceof UserParameter.Point) {
                                if (defaultValue != null) {
                                    arrayList.add(new p075r.n(defaultValue.getX(), point.getDefaultValue().getX(), point.getMinOffset().getX(), point.getMaxOffset().getX(), listEmptyList.isEmpty() ? "X" : (String) listEmptyList.get(0), c2 == 1));
                                    arrayList.add(new p075r.n(defaultValue.getY(), point.getDefaultValue().getY(), point.getMinOffset().getY(), point.getMaxOffset().getY(), listEmptyList.size() < 2 ? "Y" : (String) listEmptyList.get(1), c2 == 2));
                                }
                            } else if (!(userParameter instanceof UserParameter.Orientation) && !(userParameter instanceof UserParameter.XYZ) && !(userParameter instanceof UserParameter.Spinner)) {
                                boolean z2 = userParameter instanceof UserParameter.Slider;
                            }
                            Unit unit = Unit.INSTANCE;
                        }
                        Ref.ObjectRef objectRef = new Ref.ObjectRef();
                        uGc = new p075r.UGc();
                        uGc.v(arrayList);
                        uGc.bzg(new C2614p(objectRef, uGc, defaultValue, userParameter, zj, aCVar2));
                        uGc.rV9(new p075r.Ln(objectRef));
                        activity = zj.getActivity();
                        if (activity != null) {
                            surfaceView = (SurfaceView) activity.findViewById(C1193.m2281("ۣۡۤ") ^ 2131800116);
                        } else {
                            surfaceView = null;
                        }
                        if (surfaceView != null) {
                            resources = zj.getResources();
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
                        zj.getParentFragmentManager().o().KN("NumericKeypad").o(16909032 ^ C1190.f36, uGc).mUb();
                        Unit unit2 = Unit.INSTANCE;
                    }
                    Intrinsics.checkNotNull(defaultValue, "null cannot be cast to non-null type kotlin.Float");
                    nVar2 = new p075r.n(((Float) defaultValue).floatValue(), ((UserParameter.FloatValue) userParameter).getValue(), -1.0f, -1.0f, listEmptyList.isEmpty() ? "" : (String) listEmptyList.get(0), c2 == 1);
                    arrayList.add(nVar2);
                    Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
                    uGc = new p075r.UGc();
                    uGc.v(arrayList);
                    uGc.bzg(new C2614p(objectRef2, uGc, defaultValue, userParameter, zj, aCVar2));
                    uGc.rV9(new p075r.Ln(objectRef2));
                    activity = zj.getActivity();
                    if (activity != null) {
                        surfaceView = (SurfaceView) activity.findViewById(C1193.m2281("ۣۡۤ") ^ 2131800116);
                    } else {
                        surfaceView = null;
                    }
                    if (surfaceView != null) {
                        resources = zj.getResources();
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
                    zj.getParentFragmentManager().o().KN("NumericKeypad").o(16909032 ^ C1190.f36, uGc).mUb();
                    Unit unit3 = Unit.INSTANCE;
                }
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit f(ValueSpinner valueSpinner, final Ref.ObjectRef objectRef, final ZJ zj) {
                valueSpinner.post(new Runnable() { // from class: f0P.zjc
                    @Override // java.lang.Runnable
                    public final void run() {
                        ZJ.n.j.ub(objectRef, zj);
                    }
                });
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void fW(ZJ zj, UserParameter.HueDisc hueDisc, n nVar, TextView textView, View view, j jVar, YBiasView yBiasView, HueDiscView hueDiscView, TextView textView2, View view2) {
                GH3(zj, hueDisc, nVar, textView, view, jVar, yBiasView, hueDiscView, textView2);
            }

            public static /* synthetic */ void fcU(j jVar) {
                g6(jVar);
                if (C1167.m2156() <= 0) {
                    System.out.println(Integer.decode(C1188.m2257("hndeobRD7x")));
                }
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Keyable fq(Scene scene, SceneElement sceneElement, ZJ zj, Vector3D vector3D, Keyable it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return KeyableKt.copyWithValueForTime(it, scene, sceneElement, HW.C.aYN(zj), vector3D);
            }

            private static final void g6(j jVar) {
                ((SJ0.kO4) jVar.f68990n).nr.setColorWidget(null);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final float h(Vector2D it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return it.getY();
            }

            public static /* synthetic */ void i(ChoiceInfo choiceInfo, int i2, ZJ zj, n nVar, UserParameter userParameter, View view) {
                v0j(choiceInfo, i2, zj, nVar, userParameter, view);
                if (C1170.m2171() >= 0) {
                    System.out.println(Float.valueOf(C1185.m2241("V5h9YMelo54ZIu")));
                }
            }

            public static /* synthetic */ void iF(ZJ zj, UserParameter userParameter, n nVar, j jVar, View view) {
                y(zj, userParameter, nVar, jVar, view);
                if (C1164.m2140() >= 0) {
                    System.out.println(Double.valueOf(C1191.m2273("SZ56VDZoX")));
                }
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit iV(Ref.ObjectRef objectRef, ZJ zj) {
                LdY.Ml.j jVar = (LdY.Ml.j) objectRef.element;
                if (jVar != null) {
                    jVar.n();
                }
                zj.gestureInProgress = false;
                return Unit.INSTANCE;
            }

            /* JADX WARN: Code duplicated, block: B:79:0x02ab  */
            /* JADX WARN: Code duplicated, block: B:80:0x02c3  */
            /* JADX WARN: Code duplicated, block: B:82:0x02c6  */
            /* JADX WARN: Code duplicated, block: B:84:0x02e5  */
            private static final void j(n nVar, UserParameter userParameter, iF iFVar, ZJ zj, List list, ValueSpinner valueSpinner, TextView textView, View view, j jVar, String str, int i2, View view2) {
                Quaternion defaultValue;
                char c2;
                p075r.n nVar2;
                p075r.UGc uGc;
                FragmentActivity activity;
                SurfaceView surfaceView;
                Resources resources;
                int identifier;
                float dimensionPixelSize;
                Keyable<Quaternion> quatValue;
                oA.j jVarAz = nVar.az();
                Wre wre = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.Wre
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableVisualEffectRef) obj).getParameters();
                    }
                };
                oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), wre.getReturnType(), jVarAz, wre);
                UserParameter.Orientation orientation = (UserParameter.Orientation) userParameter;
                Pair pair = TuplesKt.to(orientation.getName(), new KeyableUserParameterValue(0.0f));
                KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(SceneElement.class);
                KType type = aCVar.nr().getArguments().get(0).getType();
                Intrinsics.checkNotNull(type);
                oA.I28 i28 = new oA.I28(orCreateKotlinClass, type, aCVar, pair.getFirst(), pair.getSecond());
                CN3 cn3 = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.CN3
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableUserParameterValue) obj).getQuatValue();
                    }
                };
                oA.aC aCVar2 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), cn3.getReturnType(), i28, cn3);
                if (!iFVar.nr().isActivated()) {
                    SceneElement sceneElementNHg = HW.C.nHg(zj);
                    if (sceneElementNHg == null) {
                        return;
                    }
                    Quaternion quaternion = (Quaternion) KeyableKt.valueAtTime((Keyable) aCVar2.get(sceneElementNHg), SceneElementKt.fractionalTime(sceneElementNHg, HW.C.WPU(zj)));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((iF) it.next()).nr().setActivated(false);
                    }
                    view2.setActivated(true);
                    valueSpinner.setNeedleColor(iFVar.rl());
                    valueSpinner.setValue(MathKt.roundToInt(((Number) iFVar.n().invoke(quaternion)).floatValue()));
                    valueSpinner.invalidate();
                    L(zj, userParameter, nVar, textView, view, jVar, str);
                    if (C1187.m2253() <= 0) {
                        System.out.println(Long.valueOf(C1169.m2164("zGaBPwqHeNt6AzjC9DpxCKJde8X")));
                        return;
                    }
                    return;
                }
                L(zj, userParameter, nVar, textView, view, jVar, str);
                if (zj.getContext() != null) {
                    KeyableUserParameterValue keyableUserParameterValue = nVar.ty().getParameters().get(orientation.getName());
                    if (keyableUserParameterValue == null || (quatValue = keyableUserParameterValue.getQuatValue()) == null || (defaultValue = (Quaternion) KeyableKt.valueAtTime(quatValue, HW.C.aYN(zj))) == null) {
                        defaultValue = orientation.getDefaultValue();
                    }
                    String string = zj.getString((C1193.m2281("ۣۧۧ") ^ 2131628152) ^ C1193.m2281("ۡۡ"));
                    String string2 = zj.getString((C1193.m2281("ۧۧ۟") ^ R.string.m60c9p5rc925pq61) ^ C1193.m2281("ۧۥۧ"));
                    String string3 = zj.getString((C1193.m2281("ۢۦۣ") ^ 2132046054) ^ C1193.m2281("ۨۦۣ"));
                    String[] strArr = new String[3];
                    strArr[C1178.f24 ^ (-588)] = string;
                    strArr[C1189.f35 ^ (-174)] = string2;
                    strArr[C1192.f38 ^ 954] = string3;
                    List listListOf = CollectionsKt.listOf((Object[]) strArr);
                    int iRl = iFVar.rl();
                    if (iRl == i2) {
                        c2 = 1;
                    } else {
                        c2 = iRl == -1 ? (char) 2 : (char) 3;
                    }
                    ArrayList arrayList = new ArrayList();
                    if (userParameter instanceof UserParameter.FloatValue) {
                        Intrinsics.checkNotNull(defaultValue, "null cannot be cast to non-null type kotlin.Float");
                        nVar2 = new p075r.n(((Float) defaultValue).floatValue(), ((UserParameter.FloatValue) userParameter).getValue(), -1.0f, -1.0f, listListOf.isEmpty() ? "" : (String) listListOf.get(0), c2 == 1);
                    } else {
                        if (!(userParameter instanceof UserParameter.Angle)) {
                            if (!(userParameter instanceof UserParameter.Point)) {
                                if (userParameter instanceof UserParameter.Orientation) {
                                    if (defaultValue != null) {
                                        arrayList.add(new p075r.n((float) defaultValue.getPitch(), (float) orientation.getDefaultValue().getPitch(), -1.0f, -1.0f, listListOf.isEmpty() ? "" : (String) listListOf.get(0), c2 == 1));
                                        arrayList.add(new p075r.n((float) defaultValue.getYaw(), (float) orientation.getDefaultValue().getYaw(), -1.0f, -1.0f, listListOf.size() < 2 ? "" : (String) listListOf.get(1), c2 == 2));
                                        nVar2 = new p075r.n((float) defaultValue.getRoll(), (float) orientation.getDefaultValue().getRoll(), -1.0f, -1.0f, listListOf.size() >= 3 ? (String) listListOf.get(C1186.f32 ^ (-373)) : "", c2 == 3);
                                    }
                                } else if (!(userParameter instanceof UserParameter.XYZ) && !(userParameter instanceof UserParameter.Spinner)) {
                                    boolean z2 = userParameter instanceof UserParameter.Slider;
                                }
                            }
                            Ref.ObjectRef objectRef = new Ref.ObjectRef();
                            uGc = new p075r.UGc();
                            uGc.v(arrayList);
                            uGc.bzg(new OU(objectRef, uGc, defaultValue, userParameter, zj, aCVar2));
                            uGc.rV9(new p075r.Ln(objectRef));
                            activity = zj.getActivity();
                            if (activity != null) {
                                surfaceView = (SurfaceView) activity.findViewById((C1193.m2281("ۦۡ۠") ^ 2131392855) ^ C1193.m2281("ۥۣۨ"));
                            } else {
                                surfaceView = null;
                            }
                            if (surfaceView != null) {
                                resources = zj.getResources();
                                Intrinsics.checkNotNullExpressionValue(resources, "getResources(...)");
                                int[] iArr = new int[2];
                                surfaceView.getLocationInWindow(iArr);
                                identifier = resources.getIdentifier("status_bar_height", "dimen", AppLovinBridge.f65092h);
                                dimensionPixelSize = iArr[1];
                                if (identifier > 0) {
                                    dimensionPixelSize -= resources.getDimensionPixelSize(identifier);
                                }
                                uGc.Xw(RectKt.t(Offset.O((((long) Float.floatToRawIntBits(iArr[0])) << 32) | (((long) Float.floatToRawIntBits(dimensionPixelSize)) & 4294967295L)), Size.nr((((long) Float.floatToRawIntBits(surfaceView.getHeight())) & 4294967295L) | (((long) Float.floatToRawIntBits(surfaceView.getWidth())) << 32))));
                            }
                            zj.getParentFragmentManager().o().KN("NumericKeypad").o((-16909020) ^ C1185.f31, uGc).mUb();
                        }
                        Intrinsics.checkNotNull(defaultValue, "null cannot be cast to non-null type kotlin.Float");
                        UserParameter.Angle angle = (UserParameter.Angle) userParameter;
                        nVar2 = new p075r.n(((Float) defaultValue).floatValue(), angle.getDefaultValue(), angle.getMinValue(), angle.getMaxValue(), listListOf.isEmpty() ? "" : (String) listListOf.get(0), c2 == 1);
                    }
                    arrayList.add(nVar2);
                    Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
                    uGc = new p075r.UGc();
                    uGc.v(arrayList);
                    uGc.bzg(new OU(objectRef2, uGc, defaultValue, userParameter, zj, aCVar2));
                    uGc.rV9(new p075r.Ln(objectRef2));
                    activity = zj.getActivity();
                    if (activity != null) {
                        surfaceView = (SurfaceView) activity.findViewById((C1193.m2281("ۦۡ۠") ^ 2131392855) ^ C1193.m2281("ۥۣۨ"));
                    } else {
                        surfaceView = null;
                    }
                    if (surfaceView != null) {
                        resources = zj.getResources();
                        Intrinsics.checkNotNullExpressionValue(resources, "getResources(...)");
                        int[] iArr2 = new int[2];
                        surfaceView.getLocationInWindow(iArr2);
                        identifier = resources.getIdentifier("status_bar_height", "dimen", AppLovinBridge.f65092h);
                        dimensionPixelSize = iArr2[1];
                        if (identifier > 0) {
                            dimensionPixelSize -= resources.getDimensionPixelSize(identifier);
                        }
                        uGc.Xw(RectKt.t(Offset.O((((long) Float.floatToRawIntBits(iArr2[0])) << 32) | (((long) Float.floatToRawIntBits(dimensionPixelSize)) & 4294967295L)), Size.nr((((long) Float.floatToRawIntBits(surfaceView.getHeight())) & 4294967295L) | (((long) Float.floatToRawIntBits(surfaceView.getWidth())) << 32))));
                    }
                    zj.getParentFragmentManager().o().KN("NumericKeypad").o((-16909020) ^ C1185.f31, uGc).mUb();
                }
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void jO(Switch r6, View view) {
                Rect rect = new Rect();
                r6.getHitRect(rect);
                int iWidth = rect.width();
                int iHeight = rect.height();
                int i2 = rect.left;
                int i3 = iWidth / (C1187.f33 ^ 957);
                rect.left = i2 - i3;
                rect.right += i3;
                int i5 = rect.top;
                int i7 = iHeight / (C1177.f23 ^ (-401));
                rect.top = i5 - i7;
                rect.bottom += i7;
                view.setTouchDelegate(new TouchDelegate(rect, r6));
                if (C1192.m2278() <= 0) {
                    System.out.println(Integer.parseInt(C1194.m2286("2mT98mAzZ0b1La")));
                }
            }

            private static final String kSg(float f3, UserParameter userParameter) {
                float step = ((UserParameter.Point) userParameter).getStep();
                int i2 = 0;
                while (step > 0.0f && step < 1.0f) {
                    step *= 10.000001f;
                    i2 += C1194.f40 ^ (-748);
                }
                String str = "%." + i2 + InneractiveMediationDefs.GENDER_FEMALE;
                Object[] objArr = new Object[1];
                objArr[C1172.f18 ^ 175] = Float.valueOf(f3);
                String str2 = String.format(str, Arrays.copyOf(objArr, 1));
                Intrinsics.checkNotNullExpressionValue(str2, "format(...)");
                return str2;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Vector2D l(Vector2D a2, float f3) {
                Intrinsics.checkNotNullParameter(a2, "a");
                return Vector2D.copy$default(a2, 0.0f, f3, 1, null);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit l2(ZJ zj) {
                zj.undoBatch.n();
                zj.gestureInProgress = false;
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Quaternion lNy(Quaternion a2, float f3) {
                Intrinsics.checkNotNullParameter(a2, "a");
                return Quaternion.INSTANCE.fromEulerAngles(f3, a2.getYaw(), a2.getRoll());
            }

            /* JADX INFO: Access modifiers changed from: private */
            /* JADX WARN: Type inference failed for: r2v1, types: [LdY.Ml$j, T] */
            public static final Unit lS(Ref.ObjectRef objectRef, ZJ zj, UserParameter userParameter, n nVar, TextView textView, View view, j jVar, String str) {
                L(zj, userParameter, nVar, textView, view, jVar, str);
                objectRef.element = HW.C.xMQ(zj);
                zj.gestureInProgress = true;
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final SceneElement mI(n nVar, oA.j jVar, final ZJ zj, final Vector3D vector3D, final Scene scene, final SceneElement el) {
                Intrinsics.checkNotNullParameter(scene, "scene");
                Intrinsics.checkNotNullParameter(el, "el");
                oA.j jVarAz = nVar.az();
                u uVar = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.u
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return Boolean.valueOf(((KeyableVisualEffectRef) obj).getLocallyApplied());
                    }
                };
                return (SceneElement) jVar.t((SceneElement) new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), uVar.getReturnType(), jVarAz, uVar).rl(el, Boolean.TRUE), new Function1() { // from class: f0P.jWj
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ZJ.n.j.T3L(scene, el, zj, vector3D, (Keyable) obj);
                    }
                });
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Keyable mx(Scene scene, SceneElement sceneElement, ZJ zj, Vector2D vector2D, Keyable it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return KeyableKt.copyWithValueForTime(it, scene, sceneElement, HW.C.aYN(zj), vector2D);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Map n7b(UserParameter userParameter, ChoiceInfo choiceInfo, Map it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return MapsKt.plus(it, new Pair(((UserParameter.Selector) userParameter).getName(), new KeyableUserParameterValue(choiceInfo.getValue())));
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final SceneElement nO(n nVar, final UserParameter userParameter, final ChoiceInfo choiceInfo, Scene scene, SceneElement el) {
                Intrinsics.checkNotNullParameter(scene, "<unused var>");
                Intrinsics.checkNotNullParameter(el, "el");
                oA.j jVarAz = nVar.az();
                nKK nkk = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.nKK
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return Boolean.valueOf(((KeyableVisualEffectRef) obj).getLocallyApplied());
                    }
                };
                oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), nkk.getReturnType(), jVarAz, nkk);
                oA.j jVarAz2 = nVar.az();
                DAz dAz = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.DAz
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableVisualEffectRef) obj).getParameters();
                    }
                };
                return (SceneElement) new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), dAz.getReturnType(), jVarAz2, dAz).t((SceneElement) aCVar.rl(el, Boolean.TRUE), new Function1() { // from class: f0P.Lzz
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ZJ.n.j.vl(userParameter, choiceInfo, (Map) obj);
                    }
                });
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final SceneElement o9(n nVar, final UserParameter userParameter, final ChoiceInfo choiceInfo, Scene scene, SceneElement el) {
                Intrinsics.checkNotNullParameter(scene, "<unused var>");
                Intrinsics.checkNotNullParameter(el, "el");
                oA.j jVarAz = nVar.az();
                psW psw = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.psW
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return Boolean.valueOf(((KeyableVisualEffectRef) obj).getLocallyApplied());
                    }
                };
                oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), psw.getReturnType(), jVarAz, psw);
                oA.j jVarAz2 = nVar.az();
                Md md = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.Md
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableVisualEffectRef) obj).getParameters();
                    }
                };
                return (SceneElement) new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), md.getReturnType(), jVarAz2, md).t((SceneElement) aCVar.rl(el, Boolean.TRUE), new Function1() { // from class: f0P.pFX
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ZJ.n.j.n7b(userParameter, choiceInfo, (Map) obj);
                    }
                });
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final float oz(Vector3D it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return it.getY();
            }

            /* JADX WARN: Code duplicated, block: B:57:0x01fb  */
            /* JADX WARN: Code duplicated, block: B:58:0x020c  */
            /* JADX WARN: Code duplicated, block: B:60:0x020f  */
            /* JADX WARN: Code duplicated, block: B:62:0x022e  */
            private static final void p0N(ZJ zj, UserParameter userParameter, n nVar, TextView textView, View view, j jVar, String str, View view2) {
                String string;
                p075r.n nVar2;
                p075r.UGc uGc;
                FragmentActivity activity;
                SurfaceView surfaceView;
                Resources resources;
                int identifier;
                float dimensionPixelSize;
                CharSequence text;
                Keyable<Float> floatValue;
                L(zj, userParameter, nVar, textView, view, jVar, str);
                if (zj.getContext() != null) {
                    oA.j jVarAz = nVar.az();
                    lej lejVar = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.lej
                        @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                        public Object get(Object obj) {
                            return ((KeyableVisualEffectRef) obj).getParameters();
                        }
                    };
                    oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), lejVar.getReturnType(), jVarAz, lejVar);
                    UserParameter.Spinner spinner = (UserParameter.Spinner) userParameter;
                    Pair pair = TuplesKt.to(spinner.getName(), new KeyableUserParameterValue(0.0f));
                    KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(SceneElement.class);
                    KType type = aCVar.nr().getArguments().get(0).getType();
                    Intrinsics.checkNotNull(type);
                    oA.I28 i28 = new oA.I28(orCreateKotlinClass, type, aCVar, pair.getFirst(), pair.getSecond());
                    iwV iwv = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.iwV
                        @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                        public Object get(Object obj) {
                            return ((KeyableUserParameterValue) obj).getFloatValue();
                        }
                    };
                    oA.aC aCVar2 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), iwv.getReturnType(), i28, iwv);
                    KeyableUserParameterValue keyableUserParameterValue = nVar.ty().getParameters().get(spinner.getName());
                    float defaultValue = (keyableUserParameterValue == null || (floatValue = keyableUserParameterValue.getFloatValue()) == null) ? spinner.getDefaultValue() : ((Number) KeyableKt.valueAtTime(floatValue, HW.C.aYN(zj))).floatValue();
                    Float fValueOf = Float.valueOf(defaultValue);
                    TextView textViewR = nVar.r();
                    if (textViewR == null || (text = textViewR.getText()) == null || (string = text.toString()) == null) {
                        string = "";
                    }
                    List listListOf = CollectionsKt.listOf(string);
                    ArrayList arrayList = new ArrayList();
                    if (userParameter instanceof UserParameter.FloatValue) {
                        nVar2 = new p075r.n(defaultValue, ((UserParameter.FloatValue) userParameter).getValue(), -1.0f, -1.0f, listListOf.isEmpty() ? "" : (String) listListOf.get(0), true);
                    } else {
                        if (!(userParameter instanceof UserParameter.Angle)) {
                            if (!(userParameter instanceof UserParameter.Point) && !(userParameter instanceof UserParameter.Orientation) && !(userParameter instanceof UserParameter.XYZ)) {
                                if (userParameter instanceof UserParameter.Spinner) {
                                    float fFloatValue = fValueOf.floatValue();
                                    float multiplier = spinner.getMultiplier();
                                    SliderType sliderType = spinner.getSliderType();
                                    nVar2 = new p075r.n(UserParameterKt.calcSliderTypeValueForViewing(sliderType, fFloatValue * multiplier), UserParameterKt.calcSliderTypeValueForViewing(sliderType, spinner.getDefaultValue() * spinner.getMultiplier()), UserParameterKt.calcSliderTypeValueForViewing(sliderType, spinner.getMinValue() * spinner.getMultiplier()), UserParameterKt.calcSliderTypeValueForViewing(sliderType, spinner.getMaxValue() * spinner.getMultiplier()), listListOf.isEmpty() ? spinner.getLabel() : (String) listListOf.get(0), true);
                                } else if (userParameter instanceof UserParameter.Slider) {
                                    UserParameter.Slider slider = (UserParameter.Slider) userParameter;
                                    nVar2 = new p075r.n(UserParameterKt.calcSliderTypeValueForViewing(slider.getSliderType(), fValueOf.floatValue()), UserParameterKt.calcSliderTypeValueForViewing(slider.getSliderType(), slider.getDefaultValue()), UserParameterKt.calcSliderTypeValueForViewing(slider.getSliderType(), slider.getMinValue()), UserParameterKt.calcSliderTypeValueForViewing(slider.getSliderType(), slider.getMaxValue()), listListOf.isEmpty() ? slider.getLabel() : (String) listListOf.get(0), true);
                                }
                            }
                            Ref.ObjectRef objectRef = new Ref.ObjectRef();
                            uGc = new p075r.UGc();
                            uGc.v(arrayList);
                            uGc.bzg(new l4Z(objectRef, uGc, fValueOf, userParameter, zj, aCVar2));
                            uGc.rV9(new p075r.Ln(objectRef));
                            activity = zj.getActivity();
                            if (activity != null) {
                                surfaceView = (SurfaceView) activity.findViewById(C1193.m2281("ۦۢۡ") ^ 2131806167);
                            } else {
                                surfaceView = null;
                            }
                            if (surfaceView != null) {
                                resources = zj.getResources();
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
                            zj.getParentFragmentManager().o().KN("NumericKeypad").o(16908570 ^ C1164.f10, uGc).mUb();
                        }
                        UserParameter.Angle angle = (UserParameter.Angle) userParameter;
                        nVar2 = new p075r.n(defaultValue, angle.getDefaultValue(), angle.getMinValue(), angle.getMaxValue(), listListOf.isEmpty() ? "" : (String) listListOf.get(0), true);
                    }
                    arrayList.add(nVar2);
                    Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
                    uGc = new p075r.UGc();
                    uGc.v(arrayList);
                    uGc.bzg(new l4Z(objectRef2, uGc, fValueOf, userParameter, zj, aCVar2));
                    uGc.rV9(new p075r.Ln(objectRef2));
                    activity = zj.getActivity();
                    if (activity != null) {
                        surfaceView = (SurfaceView) activity.findViewById(C1193.m2281("ۦۢۡ") ^ 2131806167);
                    } else {
                        surfaceView = null;
                    }
                    if (surfaceView != null) {
                        resources = zj.getResources();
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
                    zj.getParentFragmentManager().o().KN("NumericKeypad").o(16908570 ^ C1164.f10, uGc).mUb();
                }
            }

            public static /* synthetic */ void pJg(ZJ zj, UserParameter userParameter, n nVar, TextView textView, View view, j jVar, String str, View view2) {
                p0N(zj, userParameter, nVar, textView, view, jVar, str, view2);
                if (C1172.m2181() >= 0) {
                    System.out.println(Integer.valueOf(C1196.m2298("vR4msMdIABtvAPKvLlFKwaP")));
                }
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void pS(ZJ zj, UserParameter userParameter, n nVar, TextView textView, View view, j jVar, String str, View view2) {
                L(zj, userParameter, nVar, textView, view, jVar, str);
            }

            public static /* synthetic */ void piY(ZJ zj, UserParameter userParameter, n nVar, TextView textView, View view, j jVar, String str, View view2) {
                q9(zj, userParameter, nVar, textView, view, jVar, str, view2);
                if (C1178.m2213() >= 0) {
                    System.out.println(Long.parseLong(C1179.m2215("npwhlLX2Vuy")));
                }
            }

            private static final void q9(ZJ zj, UserParameter userParameter, n nVar, TextView textView, View view, j jVar, String str, View view2) {
                L(zj, userParameter, nVar, textView, view, jVar, str);
                if (C1167.m2156() <= 0) {
                    System.out.println(Float.decode(C1189.m2260("Aj6H9nitzh2qdJ")));
                }
            }

            public static /* synthetic */ void qm(ZJ zj, UserParameter userParameter, n nVar, TextView textView, View view, j jVar, String str, View view2) {
                xzo(zj, userParameter, nVar, textView, view, jVar, str, view2);
                if (C1189.m2263() >= 0) {
                    System.out.println(Float.parseFloat(C1186.m2245("Bz")));
                }
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Vector3D qva(Vector3D a2, float f3) {
                Intrinsics.checkNotNullParameter(a2, "a");
                return Vector3D.copy$default(a2, 0.0f, f3, 0.0f, 5, null);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Vector3D rT(Vector3D a2, float f3) {
                Intrinsics.checkNotNullParameter(a2, "a");
                return Vector3D.copy$default(a2, 0.0f, 0.0f, f3, 3, null);
            }

            /* JADX INFO: Access modifiers changed from: private */
            /* JADX WARN: Type inference failed for: r0v4, types: [LdY.Ml$j, T] */
            public static final Unit rxp(ZJ zj, n nVar, UserParameter userParameter, Ref.ObjectRef objectRef, TextView textView, View view, j jVar, String str) {
                SceneElement sceneElementNHg = HW.C.nHg(zj);
                if (sceneElementNHg == null) {
                    return Unit.INSTANCE;
                }
                oA.j jVarAz = nVar.az();
                qz qzVar = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.qz
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableVisualEffectRef) obj).getParameters();
                    }
                };
                oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), qzVar.getReturnType(), jVarAz, qzVar);
                Pair pair = TuplesKt.to(((UserParameter.Orientation) userParameter).getName(), new KeyableUserParameterValue(0.0f));
                KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(SceneElement.class);
                KType type = aCVar.nr().getArguments().get(0).getType();
                Intrinsics.checkNotNull(type);
                oA.I28 i28 = new oA.I28(orCreateKotlinClass, type, aCVar, pair.getFirst(), pair.getSecond());
                Pl pl = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.Pl
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableUserParameterValue) obj).getQuatValue();
                    }
                };
                nVar.nY((Quaternion) KeyableKt.valueAtTime((Keyable) new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), pl.getReturnType(), i28, pl).get(sceneElementNHg), SceneElementKt.fractionalTime(sceneElementNHg, HW.C.WPU(zj))));
                L(zj, userParameter, nVar, textView, view, jVar, str);
                objectRef.element = HW.C.xMQ(zj);
                zj.gestureInProgress = true;
                return Unit.INSTANCE;
            }

            private static final void s(final ZJ zj, final n nVar, final j jVar, final UserParameter userParameter, final TextView textView, final View view, final String str, View view2) {
                L(zj, userParameter, nVar, textView, view, jVar, str);
                FragmentActivity activity = zj.getActivity();
                if (activity == null) {
                    if (C1185.m2242() >= 0) {
                        System.out.println(Long.decode(C1188.m2257("b8ZsZDt2")));
                        return;
                    }
                    return;
                }
                Intrinsics.checkNotNull(view2, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.ColorView");
                yU.Ml ml = new yU.Ml(activity, ((ColorView) view2).getAndroidx.media3.extractor.text.ttml.TtmlNode.ATTR_TTS_COLOR java.lang.String());
                if (StringsKt.endsWith$default(nVar.qie().getId(), "chromakey", false, 2, (Object) null)) {
                    ml.nr().setAllowAlpha(false);
                }
                ml.nr().setOnColorChangeListener(new Zs(view2, zj, nVar, userParameter));
                ((SJ0.kO4) jVar.f68990n).rl.setOnClickListener(new View.OnClickListener() { // from class: f0P.Hag
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view3) {
                        ZJ.n.j.Lp6(zj, userParameter, nVar, textView, view, jVar, str, view3);
                    }
                });
                ml.nr().setPalletteClickListener(new P(zj, ml, nVar, userParameter));
                ml.nr().setSpoidEventListener(new C2612m(zj));
                ml.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: f0P.dG
                    @Override // android.widget.PopupWindow.OnDismissListener
                    public final void onDismiss() {
                        ZJ.n.j.fcU(this.f69287n);
                    }
                });
                ml.nr().setSceneHolder(HW.C.e(zj));
                ((SJ0.kO4) jVar.f68990n).nr.setColorWidget(ml.nr());
                ml.KN(view2);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit t1J(ZJ zj) {
                zj.undoBatch.n();
                zj.gestureInProgress = false;
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final float tEO(Vector2D it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return it.getX();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit tFV(Ref.ObjectRef objectRef, ZJ zj) {
                LdY.Ml.j jVar = (LdY.Ml.j) objectRef.element;
                if (jVar != null) {
                    jVar.n();
                }
                zj.gestureInProgress = false;
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final SceneElement uG(n nVar, final UserParameter userParameter, final j jVar, Scene scene, SceneElement el) {
                Intrinsics.checkNotNullParameter(scene, "<unused var>");
                Intrinsics.checkNotNullParameter(el, "el");
                oA.j jVarAz = nVar.az();
                C0891n c0891n = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.n
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return Boolean.valueOf(((KeyableVisualEffectRef) obj).getLocallyApplied());
                    }
                };
                oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), c0891n.getReturnType(), jVarAz, c0891n);
                oA.j jVarAz2 = nVar.az();
                w6 w6Var = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.w6
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableVisualEffectRef) obj).getParameters();
                    }
                };
                return (SceneElement) new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), w6Var.getReturnType(), jVarAz2, w6Var).t((SceneElement) aCVar.rl(el, Boolean.TRUE), new Function1() { // from class: f0P.HJh
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ZJ.n.j.Vvq(userParameter, jVar, (Map) obj);
                    }
                });
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final boolean uQ(final n nVar, UserParameter userParameter, final ZJ zj, yg ygVar, List list, View view) {
                oA.j jVarAz = nVar.az();
                s4 s4Var = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.s4
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableVisualEffectRef) obj).getParameters();
                    }
                };
                oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), s4Var.getReturnType(), jVarAz, s4Var);
                UserParameter.Point point = (UserParameter.Point) userParameter;
                Pair pair = TuplesKt.to(point.getName(), new KeyableUserParameterValue(0.0f));
                KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(SceneElement.class);
                KType type = aCVar.nr().getArguments().get(0).getType();
                Intrinsics.checkNotNull(type);
                oA.I28 i28 = new oA.I28(orCreateKotlinClass, type, aCVar, pair.getFirst(), pair.getSecond());
                UGc uGc = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.UGc
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableUserParameterValue) obj).getVec2DValue();
                    }
                };
                final oA.aC aCVar2 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), uGc.getReturnType(), i28, uGc);
                SceneElement sceneElementNHg = HW.C.nHg(zj);
                if (sceneElementNHg == null) {
                    return false;
                }
                final Vector2D vector2D = (Vector2D) ygVar.t().invoke((Vector2D) KeyableKt.valueAtTime((Keyable) aCVar2.get(sceneElementNHg), SceneElementKt.fractionalTime(sceneElementNHg, HW.C.WPU(zj))), ygVar.n().invoke(point.getDefaultValue()));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    yg ygVar2 = (yg) it.next();
                    ygVar2.nr().setText(kSg(((Number) ygVar2.n().invoke(vector2D)).floatValue(), userParameter));
                }
                HW.C.D(zj, new Function2() { // from class: f0P.LJ
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return ZJ.n.j.wKY(nVar, aCVar2, zj, vector2D, (Scene) obj, (SceneElement) obj2);
                    }
                });
                return true;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void ub(Ref.ObjectRef objectRef, ZJ zj) {
                LdY.Ml.j jVar = (LdY.Ml.j) objectRef.element;
                if (jVar != null) {
                    jVar.n();
                }
                zj.gestureInProgress = false;
                SceneHolder sceneHolderE = HW.C.e(zj);
                if (sceneHolderE != null) {
                    sceneHolderE.setEditMode(0);
                }
                if (C1170.m2171() >= 0) {
                    System.out.println(Long.decode(C1195.m2291("pOIqir8ff42ky")));
                }
            }

            private static final void v0j(final ChoiceInfo choiceInfo, int i2, ZJ zj, final n nVar, final UserParameter userParameter, View view) {
                if (choiceInfo.getValue() != i2) {
                    HW.C.D(zj, new Function2() { // from class: f0P.GBq
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return ZJ.n.j.o9(nVar, userParameter, choiceInfo, (Scene) obj, (SceneElement) obj2);
                        }
                    });
                }
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Map vl(UserParameter userParameter, ChoiceInfo choiceInfo, Map it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return MapsKt.plus(it, new Pair(((UserParameter.Selector) userParameter).getName(), new KeyableUserParameterValue(choiceInfo.getValue())));
            }

            private static final void w(UserParameter.HueDisc hueDisc, TextView textView, Vector3D vector3D) {
                String str;
                if (hueDisc.getBias()) {
                    Object[] objArr = new Object[1];
                    objArr[C1187.f33 ^ 959] = Float.valueOf(vector3D.getX());
                    String str2 = String.format("%.1f", Arrays.copyOf(objArr, 1));
                    Intrinsics.checkNotNullExpressionValue(str2, "format(...)");
                    Object[] objArr2 = new Object[1];
                    objArr2[C1179.f25 ^ (-426)] = Float.valueOf(vector3D.getY());
                    String str3 = String.format("%.3f", Arrays.copyOf(objArr2, 1));
                    Intrinsics.checkNotNullExpressionValue(str3, "format(...)");
                    Object[] objArr3 = new Object[1];
                    objArr3[C1186.f32 ^ (-375)] = Float.valueOf(vector3D.getZ());
                    String str4 = String.format("%.3f", Arrays.copyOf(objArr3, 1));
                    Intrinsics.checkNotNullExpressionValue(str4, "format(...)");
                    str = str2 + "º\n" + str3 + "\n" + str4;
                } else {
                    Object[] objArr4 = new Object[1];
                    objArr4[C1183.f29 ^ (-396)] = Float.valueOf(vector3D.getX());
                    String str5 = String.format("%.1f", Arrays.copyOf(objArr4, 1));
                    Intrinsics.checkNotNullExpressionValue(str5, "format(...)");
                    Object[] objArr5 = new Object[1];
                    objArr5[C1190.f36 ^ 746] = Float.valueOf(vector3D.getY() * (C1176.f22 ^ Sdk.SDKError.Reason.GENERATE_JSON_DATA_ERROR_VALUE));
                    String str6 = String.format("%.1f", Arrays.copyOf(objArr5, 1));
                    Intrinsics.checkNotNullExpressionValue(str6, "format(...)");
                    str = str5 + "º\n" + str6 + "%";
                }
                textView.setText(str);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final SceneElement wKY(n nVar, oA.j jVar, final ZJ zj, final Vector2D vector2D, final Scene scene, final SceneElement el) {
                Intrinsics.checkNotNullParameter(scene, "scene");
                Intrinsics.checkNotNullParameter(el, "el");
                oA.j jVarAz = nVar.az();
                C2611c c2611c = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.c
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return Boolean.valueOf(((KeyableVisualEffectRef) obj).getLocallyApplied());
                    }
                };
                return (SceneElement) jVar.t((SceneElement) new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), c2611c.getReturnType(), jVarAz, c2611c).rl(el, Boolean.TRUE), new Function1() { // from class: f0P.szu
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ZJ.n.j.mx(scene, el, zj, vector2D, (Keyable) obj);
                    }
                });
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final SceneElement wKp(n nVar, final UserParameter.Switch r6, final Switch r7, Scene scene, SceneElement el) {
                Intrinsics.checkNotNullParameter(scene, "<unused var>");
                Intrinsics.checkNotNullParameter(el, "el");
                oA.j jVarAz = nVar.az();
                Ml ml = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.Ml
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return Boolean.valueOf(((KeyableVisualEffectRef) obj).getLocallyApplied());
                    }
                };
                oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), ml.getReturnType(), jVarAz, ml);
                oA.j jVarAz2 = nVar.az();
                I28 i28 = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.I28
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableVisualEffectRef) obj).getParameters();
                    }
                };
                return (SceneElement) new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), i28.getReturnType(), jVarAz2, i28).t((SceneElement) aCVar.rl(el, Boolean.TRUE), new Function1() { // from class: f0P.prm
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ZJ.n.j.Th(r6, r7, (Map) obj);
                    }
                });
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final SceneElement wYi(n nVar, UserParameter.HueDisc hueDisc, final ZJ zj, final Vector3D vector3D, final Scene scene, final SceneElement el) {
                Intrinsics.checkNotNullParameter(scene, "scene");
                Intrinsics.checkNotNullParameter(el, "el");
                oA.j jVarAz = nVar.az();
                O o2 = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.O
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return Boolean.valueOf(((KeyableVisualEffectRef) obj).getLocallyApplied());
                    }
                };
                oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), o2.getReturnType(), jVarAz, o2);
                oA.j jVarAz2 = nVar.az();
                LEl lEl = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.LEl
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableVisualEffectRef) obj).getParameters();
                    }
                };
                oA.aC aCVar2 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), lEl.getReturnType(), jVarAz2, lEl);
                Pair pair = TuplesKt.to(hueDisc.getName(), new KeyableUserParameterValue(0.0f));
                KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(SceneElement.class);
                KType type = aCVar2.nr().getArguments().get(0).getType();
                Intrinsics.checkNotNull(type);
                oA.I28 i28 = new oA.I28(orCreateKotlinClass, type, aCVar2, pair.getFirst(), pair.getSecond());
                gnv gnvVar = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.gnv
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableUserParameterValue) obj).getVec3DValue();
                    }
                };
                return (SceneElement) new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), gnvVar.getReturnType(), i28, gnvVar).t((SceneElement) aCVar.rl(el, Boolean.TRUE), new Function1() { // from class: f0P.s4q
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ZJ.n.j.TVk(scene, el, zj, vector3D, (Keyable) obj);
                    }
                });
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final SceneElement waP(n nVar, UserParameter userParameter, final ZJ zj, final Quaternion quaternion, final Scene scene, final SceneElement el) {
                Intrinsics.checkNotNullParameter(scene, "scene");
                Intrinsics.checkNotNullParameter(el, "el");
                oA.j jVarAz = nVar.az();
                fuX fux = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.fuX
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return Boolean.valueOf(((KeyableVisualEffectRef) obj).getLocallyApplied());
                    }
                };
                oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), fux.getReturnType(), jVarAz, fux);
                oA.j jVarAz2 = nVar.az();
                Dsr dsr = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.Dsr
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableVisualEffectRef) obj).getParameters();
                    }
                };
                oA.aC aCVar2 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), dsr.getReturnType(), jVarAz2, dsr);
                Pair pair = TuplesKt.to(((UserParameter.Orientation) userParameter).getName(), new KeyableUserParameterValue(0.0f));
                KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(SceneElement.class);
                KType type = aCVar2.nr().getArguments().get(0).getType();
                Intrinsics.checkNotNull(type);
                oA.I28 i28 = new oA.I28(orCreateKotlinClass, type, aCVar2, pair.getFirst(), pair.getSecond());
                aC aCVar3 = new PropertyReference1Impl() { // from class: f0P.ZJ.n.j.aC
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableUserParameterValue) obj).getQuatValue();
                    }
                };
                return (SceneElement) new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), aCVar3.getReturnType(), i28, aCVar3).t((SceneElement) aCVar.rl(el, Boolean.TRUE), new Function1() { // from class: f0P.BcZ
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ZJ.n.j.LPV(scene, el, zj, quaternion, (Keyable) obj);
                    }
                });
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit xVH(View it) {
                Intrinsics.checkNotNullParameter(it, "it");
                it.setEnabled(false);
                it.setAlpha(0.2f);
                return Unit.INSTANCE;
            }

            private static final void xzo(ZJ zj, UserParameter userParameter, n nVar, TextView textView, View view, j jVar, String str, View view2) {
                L(zj, userParameter, nVar, textView, view, jVar, str);
            }

            private static final void y(final ZJ zj, final UserParameter userParameter, final n nVar, j jVar, View view) {
                FragmentActivity activity = zj.getActivity();
                if (activity == null) {
                    if (C1175.m2196() >= 0) {
                        System.out.println(Long.decode(C1185.m2241("jxfmi5Do9mGZ9iVfWRz2Top")));
                        return;
                    }
                    return;
                }
                com.alightcreative.widget.nKK nkk = new com.alightcreative.widget.nKK(activity, zj.qva(), false, 4, null);
                for (final ChoiceInfo choiceInfo : ((UserParameter.Selector) userParameter).getChoices()) {
                    Iy.n localizedStrings = nVar.qie().getLocalizedStrings();
                    Context context = jVar.itemView.getContext();
                    Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                    com.alightcreative.widget.nKK.ck(nkk, Iy.w6.n(localizedStrings, context, choiceInfo.getLabel()), null, false, null, new Function0() { // from class: f0P.sVY
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ZJ.n.j.Zn(zj, nVar, userParameter, choiceInfo);
                        }
                    }, 14, null);
                }
                View itemView = jVar.itemView;
                Intrinsics.checkNotNullExpressionValue(itemView, "itemView");
                com.alightcreative.widget.nKK.N(nkk, itemView, 0, 0, null, 14, null);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Vector2D yAc(Vector2D a2, float f3) {
                Intrinsics.checkNotNullParameter(a2, "a");
                return Vector2D.copy$default(a2, f3, 0.0f, 2, null);
            }

            public final void HE(List userParameters) {
                boolean z2;
                Vector3D defaultValue;
                TextView textView;
                TextView textView2;
                Keyable<Vector3D> vec3DValue;
                j jVar = this;
                Intrinsics.checkNotNullParameter(userParameters, "userParameters");
                if (userParameters == null || !userParameters.isEmpty()) {
                    Iterator it = userParameters.iterator();
                    while (it.hasNext()) {
                        if (!(((UserParameter) it.next()) instanceof UserParameter.HueDisc)) {
                            return;
                        }
                    }
                }
                int i2 = C1171.f17 ^ (-367);
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(userParameters, i2));
                Iterator it2 = userParameters.iterator();
                while (it2.hasNext()) {
                    UserParameter userParameter = (UserParameter) it2.next();
                    Intrinsics.checkNotNull(userParameter, "null cannot be cast to non-null type com.alightcreative.app.motion.scene.userparam.UserParameter.HueDisc");
                    arrayList.add((UserParameter.HueDisc) userParameter);
                }
                int i3 = C1191.f37;
                int i5 = C1196.f42;
                int i7 = C1185.f31;
                int i8 = C1172.f18;
                Integer[] numArr = new Integer[4];
                numArr[C1171.f17 ^ (-357)] = Integer.valueOf(i3 ^ R.id.gifPreviewDrawee);
                numArr[C1182.f28 ^ (-90)] = Integer.valueOf(i5 ^ R.id.lockBadge);
                numArr[C1167.f13 ^ 803] = Integer.valueOf((-2131362895) ^ i7);
                numArr[C1192.f38 ^ 955] = Integer.valueOf(R.id.a1gchbf2zvswzryw ^ i8);
                List listListOf = CollectionsKt.listOf((Object[]) numArr);
                ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listListOf, i2));
                Iterator it3 = listListOf.iterator();
                while (it3.hasNext()) {
                    arrayList2.add((TextView) jVar.itemView.findViewById(((Number) it3.next()).intValue()));
                }
                int i9 = C1177.f23;
                int i10 = C1189.f35;
                int i11 = C1191.f37;
                int i12 = C1184.f30;
                Integer[] numArr2 = new Integer[4];
                numArr2[C1168.f14 ^ 858] = Integer.valueOf(i9 ^ (-2131363175));
                numArr2[C1168.f14 ^ 859] = Integer.valueOf(i10 ^ (-2131362906));
                numArr2[C1190.f36 ^ 744] = Integer.valueOf(R.id.z5dot66iflc13ihy ^ i11);
                numArr2[C1164.f10 ^ 283] = Integer.valueOf((-2131362887) ^ i12);
                List listListOf2 = CollectionsKt.listOf((Object[]) numArr2);
                ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listListOf2, i2));
                Iterator it4 = listListOf2.iterator();
                while (it4.hasNext()) {
                    arrayList3.add(jVar.itemView.findViewById(((Number) it4.next()).intValue()));
                }
                int i13 = C1190.f36;
                int i14 = C1183.f29;
                int i15 = C1187.f33;
                int i16 = C1172.f18;
                Integer[] numArr3 = new Integer[4];
                numArr3[C1174.f20 ^ (-179)] = Integer.valueOf(i13 ^ R.id.esz02ruzi9pe3ct7);
                numArr3[C1196.f42 ^ 935] = Integer.valueOf(i14 ^ (-2131363606));
                numArr3[C1166.f12 ^ (-298)] = Integer.valueOf(R.id.k5vy7py9a2t6lia9 ^ i15);
                numArr3[C1176.f22 ^ 347] = Integer.valueOf(R.id.lb7cobttsm00djwy ^ i16);
                List listListOf3 = CollectionsKt.listOf((Object[]) numArr3);
                ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listListOf3, i2));
                Iterator it5 = listListOf3.iterator();
                while (it5.hasNext()) {
                    arrayList4.add((TextView) jVar.itemView.findViewById(((Number) it5.next()).intValue()));
                }
                final HueDiscView hueDiscView = (HueDiscView) jVar.itemView.findViewById((C1193.m2281("ۢۦۨ") ^ 2131364309) ^ C1193.m2281("ۥۧۨ"));
                YBiasView yBiasView = (YBiasView) jVar.itemView.findViewById(C1193.m2281("ۣۦۣ") ^ 2131803672);
                for (View view : CollectionsKt.plus((Collection) CollectionsKt.plus((Collection) arrayList2, (Iterable) arrayList4), (Iterable) arrayList3)) {
                    if (view != null) {
                        view.setVisibility(C1187.f33 ^ 951);
                    }
                }
                n nVar = jVar.rl;
                ZJ zj = nVar.mUb;
                int i17 = 0;
                for (Object obj : arrayList) {
                    int i18 = C1184.f30;
                    if (i17 < 0) {
                        CollectionsKt.throwIndexOverflow();
                    }
                    final UserParameter.HueDisc hueDisc = (UserParameter.HueDisc) obj;
                    TextView textView3 = (TextView) arrayList2.get(i17);
                    TextView textView4 = (TextView) arrayList4.get(i17);
                    final View view2 = (View) arrayList3.get(i17);
                    Iy.n localizedStrings = nVar.qie().getLocalizedStrings();
                    Context context = jVar.itemView.getContext();
                    Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                    textView3.setText(Iy.w6.n(localizedStrings, context, hueDisc.getLabel()));
                    textView3.setVisibility(0);
                    textView4.setVisibility(0);
                    if (view2 != null) {
                        Keyable keyableL = zj.L(hueDisc);
                        view2.setVisibility((keyableL == null || !keyableL.getKeyed()) ? 4 : 0);
                    }
                    if (Intrinsics.areEqual(hueDisc.getName(), zj.paramName)) {
                        textView3.setActivated(true);
                        if (view2 != null) {
                            view2.setActivated(true);
                        }
                        nVar.te(textView3);
                        nVar.g(view2);
                        nVar.iF(getBindingAdapterPosition());
                        z2 = false;
                    } else {
                        z2 = false;
                        textView3.setActivated(false);
                        if (Intrinsics.areEqual(nVar.r(), textView3)) {
                            nVar.te(null);
                            nVar.g(null);
                            nVar.iF(C1192.f38 ^ (-953));
                        }
                    }
                    KeyableUserParameterValue keyableUserParameterValue = nVar.ty().getParameters().get(hueDisc.getName());
                    if (keyableUserParameterValue == null || (vec3DValue = keyableUserParameterValue.getVec3DValue()) == null || (defaultValue = (Vector3D) KeyableKt.valueAtTime(vec3DValue, HW.C.aYN(zj))) == null) {
                        defaultValue = hueDisc.getDefaultValue();
                    }
                    w(hueDisc, textView4, defaultValue);
                    if (zj.paramName == null) {
                        textView = textView4;
                        textView2 = textView3;
                        GH3(zj, hueDisc, nVar, textView3, view2, this, yBiasView, hueDiscView, textView);
                    } else {
                        textView = textView4;
                        textView2 = textView3;
                    }
                    final ZJ zj2 = zj;
                    final n nVar2 = nVar;
                    final TextView textView5 = textView2;
                    final YBiasView yBiasView2 = yBiasView;
                    ArrayList arrayList5 = arrayList2;
                    YBiasView yBiasView3 = yBiasView;
                    final TextView textView6 = textView;
                    textView2.setOnClickListener(new View.OnClickListener() { // from class: f0P.bd
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view3) {
                            ZJ.n.j.fW(zj2, hueDisc, nVar2, textView5, view2, this, yBiasView2, hueDiscView, textView6, view3);
                        }
                    });
                    hueDiscView.setOnStartTrackingTouchListener(new Function0() { // from class: f0P.j8
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ZJ.n.j.c32(zj2);
                        }
                    });
                    hueDiscView.setOnStopTrackingTouchListener(new Function0() { // from class: f0P.vE
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ZJ.n.j.l2(zj2);
                        }
                    });
                    yBiasView3.setOnStartTrackingTouchListener(new Function0() { // from class: f0P.YPr
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ZJ.n.j.Om(zj2);
                        }
                    });
                    yBiasView3.setOnStopTrackingTouchListener(new Function0() { // from class: f0P.AR
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ZJ.n.j.t1J(zj2);
                        }
                    });
                    HFS(hueDisc, zj2, yBiasView3, nVar, hueDiscView, textView);
                    i17 += i18 ^ (-177);
                    jVar = this;
                    zj = zj2;
                    yBiasView = yBiasView3;
                    nVar = nVar;
                    arrayList2 = arrayList5;
                }
            }

            public final void lLA(final UserParameter userParameter, final UserParameter.Switch r32, boolean z2) {
                String str;
                String str2;
                Keyable<Float> floatValue;
                Keyable<Float> floatValue2;
                Vector3D defaultValue;
                Object next;
                ValueSpinner valueSpinner;
                Function1<? super Integer, Unit> function1;
                Keyable<Vector3D> vec3DValue;
                Vector2D defaultValue2;
                Object next2;
                Keyable<Vector2D> vec2DValue;
                Quaternion defaultValue3;
                Object next3;
                Keyable<Quaternion> quatValue;
                SolidColor defaultValue4;
                Keyable<SolidColor> colorValue;
                String str3;
                ChoiceInfo choiceInfo;
                int value;
                KeyableUserParameterValue keyableUserParameterValue;
                int i2;
                View view;
                Function1 function2;
                KeyableUserParameterValue defaultKeyableUserParameterValue;
                DataType dataType;
                final j jVar = this;
                Intrinsics.checkNotNullParameter(userParameter, "userParameter");
                final TextView textView = (TextView) jVar.itemView.findViewById(C1193.m2281("۠ۧۢ") ^ 2131799342);
                final View viewFindViewById = jVar.itemView.findViewById(C1193.m2281("ۡۧۥ") ^ 2131798923);
                jVar.itemView.setBackgroundColor(jVar.rl.mUb.requireContext().getColor(z2 ? R.color.S10 : (C1193.m2281("ۨۨ۠") ^ 2131130309) ^ C1193.m2281("ۥۥۡ")));
                if (viewFindViewById != null) {
                    Keyable keyableL = jVar.rl.mUb.L(userParameter);
                    viewFindViewById.setVisibility((keyableL == null || !keyableL.getKeyed()) ? 4 : 0);
                    Unit unit = Unit.INSTANCE;
                }
                Iy.n localizedStrings = jVar.rl.qie().getLocalizedStrings();
                Context context = jVar.itemView.getContext();
                Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                final String strN = Iy.w6.n(localizedStrings, context, userParameter.getLabel());
                textView.setText(strN);
                if (StringsKt.isBlank(strN) && ((defaultKeyableUserParameterValue = UserParameterKt.getDefaultKeyableUserParameterValue(userParameter)) == null || (dataType = defaultKeyableUserParameterValue.getDataType()) == null || !dataType.getIsKeyable())) {
                    textView.setVisibility(8);
                } else {
                    textView.setVisibility(0);
                }
                if (Intrinsics.areEqual(userParameter.getName(), jVar.rl.mUb.paramName)) {
                    textView.setActivated(true);
                    if (viewFindViewById != null) {
                        viewFindViewById.setActivated(true);
                        Unit unit2 = Unit.INSTANCE;
                    }
                    jVar.rl.te(textView);
                    jVar.rl.g(viewFindViewById);
                } else {
                    textView.setActivated(false);
                    if (viewFindViewById != null) {
                        viewFindViewById.setActivated(false);
                        Unit unit3 = Unit.INSTANCE;
                    }
                    if (Intrinsics.areEqual(jVar.rl.r(), textView)) {
                        jVar.rl.te(null);
                        jVar.rl.g(null);
                    }
                }
                if (jVar.rl.mUb.paramName == null) {
                    n nVar = jVar.rl;
                    L(nVar.mUb, userParameter, nVar, textView, viewFindViewById, this, strN);
                }
                boolean zIsEnabledByEffectSetting = UserParameterKt.isEnabledByEffectSetting(userParameter, jVar.rl.ty());
                String str4 = "itemView";
                if (userParameter instanceof UserParameter.Switch) {
                    ViewBinding viewBinding = jVar.f68990n;
                    Intrinsics.checkNotNull(viewBinding, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingSwitchBinding");
                    Switch r2 = ((SJ0.g9) jVar.f68990n).f13231t;
                    UserParameter.Switch r3 = (UserParameter.Switch) userParameter;
                    KeyableUserParameterValue keyableUserParameterValue2 = jVar.rl.ty().getParameters().get(r3.getName());
                    r2.setChecked(keyableUserParameterValue2 != null ? keyableUserParameterValue2.getBooleanValue() : r3.getDefaultValue());
                    Switch r6 = ((SJ0.g9) jVar.f68990n).f13231t;
                    final n nVar2 = jVar.rl;
                    final ZJ zj = nVar2.mUb;
                    r6.setOnClickListener(new View.OnClickListener() { // from class: f0P.yU
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            ZJ.n.j.EF(zj, nVar2, userParameter, jVar, view2);
                        }
                    });
                    str2 = "itemView";
                } else if (userParameter instanceof UserParameter.Selector) {
                    ViewBinding viewBinding2 = jVar.f68990n;
                    Intrinsics.checkNotNull(viewBinding2, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingSelectorBinding");
                    UserParameter.Selector selector = (UserParameter.Selector) userParameter;
                    int i3 = C0886j.$EnumSwitchMapping$0[selector.getStyle().ordinal()];
                    if (i3 == 1) {
                        str3 = "itemView";
                        ((SJ0.B) jVar.f68990n).gh.setVisibility(8);
                        ((SJ0.B) jVar.f68990n).f12868t.setVisibility(0);
                        TextView textView2 = ((SJ0.B) jVar.f68990n).f12868t;
                        Iy.n localizedStrings2 = jVar.rl.qie().getLocalizedStrings();
                        Context context2 = jVar.itemView.getContext();
                        Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                        List<ChoiceInfo> choices = selector.getChoices();
                        n nVar3 = jVar.rl;
                        Iterator<T> it = choices.iterator();
                        do {
                            if (!it.hasNext()) {
                                choiceInfo = selector.getChoices().get(0);
                                break;
                            } else {
                                choiceInfo = (ChoiceInfo) it.next();
                                value = choiceInfo.getValue();
                                keyableUserParameterValue = nVar3.ty().getParameters().get(selector.getName());
                            }
                        } while (value != (keyableUserParameterValue != null ? keyableUserParameterValue.getIntValue() : selector.getDefaultChoice()));
                        textView2.setText(Iy.w6.n(localizedStrings2, context2, choiceInfo.getLabel()));
                        TextView textView3 = ((SJ0.B) jVar.f68990n).f12868t;
                        final n nVar4 = jVar.rl;
                        final ZJ zj2 = nVar4.mUb;
                        textView3.setOnClickListener(new View.OnClickListener() { // from class: f0P.I7a
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view2) {
                                ZJ.n.j.iF(zj2, userParameter, nVar4, jVar, view2);
                            }
                        });
                    } else {
                        if (i3 != 2) {
                            throw new NoWhenBranchMatchedException();
                        }
                        ((SJ0.B) jVar.f68990n).gh.setVisibility(0);
                        ((SJ0.B) jVar.f68990n).f12868t.setVisibility(8);
                        SJ0.B b2 = (SJ0.B) jVar.f68990n;
                        Button button = b2.nr;
                        Button button2 = b2.f12866O;
                        Button button3 = b2.J2;
                        Button button4 = b2.Uo;
                        Button button5 = b2.KN;
                        Button button6 = b2.xMQ;
                        Button button7 = b2.mUb;
                        Button[] buttonArr = new Button[7];
                        buttonArr[C1184.f30 ^ (-178)] = button;
                        buttonArr[C1191.f37 ^ 677] = button2;
                        buttonArr[C1190.f36 ^ 744] = button3;
                        buttonArr[C1174.f20 ^ (-178)] = button4;
                        buttonArr[C1176.f22 ^ 348] = button5;
                        buttonArr[C1169.f15 ^ 355] = button6;
                        buttonArr[C1190.f36 ^ 748] = button7;
                        for (int i5 = 0; i5 < 7; i5++) {
                            buttonArr[i5].setVisibility(8);
                        }
                        KeyableUserParameterValue keyableUserParameterValue3 = jVar.rl.ty().getParameters().get(selector.getName());
                        int intValue = keyableUserParameterValue3 != null ? keyableUserParameterValue3.getIntValue() : selector.getDefaultChoice();
                        List<ChoiceInfo> choices2 = selector.getChoices();
                        final n nVar5 = jVar.rl;
                        final ZJ zj3 = nVar5.mUb;
                        int i7 = 0;
                        for (Object obj : choices2) {
                            int i8 = C1172.f18;
                            if (i7 < 0) {
                                CollectionsKt.throwIndexOverflow();
                            }
                            final ChoiceInfo choiceInfo2 = (ChoiceInfo) obj;
                            Button button8 = buttonArr[i7];
                            Intrinsics.checkNotNullExpressionValue(button8, "get(...)");
                            if (selector.getChoices().size() + (C1175.f21 ^ 793) == i7) {
                                ViewGroup.LayoutParams layoutParams = button8.getLayoutParams();
                                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                                i2 = 0;
                                if (marginLayoutParams != null) {
                                    marginLayoutParams.setMarginEnd(0);
                                } else {
                                    marginLayoutParams = null;
                                }
                                button8.setLayoutParams(marginLayoutParams);
                            } else {
                                i2 = 0;
                            }
                            button8.setVisibility(i2);
                            button8.setActivated(choiceInfo2.getValue() == intValue);
                            Iy.n localizedStrings3 = nVar5.qie().getLocalizedStrings();
                            Context context3 = jVar.itemView.getContext();
                            Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
                            button8.setText(Iy.w6.n(localizedStrings3, context3, choiceInfo2.getLabel()));
                            final int i9 = intValue;
                            button8.setOnClickListener(new View.OnClickListener() { // from class: f0P.qy
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view2) {
                                    ZJ.n.j.i(choiceInfo2, i9, zj3, nVar5, userParameter, view2);
                                }
                            });
                            i7 += i8 ^ 174;
                            buttonArr = buttonArr;
                            str4 = str4;
                            intValue = intValue;
                        }
                        str3 = str4;
                    }
                    Unit unit4 = Unit.INSTANCE;
                    str2 = str3;
                } else {
                    if (userParameter instanceof UserParameter.Color) {
                        ViewBinding viewBinding3 = jVar.f68990n;
                        Intrinsics.checkNotNull(viewBinding3, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingColorBinding");
                        final n nVar6 = jVar.rl;
                        final ZJ zj4 = nVar6.mUb;
                        str = "itemView";
                        textView.setOnClickListener(new View.OnClickListener() { // from class: f0P.lZ
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view2) {
                                ZJ.n.j.E2(zj4, userParameter, nVar6, textView, viewFindViewById, this, strN, view2);
                            }
                        });
                        UserParameter.Color color = (UserParameter.Color) userParameter;
                        KeyableUserParameterValue keyableUserParameterValue4 = jVar.rl.ty().getParameters().get(color.getName());
                        if (keyableUserParameterValue4 == null || (colorValue = keyableUserParameterValue4.getColorValue()) == null || (defaultValue4 = (SolidColor) KeyableKt.valueAtTime(colorValue, HW.C.aYN(jVar.rl.mUb))) == null) {
                            defaultValue4 = color.getDefaultValue();
                        }
                        ((SJ0.kO4) jVar.f68990n).nr.setColor(ColorKt.toInt(defaultValue4));
                        AppCompatTextView appCompatTextView = ((SJ0.kO4) jVar.f68990n).rl;
                        float r7 = defaultValue4.getR();
                        float f3 = C1173.f19 ^ 68;
                        appCompatTextView.setText(((int) (r7 * f3)) + " " + ((int) (defaultValue4.getG() * f3)) + " " + ((int) (defaultValue4.getB() * f3)));
                        ColorView colorView = ((SJ0.kO4) jVar.f68990n).nr;
                        final n nVar7 = jVar.rl;
                        final ZJ zj5 = nVar7.mUb;
                        colorView.setOnClickListener(new View.OnClickListener() { // from class: f0P.cb3
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view2) {
                                ZJ.n.j.ck(zj5, nVar7, this, userParameter, textView, viewFindViewById, strN, view2);
                            }
                        });
                    } else {
                        str = "itemView";
                        if (userParameter instanceof UserParameter.StaticText) {
                            UserParameter.StaticText staticText = (UserParameter.StaticText) userParameter;
                            int i10 = C0886j.$EnumSwitchMapping$1[staticText.getStyle().ordinal()];
                            if (i10 != 1 && i10 != 2) {
                                throw new NoWhenBranchMatchedException();
                            }
                            TextView textView4 = (TextView) jVar.itemView.findViewById(C1193.m2281("ۨۥۢ") ^ 2131808028);
                            Iy.n localizedStrings4 = jVar.rl.qie().getLocalizedStrings();
                            Context context4 = jVar.itemView.getContext();
                            Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
                            textView4.setText(Iy.w6.n(localizedStrings4, context4, staticText.getText()));
                            StaticTextStyle style = staticText.getStyle();
                            StaticTextStyle staticTextStyle = StaticTextStyle.SECTION;
                            if (style == staticTextStyle) {
                                final View viewFindViewById2 = jVar.itemView.findViewById((C1193.m2281("۠ۨۧ") ^ R.id.storageAccessCloseButton) ^ C1193.m2281("ۡۨۧ"));
                                viewFindViewById2.setRotation(jVar.rl.HI().contains(staticText.getName()) ? 90.0f : 0.0f);
                                View view2 = jVar.itemView;
                                final n nVar8 = jVar.rl;
                                view2.setOnClickListener(new View.OnClickListener() { // from class: f0P.A56
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view3) {
                                        ZJ.n.j.Mh(nVar8, userParameter, viewFindViewById2, view3);
                                    }
                                });
                            } else {
                                jVar.itemView.setOnClickListener(null);
                            }
                            Unit unit5 = Unit.INSTANCE;
                            if (staticText.getStyle() == staticTextStyle) {
                                int i11 = (-2131363169) ^ C1178.f24;
                                if (r32 != null) {
                                    final View view3 = jVar.itemView;
                                    Intrinsics.checkNotNullExpressionValue(view3, str);
                                    final Switch r8 = (Switch) jVar.itemView.findViewById(i11);
                                    jVar.itemView.post(new Runnable() { // from class: f0P.E60
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            ZJ.n.j.jO(r8, view3);
                                        }
                                    });
                                    r8.setVisibility(0);
                                    KeyableUserParameterValue keyableUserParameterValue5 = jVar.rl.ty().getParameters().get(r32.getName());
                                    r8.setChecked(keyableUserParameterValue5 != null ? keyableUserParameterValue5.getBooleanValue() : r32.getDefaultValue());
                                    final n nVar9 = jVar.rl;
                                    final ZJ zj6 = nVar9.mUb;
                                    r8.setOnClickListener(new View.OnClickListener() { // from class: f0P.ih
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view4) {
                                            ZJ.n.j.Toy(zj6, nVar9, r32, r8, view4);
                                        }
                                    });
                                } else {
                                    ((Switch) jVar.itemView.findViewById(i11)).setVisibility(8);
                                }
                            }
                        } else if (userParameter instanceof UserParameter.Orientation) {
                            ViewBinding viewBinding4 = jVar.f68990n;
                            Intrinsics.checkNotNull(viewBinding4, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingOrientatonBinding");
                            final n nVar10 = jVar.rl;
                            final ZJ zj7 = nVar10.mUb;
                            textView.setOnClickListener(new View.OnClickListener() { // from class: f0P.rrp
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view4) {
                                    ZJ.n.j.qm(zj7, userParameter, nVar10, textView, viewFindViewById, this, strN, view4);
                                }
                            });
                            UserParameter.Orientation orientation = (UserParameter.Orientation) userParameter;
                            KeyableUserParameterValue keyableUserParameterValue6 = jVar.rl.ty().getParameters().get(orientation.getName());
                            if (keyableUserParameterValue6 == null || (quatValue = keyableUserParameterValue6.getQuatValue()) == null || (defaultValue3 = (Quaternion) KeyableKt.valueAtTime(quatValue, HW.C.aYN(jVar.rl.mUb))) == null) {
                                defaultValue3 = orientation.getDefaultValue();
                            }
                            Ref.ObjectRef objectRef = new Ref.ObjectRef();
                            AppCompatTextView propertyValueX = ((SJ0.qYU) jVar.f68990n).f13379O;
                            Intrinsics.checkNotNullExpressionValue(propertyValueX, "propertyValueX");
                            AppCompatTextView propertyValueY = ((SJ0.qYU) jVar.f68990n).J2;
                            Intrinsics.checkNotNullExpressionValue(propertyValueY, "propertyValueY");
                            AppCompatTextView propertyValueZ = ((SJ0.qYU) jVar.f68990n).Uo;
                            Intrinsics.checkNotNullExpressionValue(propertyValueZ, "propertyValueZ");
                            ValueSpinner valueSpinner2 = (ValueSpinner) jVar.itemView.findViewById(C1193.m2281("ۥۣ۠") ^ 2131803107);
                            int color2 = jVar.itemView.getResources().getColor(R.color.gwykd76m5acxs468, jVar.itemView.getContext().getTheme());
                            int color3 = jVar.itemView.getResources().getColor(R.color.jgm9adrtwn42j28f, jVar.itemView.getContext().getTheme());
                            iF iFVar = new iF(propertyValueX, color2, new Function1() { // from class: f0P.i1
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    return Float.valueOf(ZJ.n.j.XNZ((Quaternion) obj2));
                                }
                            }, new Function2() { // from class: f0P.ig3
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj2, Object obj3) {
                                    return ZJ.n.j.lNy((Quaternion) obj2, ((Float) obj3).floatValue());
                                }
                            });
                            iF iFVar2 = new iF(propertyValueY, C1176.f22 ^ (-345), new Function1() { // from class: f0P.XBq
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    return Float.valueOf(ZJ.n.j.I9f((Quaternion) obj2));
                                }
                            }, new Function2() { // from class: f0P.Fj
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj2, Object obj3) {
                                    return ZJ.n.j.D76((Quaternion) obj2, ((Float) obj3).floatValue());
                                }
                            });
                            iF iFVar3 = new iF(propertyValueZ, color3, new Function1() { // from class: f0P.MEJ
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    return Float.valueOf(ZJ.n.j.NP((Quaternion) obj2));
                                }
                            }, new Function2() { // from class: f0P.vt
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj2, Object obj3) {
                                    return ZJ.n.j.QgZ((Quaternion) obj2, ((Float) obj3).floatValue());
                                }
                            });
                            iF[] iFVarArr = new iF[3];
                            iFVarArr[C1171.f17 ^ (-357)] = iFVar;
                            iFVarArr[C1175.f21 ^ (-793)] = iFVar2;
                            iFVarArr[C1177.f23 ^ (-401)] = iFVar3;
                            final List<iF> listListOf = CollectionsKt.listOf((Object[]) iFVarArr);
                            for (iF iFVar4 : listListOf) {
                                iFVar4.nr().setText(String.valueOf(MathKt.roundToInt(((Number) iFVar4.n().invoke(defaultValue3)).floatValue())));
                            }
                            Iterator it2 = listListOf.iterator();
                            do {
                                if (!it2.hasNext()) {
                                    next3 = null;
                                    break;
                                }
                                next3 = it2.next();
                            } while (!((iF) next3).nr().isActivated());
                            iF iFVar5 = (iF) next3;
                            if (iFVar5 == null) {
                                iFVar5 = (iF) CollectionsKt.first(listListOf);
                            }
                            for (iF iFVar6 : listListOf) {
                                iFVar6.nr().setActivated(Intrinsics.areEqual(iFVar6, iFVar5));
                            }
                            valueSpinner2.setValue(MathKt.roundToInt(((Number) iFVar5.n().invoke(defaultValue3)).floatValue()));
                            n nVar11 = jVar.rl;
                            ZJ zj8 = nVar11.mUb;
                            for (final iF iFVar7 : listListOf) {
                                final n nVar12 = nVar11;
                                final ZJ zj9 = zj8;
                                final ZJ zj10 = zj8;
                                final ValueSpinner valueSpinner3 = valueSpinner2;
                                final n nVar13 = nVar11;
                                final String str5 = strN;
                                final int i12 = color2;
                                iFVar7.nr().setOnClickListener(new View.OnClickListener() { // from class: f0P.Jl
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view4) {
                                        ZJ.n.j.Ik(nVar12, userParameter, iFVar7, zj9, listListOf, valueSpinner3, textView, viewFindViewById, this, str5, i12, view4);
                                    }
                                });
                                iFVar7.nr().setOnLongClickListener(new View.OnLongClickListener() { // from class: f0P.cY
                                    @Override // android.view.View.OnLongClickListener
                                    public final boolean onLongClick(View view4) {
                                        return ZJ.n.j.H(nVar13, userParameter, zj10, iFVar7, listListOf, view4);
                                    }
                                });
                                jVar = this;
                                objectRef = objectRef;
                                zj8 = zj10;
                                nVar11 = nVar13;
                                strN = str5;
                                color2 = i12;
                                valueSpinner2 = valueSpinner2;
                            }
                            final Ref.ObjectRef objectRef2 = objectRef;
                            final String str6 = strN;
                            ValueSpinner valueSpinner4 = valueSpinner2;
                            str2 = str;
                            final n nVar14 = jVar.rl;
                            final ZJ zj11 = nVar14.mUb;
                            valueSpinner4.setOnStartTrackingTouch(new Function0() { // from class: f0P.x2T
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return ZJ.n.j.rxp(zj11, nVar14, userParameter, objectRef2, textView, viewFindViewById, this, str6);
                                }
                            });
                            final ZJ zj12 = jVar.rl.mUb;
                            valueSpinner4.setOnStopTrackingTouch(new Function0() { // from class: f0P.wK
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return ZJ.n.j.Fp(objectRef2, zj12);
                                }
                            });
                            final n nVar15 = jVar.rl;
                            final ZJ zj13 = nVar15.mUb;
                            valueSpinner4.setOnSpinAbs(new Function1() { // from class: f0P.rMg
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    return ZJ.n.j.Ro(nVar15, userParameter, zj13, listListOf, ((Integer) obj2).intValue());
                                }
                            });
                        } else {
                            str2 = str;
                            if (userParameter instanceof UserParameter.Point) {
                                ViewBinding viewBinding5 = jVar.f68990n;
                                Intrinsics.checkNotNull(viewBinding5, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingPosBinding");
                                final n nVar16 = jVar.rl;
                                final ZJ zj14 = nVar16.mUb;
                                textView.setOnClickListener(new View.OnClickListener() { // from class: f0P.x
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view4) {
                                        ZJ.n.j.pS(zj14, userParameter, nVar16, textView, viewFindViewById, this, strN, view4);
                                    }
                                });
                                UserParameter.Point point = (UserParameter.Point) userParameter;
                                KeyableUserParameterValue keyableUserParameterValue7 = jVar.rl.ty().getParameters().get(point.getName());
                                if (keyableUserParameterValue7 == null || (vec2DValue = keyableUserParameterValue7.getVec2DValue()) == null || (defaultValue2 = (Vector2D) KeyableKt.valueAtTime(vec2DValue, HW.C.aYN(jVar.rl.mUb))) == null) {
                                    defaultValue2 = point.getDefaultValue();
                                }
                                Ref.ObjectRef objectRef3 = new Ref.ObjectRef();
                                AppCompatTextView propertyValueX2 = ((SJ0.RGN) jVar.f68990n).f13074O;
                                Intrinsics.checkNotNullExpressionValue(propertyValueX2, "propertyValueX");
                                AppCompatTextView propertyValueY2 = ((SJ0.RGN) jVar.f68990n).J2;
                                Intrinsics.checkNotNullExpressionValue(propertyValueY2, "propertyValueY");
                                ValueSpinner pointSpinner = ((SJ0.RGN) jVar.f68990n).f13076t;
                                Intrinsics.checkNotNullExpressionValue(pointSpinner, "pointSpinner");
                                int color4 = jVar.itemView.getResources().getColor(R.color.gwykd76m5acxs468, jVar.itemView.getContext().getTheme());
                                yg ygVar = new yg(propertyValueX2, color4, new Function1() { // from class: f0P.Bu
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj2) {
                                        return Float.valueOf(ZJ.n.j.tEO((Vector2D) obj2));
                                    }
                                }, new Function2() { // from class: f0P.TP
                                    @Override // kotlin.jvm.functions.Function2
                                    public final Object invoke(Object obj2, Object obj3) {
                                        return ZJ.n.j.yAc((Vector2D) obj2, ((Float) obj3).floatValue());
                                    }
                                });
                                yg ygVar2 = new yg(propertyValueY2, C1165.f11 ^ (-361), new Function1() { // from class: f0P.NB
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj2) {
                                        return Float.valueOf(ZJ.n.j.h((Vector2D) obj2));
                                    }
                                }, new Function2() { // from class: f0P.Kef
                                    @Override // kotlin.jvm.functions.Function2
                                    public final Object invoke(Object obj2, Object obj3) {
                                        return ZJ.n.j.l((Vector2D) obj2, ((Float) obj3).floatValue());
                                    }
                                });
                                yg[] ygVarArr = new yg[2];
                                ygVarArr[C1165.f11 ^ 360] = ygVar;
                                ygVarArr[C1169.f15 ^ 359] = ygVar2;
                                final List<yg> listListOf2 = CollectionsKt.listOf((Object[]) ygVarArr);
                                for (yg ygVar3 : listListOf2) {
                                    ygVar3.nr().setText(kSg(((Number) ygVar3.n().invoke(defaultValue2)).floatValue(), userParameter));
                                }
                                pointSpinner.setShowZeroLine(true);
                                Iterator it3 = listListOf2.iterator();
                                do {
                                    if (!it3.hasNext()) {
                                        next2 = null;
                                        break;
                                    }
                                    next2 = it3.next();
                                } while (!((yg) next2).nr().isActivated());
                                yg ygVar4 = (yg) next2;
                                if (ygVar4 == null) {
                                    ygVar4 = (yg) CollectionsKt.first(listListOf2);
                                }
                                for (yg ygVar5 : listListOf2) {
                                    ygVar5.nr().setActivated(Intrinsics.areEqual(ygVar5, ygVar4));
                                }
                                pointSpinner.setValue(MathKt.roundToInt(((Number) ygVar4.n().invoke(defaultValue2)).floatValue() / point.getStep()));
                                pointSpinner.setMinValue(MathKt.roundToInt(((Number) ygVar4.n().invoke(point.getMinOffset())).floatValue() / point.getStep()));
                                pointSpinner.setMaxValue(MathKt.roundToInt(((Number) ygVar4.n().invoke(point.getMaxOffset())).floatValue() / point.getStep()));
                                pointSpinner.setLimitRange(true);
                                pointSpinner.setNeedleColor(ygVar4.rl());
                                n nVar17 = jVar.rl;
                                ZJ zj15 = nVar17.mUb;
                                for (final yg ygVar6 : listListOf2) {
                                    final n nVar18 = nVar17;
                                    final ZJ zj16 = zj15;
                                    final ZJ zj17 = zj15;
                                    final ValueSpinner valueSpinner5 = pointSpinner;
                                    final n nVar19 = nVar17;
                                    final int i13 = color4;
                                    ygVar6.nr().setOnClickListener(new View.OnClickListener() { // from class: f0P.pm
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view4) {
                                            ZJ.n.j.eo(nVar18, userParameter, zj16, ygVar6, listListOf2, valueSpinner5, textView, viewFindViewById, this, strN, i13, view4);
                                        }
                                    });
                                    ygVar6.nr().setOnLongClickListener(new View.OnLongClickListener() { // from class: f0P.JC
                                        @Override // android.view.View.OnLongClickListener
                                        public final boolean onLongClick(View view4) {
                                            return ZJ.n.j.uQ(nVar19, userParameter, zj17, ygVar6, listListOf2, view4);
                                        }
                                    });
                                    jVar = this;
                                    objectRef3 = objectRef3;
                                    zj15 = zj17;
                                    nVar17 = nVar19;
                                    color4 = i13;
                                    pointSpinner = pointSpinner;
                                }
                                final Ref.ObjectRef objectRef4 = objectRef3;
                                final n nVar20 = jVar.rl;
                                final ZJ zj18 = nVar20.mUb;
                                valueSpinner = pointSpinner;
                                valueSpinner.setOnStartTrackingTouch(new Function0() { // from class: f0P.AA
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return ZJ.n.j.lS(objectRef4, zj18, userParameter, nVar20, textView, viewFindViewById, this, strN);
                                    }
                                });
                                final ZJ zj19 = jVar.rl.mUb;
                                valueSpinner.setOnStopTrackingTouch(new Function0() { // from class: f0P.AB
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return ZJ.n.j.iV(objectRef4, zj19);
                                    }
                                });
                                final n nVar21 = jVar.rl;
                                final ZJ zj20 = nVar21.mUb;
                                function1 = new Function1() { // from class: f0P.T3f
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj2) {
                                        return ZJ.n.j.I4p(nVar21, userParameter, zj20, listListOf2, ((Integer) obj2).intValue());
                                    }
                                };
                            } else if (userParameter instanceof UserParameter.XYZ) {
                                ViewBinding viewBinding6 = jVar.f68990n;
                                Intrinsics.checkNotNull(viewBinding6, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingXyzBinding");
                                final n nVar22 = jVar.rl;
                                final ZJ zj21 = nVar22.mUb;
                                textView.setOnClickListener(new View.OnClickListener() { // from class: f0P.SmR
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view4) {
                                        ZJ.n.j.piY(zj21, userParameter, nVar22, textView, viewFindViewById, this, strN, view4);
                                    }
                                });
                                UserParameter.XYZ xyz = (UserParameter.XYZ) userParameter;
                                KeyableUserParameterValue keyableUserParameterValue8 = jVar.rl.ty().getParameters().get(xyz.getName());
                                if (keyableUserParameterValue8 == null || (vec3DValue = keyableUserParameterValue8.getVec3DValue()) == null || (defaultValue = (Vector3D) KeyableKt.valueAtTime(vec3DValue, HW.C.aYN(jVar.rl.mUb))) == null) {
                                    defaultValue = xyz.getDefaultValue();
                                }
                                Ref.ObjectRef objectRef5 = new Ref.ObjectRef();
                                AppCompatTextView propertyValueX3 = ((SJ0.CM) jVar.f68990n).f12875O;
                                Intrinsics.checkNotNullExpressionValue(propertyValueX3, "propertyValueX");
                                AppCompatTextView propertyValueY3 = ((SJ0.CM) jVar.f68990n).J2;
                                Intrinsics.checkNotNullExpressionValue(propertyValueY3, "propertyValueY");
                                AppCompatTextView propertyValueZ2 = ((SJ0.CM) jVar.f68990n).Uo;
                                Intrinsics.checkNotNullExpressionValue(propertyValueZ2, "propertyValueZ");
                                ValueSpinner pointSpinner2 = ((SJ0.CM) jVar.f68990n).f12877t;
                                Intrinsics.checkNotNullExpressionValue(pointSpinner2, "pointSpinner");
                                int color5 = jVar.itemView.getResources().getColor(R.color.gwykd76m5acxs468, jVar.itemView.getContext().getTheme());
                                int color6 = jVar.itemView.getResources().getColor(R.color.jgm9adrtwn42j28f, jVar.itemView.getContext().getTheme());
                                pO pOVar = new pO(propertyValueX3, color5, new Function1() { // from class: f0P.Zvi
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj2) {
                                        return Float.valueOf(ZJ.n.j.A((Vector3D) obj2));
                                    }
                                }, new Function2() { // from class: f0P.VS
                                    @Override // kotlin.jvm.functions.Function2
                                    public final Object invoke(Object obj2, Object obj3) {
                                        return ZJ.n.j.WH((Vector3D) obj2, ((Float) obj3).floatValue());
                                    }
                                });
                                pO pOVar2 = new pO(propertyValueY3, C1194.f40 ^ 746, new Function1() { // from class: f0P.RBY
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj2) {
                                        return Float.valueOf(ZJ.n.j.oz((Vector3D) obj2));
                                    }
                                }, new Function2() { // from class: f0P.oO
                                    @Override // kotlin.jvm.functions.Function2
                                    public final Object invoke(Object obj2, Object obj3) {
                                        return ZJ.n.j.qva((Vector3D) obj2, ((Float) obj3).floatValue());
                                    }
                                });
                                pO pOVar3 = new pO(propertyValueZ2, color6, new Function1() { // from class: f0P.itH
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj2) {
                                        return Float.valueOf(ZJ.n.j.d((Vector3D) obj2));
                                    }
                                }, new Function2() { // from class: f0P.EkF
                                    @Override // kotlin.jvm.functions.Function2
                                    public final Object invoke(Object obj2, Object obj3) {
                                        return ZJ.n.j.rT((Vector3D) obj2, ((Float) obj3).floatValue());
                                    }
                                });
                                pO[] pOVarArr = new pO[3];
                                pOVarArr[C1178.f24 ^ (-588)] = pOVar;
                                pOVarArr[C1164.f10 ^ 281] = pOVar2;
                                pOVarArr[C1186.f32 ^ (-373)] = pOVar3;
                                List<pO> listListOf3 = CollectionsKt.listOf((Object[]) pOVarArr);
                                for (pO pOVar4 : listListOf3) {
                                    pOVar4.nr().setText(String.valueOf(MathKt.roundToInt(((Number) pOVar4.n().invoke(defaultValue)).floatValue())));
                                }
                                pointSpinner2.setShowZeroLine(true);
                                Iterator it4 = listListOf3.iterator();
                                do {
                                    if (!it4.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it4.next();
                                } while (!((pO) next).nr().isActivated());
                                pO pOVar5 = (pO) next;
                                if (pOVar5 == null) {
                                    pOVar5 = (pO) CollectionsKt.first(listListOf3);
                                }
                                for (pO pOVar6 : listListOf3) {
                                    pOVar6.nr().setActivated(Intrinsics.areEqual(pOVar6, pOVar5));
                                }
                                pointSpinner2.setValue(MathKt.roundToInt(((Number) pOVar5.n().invoke(defaultValue)).floatValue()));
                                pointSpinner2.setNeedleColor(pOVar5.rl());
                                n nVar23 = jVar.rl;
                                ZJ zj22 = nVar23.mUb;
                                for (final pO pOVar7 : listListOf3) {
                                    final n nVar24 = nVar23;
                                    final ZJ zj23 = zj22;
                                    final List list = listListOf3;
                                    final ZJ zj24 = zj22;
                                    final ValueSpinner valueSpinner6 = pointSpinner2;
                                    final n nVar25 = nVar23;
                                    final List list2 = listListOf3;
                                    final int i14 = color5;
                                    pOVar7.nr().setOnClickListener(new View.OnClickListener() { // from class: f0P.rL
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view4) {
                                            ZJ.n.j.W(nVar24, userParameter, pOVar7, zj23, list, valueSpinner6, textView, viewFindViewById, this, strN, i14, view4);
                                        }
                                    });
                                    pOVar7.nr().setOnLongClickListener(new View.OnLongClickListener() { // from class: f0P.Slg
                                        @Override // android.view.View.OnLongClickListener
                                        public final boolean onLongClick(View view4) {
                                            return ZJ.n.j.RQ(nVar25, userParameter, zj24, pOVar7, list2, view4);
                                        }
                                    });
                                    objectRef5 = objectRef5;
                                    listListOf3 = list2;
                                    zj22 = zj24;
                                    nVar23 = nVar25;
                                    color5 = i14;
                                    pointSpinner2 = pointSpinner2;
                                }
                                final List list3 = listListOf3;
                                final Ref.ObjectRef objectRef6 = objectRef5;
                                final n nVar26 = jVar.rl;
                                final ZJ zj25 = nVar26.mUb;
                                valueSpinner = pointSpinner2;
                                valueSpinner.setOnStartTrackingTouch(new Function0() { // from class: f0P.fZc
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return ZJ.n.j.QZ6(objectRef6, zj25, userParameter, nVar26, textView, viewFindViewById, this, strN);
                                    }
                                });
                                final ZJ zj26 = jVar.rl.mUb;
                                valueSpinner.setOnStopTrackingTouch(new Function0() { // from class: f0P.xAK
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return ZJ.n.j.tFV(objectRef6, zj26);
                                    }
                                });
                                final n nVar27 = jVar.rl;
                                final ZJ zj27 = nVar27.mUb;
                                function1 = new Function1() { // from class: f0P.Lnn
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj2) {
                                        return ZJ.n.j.VwL(nVar27, userParameter, zj27, list3, ((Integer) obj2).intValue());
                                    }
                                };
                            } else if (userParameter instanceof UserParameter.Spinner) {
                                ViewBinding viewBinding7 = jVar.f68990n;
                                Intrinsics.checkNotNull(viewBinding7, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingSpinnerBinding");
                                final n nVar28 = jVar.rl;
                                final ZJ zj28 = nVar28.mUb;
                                textView.setOnClickListener(new View.OnClickListener() { // from class: f0P.jV6
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view4) {
                                        ZJ.n.j.Bu(zj28, userParameter, nVar28, textView, viewFindViewById, this, strN, view4);
                                    }
                                });
                                UserParameter.Spinner spinner = (UserParameter.Spinner) userParameter;
                                KeyableUserParameterValue keyableUserParameterValue9 = jVar.rl.ty().getParameters().get(spinner.getName());
                                float defaultValue5 = (keyableUserParameterValue9 == null || (floatValue2 = keyableUserParameterValue9.getFloatValue()) == null) ? spinner.getDefaultValue() : ((Number) KeyableKt.valueAtTime(floatValue2, HW.C.aYN(jVar.rl.mUb))).floatValue();
                                final Ref.ObjectRef objectRef7 = new Ref.ObjectRef();
                                final TextView textView5 = (TextView) jVar.itemView.findViewById(C1193.m2281("ۨ۟") ^ 2131417706);
                                if (spinner.getSliderType() != SliderType.ANGLE && spinner.getSliderType() != SliderType.ANGLE_RANGE) {
                                    textView5.setVisibility(8);
                                }
                                Lu(jVar.rl.mUb, userParameter, jVar, textView5, defaultValue5);
                                AppCompatTextView appCompatTextView2 = ((SJ0.c7r) jVar.f68990n).f13200O;
                                final n nVar29 = jVar.rl;
                                final ZJ zj29 = nVar29.mUb;
                                appCompatTextView2.setOnClickListener(new View.OnClickListener() { // from class: f0P.hha
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view4) {
                                        ZJ.n.j.pJg(zj29, userParameter, nVar29, textView, viewFindViewById, this, strN, view4);
                                    }
                                });
                                final float step = spinner.getStep();
                                final ValueSpinner propertyValueSpinner = ((SJ0.c7r) jVar.f68990n).KN;
                                Intrinsics.checkNotNullExpressionValue(propertyValueSpinner, "propertyValueSpinner");
                                propertyValueSpinner.setValue(MathKt.roundToInt(defaultValue5 / step));
                                propertyValueSpinner.setMinValue(MathKt.roundToInt(spinner.getMinValue() / step));
                                propertyValueSpinner.setMaxValue(MathKt.roundToInt(spinner.getMaxValue() / step));
                                propertyValueSpinner.setLimitRange(true);
                                List<Float> tickMarks = spinner.getTickMarks();
                                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(tickMarks, 10));
                                Iterator<T> it5 = tickMarks.iterator();
                                while (it5.hasNext()) {
                                    arrayList.add(Integer.valueOf(MathKt.roundToInt(((Number) it5.next()).floatValue() / step)));
                                }
                                propertyValueSpinner.setBrightMarks(arrayList);
                                final n nVar30 = jVar.rl;
                                final ZJ zj30 = nVar30.mUb;
                                propertyValueSpinner.setOnStartTrackingTouch(new Function0() { // from class: f0P.Y6T
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return ZJ.n.j.Uf(objectRef7, zj30, userParameter, nVar30, textView, viewFindViewById, this, strN);
                                    }
                                });
                                final ZJ zj31 = jVar.rl.mUb;
                                propertyValueSpinner.setOnStopTrackingTouch(new Function0() { // from class: f0P.p6X
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return ZJ.n.j.f(propertyValueSpinner, objectRef7, zj31);
                                    }
                                });
                                final n nVar31 = jVar.rl;
                                final ZJ zj32 = nVar31.mUb;
                                propertyValueSpinner.setOnSpinAbs(new Function1() { // from class: f0P.gI
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj2) {
                                        return ZJ.n.j.Qu(step, userParameter, zj32, this, textView5, nVar31, ((Integer) obj2).intValue());
                                    }
                                });
                            } else if (userParameter instanceof UserParameter.Slider) {
                                ViewBinding viewBinding8 = jVar.f68990n;
                                Intrinsics.checkNotNull(viewBinding8, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingSliderBinding");
                                final n nVar32 = jVar.rl;
                                final ZJ zj33 = nVar32.mUb;
                                textView.setOnClickListener(new View.OnClickListener() { // from class: f0P.xwl
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view4) {
                                        ZJ.n.j.X4T(zj33, userParameter, nVar32, textView, viewFindViewById, this, strN, view4);
                                    }
                                });
                                AlightSlider propertyValueSlider = ((SJ0.xuv) jVar.f68990n).f13466O;
                                Intrinsics.checkNotNullExpressionValue(propertyValueSlider, "propertyValueSlider");
                                UserParameter.Slider slider = (UserParameter.Slider) userParameter;
                                KeyableUserParameterValue keyableUserParameterValue10 = jVar.rl.ty().getParameters().get(slider.getName());
                                float defaultValue6 = (keyableUserParameterValue10 == null || (floatValue = keyableUserParameterValue10.getFloatValue()) == null) ? slider.getDefaultValue() : ((Number) KeyableKt.valueAtTime(floatValue, HW.C.aYN(jVar.rl.mUb))).floatValue();
                                Ref.ObjectRef objectRef8 = new Ref.ObjectRef();
                                ((SJ0.xuv) jVar.f68990n).nr.setText(UserParameterKt.format(slider.getSliderType(), defaultValue6));
                                AppCompatTextView appCompatTextView3 = ((SJ0.xuv) jVar.f68990n).nr;
                                final n nVar33 = jVar.rl;
                                final ZJ zj34 = nVar33.mUb;
                                appCompatTextView3.setOnClickListener(new View.OnClickListener() { // from class: f0P.UF
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view4) {
                                        ZJ.n.j.How(zj34, userParameter, nVar33, textView, viewFindViewById, this, strN, view4);
                                    }
                                });
                                propertyValueSlider.setMaxValue((int) (slider.getMaxValue() * 1000.0f));
                                propertyValueSlider.setMinValue((int) (slider.getMinValue() * 1000.0f));
                                propertyValueSlider.setStepSize((int) (slider.getStep() * 1000.0f));
                                propertyValueSlider.setValue((int) (defaultValue6 * 1000.0f));
                                propertyValueSlider.setLogScale(slider.getLogScale());
                                propertyValueSlider.setOriginValue((int) (slider.getOriginValue() * 1000.0f));
                                List<Float> tickMarks2 = slider.getTickMarks();
                                ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(tickMarks2, 10));
                                Iterator<T> it6 = tickMarks2.iterator();
                                while (it6.hasNext()) {
                                    arrayList2.add(Integer.valueOf((int) (((Number) it6.next()).floatValue() * 1000.0f)));
                                }
                                propertyValueSlider.setTickMarkValues(arrayList2);
                                List<Float> snapValues = slider.getSnapValues();
                                ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(snapValues, 10));
                                Iterator<T> it7 = snapValues.iterator();
                                while (it7.hasNext()) {
                                    arrayList3.add(Integer.valueOf((int) (((Number) it7.next()).floatValue() * 1000.0f)));
                                }
                                propertyValueSlider.setSnapValues(arrayList3);
                                n nVar34 = jVar.rl;
                                propertyValueSlider.setOnSeekBarChangeListener(new K(nVar34.mUb, this, userParameter, nVar34, objectRef8, textView, viewFindViewById, strN));
                            }
                            valueSpinner.setOnSpinAbs(function1);
                        }
                    }
                    str2 = str;
                }
                if (zIsEnabledByEffectSetting) {
                    jVar.itemView.setEnabled(true);
                    view = jVar.itemView;
                    Intrinsics.checkNotNullExpressionValue(view, str2);
                    function2 = new Function1() { // from class: f0P.gU1
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return ZJ.n.j.JVN((View) obj2);
                        }
                    };
                } else {
                    jVar.itemView.setEnabled(false);
                    view = jVar.itemView;
                    Intrinsics.checkNotNullExpressionValue(view, str2);
                    function2 = new Function1() { // from class: f0P.KAB
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return ZJ.n.j.xVH((View) obj2);
                        }
                    };
                }
                HI0.o7q.t(view, function2);
            }

            public final ViewBinding lRt() {
                return this.f68990n;
            }
        }

        /* JADX INFO: renamed from: f0P.ZJ$n$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes9.dex */
        public /* synthetic */ class C0894n {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[StaticTextStyle.values().length];
                try {
                    iArr[StaticTextStyle.TIP.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[StaticTextStyle.SECTION.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public n(ZJ zj, KeyableVisualEffectRef effectRef, oA.j effectLens, Set expandedSections) {
            Intrinsics.checkNotNullParameter(effectRef, "effectRef");
            Intrinsics.checkNotNullParameter(effectLens, "effectLens");
            Intrinsics.checkNotNullParameter(expandedSections, "expandedSections");
            this.mUb = zj;
            this.f68988n = effectRef;
            this.rl = effectLens;
            this.f68989t = expandedSections;
            VisualEffect visualEffectVisualEffectById = VisualEffectKt.visualEffectById(effectRef.getId());
            Intrinsics.checkNotNull(visualEffectVisualEffectById);
            this.nr = visualEffectVisualEffectById;
            this.f68987O = Z();
            this.KN = -1;
            this.xMQ = Quaternion.INSTANCE.getIDENTITY();
        }

        public final Set HI() {
            return this.f68989t;
        }

        public final View Ik() {
            return this.Uo;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        /* JADX INFO: renamed from: S, reason: merged with bridge method [inline-methods] */
        public j onCreateViewHolder(ViewGroup parent, int i2) {
            ViewBinding viewBindingT;
            Intrinsics.checkNotNullParameter(parent, "parent");
            switch (i2) {
                case R.layout.qu7pox46i2kvk8t1 /* 2131558553 */:
                    viewBindingT = SJ0.kO4.t(LayoutInflater.from(parent.getContext()), parent, false);
                    Intrinsics.checkNotNull(viewBindingT);
                    break;
                case R.layout.ia704kan9daz3rd4 /* 2131558554 */:
                    viewBindingT = SJ0.hQ.t(LayoutInflater.from(parent.getContext()), parent, false);
                    Intrinsics.checkNotNull(viewBindingT);
                    break;
                case R.layout.h3nylrhs24jd92ge /* 2131558555 */:
                    viewBindingT = SJ0.qYU.t(LayoutInflater.from(parent.getContext()), parent, false);
                    Intrinsics.checkNotNull(viewBindingT);
                    break;
                case R.layout.mcyrnp2i7io6rhwn /* 2131558556 */:
                    viewBindingT = SJ0.RGN.t(LayoutInflater.from(parent.getContext()), parent, false);
                    Intrinsics.checkNotNull(viewBindingT);
                    break;
                case R.layout.ab5ncohfxg512t90 /* 2131558557 */:
                    viewBindingT = SJ0.B.t(LayoutInflater.from(parent.getContext()), parent, false);
                    Intrinsics.checkNotNull(viewBindingT);
                    break;
                case R.layout.wmg744auw19r45wg /* 2131558558 */:
                    viewBindingT = SJ0.xuv.t(LayoutInflater.from(parent.getContext()), parent, false);
                    Intrinsics.checkNotNull(viewBindingT);
                    break;
                case R.layout.mnoootjgtzgcpqr0 /* 2131558559 */:
                    viewBindingT = SJ0.c7r.t(LayoutInflater.from(parent.getContext()), parent, false);
                    Intrinsics.checkNotNull(viewBindingT);
                    break;
                case R.layout.kkkex0plttvs96uh /* 2131558560 */:
                    viewBindingT = C2172t.t(LayoutInflater.from(parent.getContext()), parent, false);
                    Intrinsics.checkNotNull(viewBindingT);
                    break;
                case R.layout.g2583z54lp221b33 /* 2131558561 */:
                    viewBindingT = SJ0.cA.t(LayoutInflater.from(parent.getContext()), parent, false);
                    Intrinsics.checkNotNull(viewBindingT);
                    break;
                case R.layout.l0n36iowc98zms5s /* 2131558562 */:
                    viewBindingT = SJ0.g9.t(LayoutInflater.from(parent.getContext()), parent, false);
                    Intrinsics.checkNotNull(viewBindingT);
                    break;
                case R.layout.mnf8z0qk1oh3hvlw /* 2131558563 */:
                default:
                    throw new UnsupportedOperationException();
                case R.layout.s5f32fz4zrme68oy /* 2131558564 */:
                    viewBindingT = SJ0.CM.t(LayoutInflater.from(parent.getContext()), parent, false);
                    Intrinsics.checkNotNull(viewBindingT);
                    break;
            }
            return new j(this, viewBindingT);
        }

        public final void ViF(KeyableVisualEffectRef keyableVisualEffectRef) {
            Intrinsics.checkNotNullParameter(keyableVisualEffectRef, "<set-?>");
            this.f68988n = keyableVisualEffectRef;
        }

        public final void WPU() {
            this.f68987O = Z();
            n nVar = this.mUb.adapter;
            if (nVar == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapter");
                nVar = null;
            }
            nVar.notifyDataSetChanged();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        /* JADX INFO: renamed from: XQ, reason: merged with bridge method [inline-methods] */
        public void onBindViewHolder(j holder, int i2) {
            boolean z2;
            Intrinsics.checkNotNullParameter(holder, "holder");
            List list = (List) this.f68987O.get(i2);
            List listTake = CollectionsKt.take(this.f68987O, i2);
            if (listTake != null && listTake.isEmpty()) {
                z2 = false;
                break;
            }
            Iterator it = listTake.iterator();
            while (true) {
                if (it.hasNext()) {
                    UserParameter userParameter = (UserParameter) CollectionsKt.firstOrNull((List) it.next());
                    if (userParameter != null && UserParameterKt.isSection(userParameter)) {
                        UserParameter userParameter2 = (UserParameter) CollectionsKt.firstOrNull(list);
                        if (userParameter2 != null && !UserParameterKt.isSection(userParameter2)) {
                            z2 = true;
                            break;
                        }
                        break;
                    }
                }
                z2 = false;
                break;
            }
            if (CollectionsKt.firstOrNull(list) instanceof UserParameter.HueDisc) {
                holder.HE(list);
                return;
            }
            if (list.size() == 2 && UserParameterKt.isSection((UserParameter) list.get(0)) && (list.get(1) instanceof UserParameter.Switch)) {
                UserParameter userParameter3 = (UserParameter) ((List) this.f68987O.get(i2)).get(0);
                Object obj = ((List) this.f68987O.get(i2)).get(1);
                holder.lLA(userParameter3, obj instanceof UserParameter.Switch ? (UserParameter.Switch) obj : null, z2);
            } else if (list.size() > 1) {
                holder.HE(list);
            } else if (list.size() == 1) {
                holder.lLA((UserParameter) ((List) this.f68987O.get(i2)).get(0), null, z2);
            }
        }

        public final List Z() {
            List<UserParameter> parameters = this.nr.getParameters();
            ArrayList arrayList = new ArrayList();
            for (Object obj : parameters) {
                if (UserParameterKt.getHasUI((UserParameter) obj)) {
                    arrayList.add(obj);
                }
            }
            List listAYN = aYN(arrayList, this.f68989t);
            List arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : listAYN) {
                if (arrayList2.isEmpty()) {
                    arrayList2.add(obj2);
                } else {
                    if (arrayList2.size() < 4) {
                        UserParameter userParameter = (UserParameter) obj2;
                        UserParameter userParameter2 = (UserParameter) CollectionsKt.last(arrayList2);
                        if (!(userParameter2 instanceof UserParameter.HueDisc) || !(userParameter instanceof UserParameter.HueDisc)) {
                            if (userParameter2 instanceof UserParameter.StaticText) {
                                UserParameter.StaticText staticText = (UserParameter.StaticText) userParameter2;
                                if (staticText.getStyle() != StaticTextStyle.SECTION || !(userParameter instanceof UserParameter.Switch) || !Intrinsics.areEqual(staticText.getText(), ((UserParameter.Switch) userParameter).getLabel())) {
                                }
                            }
                        }
                        arrayList2.add(obj2);
                    }
                    arrayList3.add(arrayList2);
                    arrayList2 = CollectionsKt.mutableListOf(obj2);
                }
            }
            if (!arrayList2.isEmpty()) {
                arrayList3.add(arrayList2);
            }
            return arrayList3;
        }

        public final List aYN(List list, Set expand) {
            Intrinsics.checkNotNullParameter(list, "<this>");
            Intrinsics.checkNotNullParameter(expand, "expand");
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            boolean z2 = false;
            while (it.hasNext()) {
                UserParameter userParameter = (UserParameter) it.next();
                if (UserParameterKt.isSection(userParameter)) {
                    arrayList.add(userParameter);
                    z2 = !expand.contains(userParameter.getName());
                } else {
                    if (userParameter instanceof UserParameter.Switch) {
                        UserParameter userParameter2 = (UserParameter) CollectionsKt.lastOrNull((List) arrayList);
                        if (userParameter2 instanceof UserParameter.StaticText) {
                            UserParameter.StaticText staticText = (UserParameter.StaticText) userParameter2;
                            if (staticText.getStyle() == StaticTextStyle.SECTION && Intrinsics.areEqual(staticText.getText(), ((UserParameter.Switch) userParameter).getLabel())) {
                                arrayList.add(userParameter);
                            }
                        }
                    }
                    if (!z2) {
                        arrayList.add(userParameter);
                    }
                }
            }
            return CollectionsKt.toList(arrayList);
        }

        public final oA.j az() {
            return this.rl;
        }

        public final Quaternion ck() {
            return this.xMQ;
        }

        public final void g(View view) {
            this.Uo = view;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public int getItemCount() {
            return this.f68987O.size();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public long getItemId(int i2) {
            return i2;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public int getItemViewType(int i2) {
            UserParameter userParameter = (UserParameter) CollectionsKt.first((List) this.f68987O.get(i2));
            if (userParameter instanceof UserParameter.Switch) {
                return R.layout.l0n36iowc98zms5s;
            }
            if (userParameter instanceof UserParameter.Slider) {
                return R.layout.wmg744auw19r45wg;
            }
            if (userParameter instanceof UserParameter.Spinner) {
                return R.layout.mnoootjgtzgcpqr0;
            }
            if (userParameter instanceof UserParameter.HueDisc) {
                return R.layout.ia704kan9daz3rd4;
            }
            if (userParameter instanceof UserParameter.HueRing) {
                throw new NotImplementedError(null, 1, null);
            }
            if (userParameter instanceof UserParameter.Color) {
                return R.layout.qu7pox46i2kvk8t1;
            }
            if (userParameter instanceof UserParameter.Selector) {
                return R.layout.ab5ncohfxg512t90;
            }
            if (userParameter instanceof UserParameter.Point) {
                return R.layout.mcyrnp2i7io6rhwn;
            }
            if (userParameter instanceof UserParameter.Orientation) {
                return R.layout.h3nylrhs24jd92ge;
            }
            if (userParameter instanceof UserParameter.XYZ) {
                return R.layout.s5f32fz4zrme68oy;
            }
            if (!(userParameter instanceof UserParameter.StaticText)) {
                throw new UnsupportedOperationException();
            }
            int i3 = C0894n.$EnumSwitchMapping$0[((UserParameter.StaticText) userParameter).getStyle().ordinal()];
            if (i3 == 1) {
                return R.layout.g2583z54lp221b33;
            }
            if (i3 == 2) {
                return R.layout.kkkex0plttvs96uh;
            }
            throw new NoWhenBranchMatchedException();
        }

        public final void iF(int i2) {
            this.KN = i2;
        }

        public final void nY(Quaternion quaternion) {
            Intrinsics.checkNotNullParameter(quaternion, "<set-?>");
            this.xMQ = quaternion;
        }

        public final int o() {
            return this.KN;
        }

        public final VisualEffect qie() {
            return this.nr;
        }

        public final TextView r() {
            return this.J2;
        }

        public final void te(TextView textView) {
            this.J2 = textView;
        }

        public final KeyableVisualEffectRef ty() {
            return this.f68988n;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class nKK extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ SceneElement f69117O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f69118n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        nKK(SceneElement sceneElement, Continuation continuation) {
            super(2, continuation);
            this.f69117O = sceneElement;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return ZJ.this.new nKK(this.f69117O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((nKK) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f69118n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                p056kP.n nVarD = ZJ.this.d();
                Eu.I28 i28 = Eu.I28.DID_TAP_EFFECTS_PANEL_MENU_COPY_PREMIUM_EFFECTS;
                this.f69118n = 1;
                obj = Eu.Wre.n(nVarD, i28, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            x0X.n nVar = (x0X.n) obj;
            SceneElement sceneElement = this.f69117O;
            if (!(nVar instanceof x0X.n.C1979n)) {
                if (!(nVar instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                if (((Boolean) ((x0X.n.w6) nVar).n()).booleanValue()) {
                    AbstractC2645kW.f69537n = SceneElementKt.getVisualEffectsInOrder(sceneElement);
                }
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class rv6 extends ItemTouchHelper.SimpleCallback {
        private int J2;
        private int Uo;

        rv6() {
            super(3, 4);
            this.J2 = -1;
            this.Uo = -1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final SceneElement T(int i2, Scene scene, SceneElement el) {
            Intrinsics.checkNotNullParameter(scene, "<unused var>");
            Intrinsics.checkNotNullParameter(el, "el");
            SceneElement sceneElementCopy$default = SceneElement.copy$default(el, null, 0, 0, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, MapsKt.minus(el.getVisualEffects(), el.getVisualEffectOrder().get(i2)), HI0.rv6.O(el.getVisualEffectOrder(), i2), null, null, null, null, null, null, false, null, null, false, null, null, -100663297, 127, null);
            AbstractC2645kW.mUb(sceneElementCopy$default, "swipeDelete", null, null, 6, null);
            return sceneElementCopy$default;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final SceneElement X(rv6 rv6Var, Scene scene, SceneElement element) {
            Intrinsics.checkNotNullParameter(scene, "<unused var>");
            Intrinsics.checkNotNullParameter(element, "element");
            return SceneElement.copy$default(element, null, 0, 0, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, HI0.rv6.rl(element.getVisualEffectOrder(), rv6Var.J2, rv6Var.Uo), null, null, null, null, null, null, false, null, null, false, null, null, -67108865, 127, null);
        }

        @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
        public boolean ViF(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder target) {
            Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
            Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
            Intrinsics.checkNotNullParameter(target, "target");
            SceneElement sceneElementNHg = HW.C.nHg(ZJ.this);
            if (sceneElementNHg == null) {
                return false;
            }
            if (this.J2 == -1) {
                this.J2 = viewHolder.getBindingAdapterPosition();
            }
            this.Uo = RangesKt.coerceAtMost(target.getBindingAdapterPosition(), CollectionsKt.getLastIndex(sceneElementNHg.getVisualEffectOrder()));
            RecyclerView.Adapter adapter = recyclerView.getAdapter();
            SF sf = adapter instanceof SF ? (SF) adapter : null;
            if (sf != null) {
                return sf.ViF(viewHolder.getBindingAdapterPosition(), target.getBindingAdapterPosition());
            }
            return false;
        }

        @Override // androidx.recyclerview.widget.ItemTouchHelper.SimpleCallback, androidx.recyclerview.widget.ItemTouchHelper.Callback
        public int gh(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
            Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
            Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
            SF.j jVar = viewHolder instanceof SF.j ? (SF.j) viewHolder : null;
            if (jVar == null || jVar.getItemViewType() != R.layout.dsuvhc4irg9610u2) {
                return super.gh(recyclerView, viewHolder);
            }
            return 0;
        }

        @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
        public void t(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
            int i2;
            Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
            Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
            SceneElement sceneElementNHg = HW.C.nHg(ZJ.this);
            if (sceneElementNHg != null && this.J2 != -1) {
                int size = sceneElementNHg.getVisualEffectOrder().size();
                int i3 = this.J2;
                if (i3 >= 0 && i3 < size && (i2 = this.Uo) != -1 && i3 != i2) {
                    HW.C.D(ZJ.this, new Function2() { // from class: f0P.G6
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return ZJ.rv6.X(this.f68031n, (Scene) obj, (SceneElement) obj2);
                        }
                    });
                }
            }
            this.J2 = -1;
            this.Uo = -1;
            super.t(recyclerView, viewHolder);
        }

        @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
        public void te(RecyclerView.ViewHolder viewHolder, int i2) {
            Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
            final int absoluteAdapterPosition = viewHolder.getAbsoluteAdapterPosition();
            if (absoluteAdapterPosition == -1) {
                RecyclerView.Adapter adapter = ZJ.this.q9().nr.getAdapter();
                if (adapter != null) {
                    adapter.notifyDataSetChanged();
                    return;
                }
                return;
            }
            RecyclerView.Adapter adapter2 = ZJ.this.q9().nr.getAdapter();
            SF sf = adapter2 instanceof SF ? (SF) adapter2 : null;
            if (sf != null) {
                sf.aYN(absoluteAdapterPosition);
            }
            HW.C.D(ZJ.this, new Function2() { // from class: f0P.zM
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ZJ.rv6.T(absoluteAdapterPosition, (Scene) obj, (SceneElement) obj2);
                }
            });
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    /* synthetic */ class vd extends FunctionReferenceImpl implements Function0 {
        vd(Object obj) {
            super(0, obj, ZJ.class, "onAddEffectClick", "onAddEffectClick()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            ZJ.yAc((ZJ) this.receiver);
        }
    }

    public /* synthetic */ class w6 {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[DataType.values().length];
            try {
                iArr[DataType.FLOAT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[DataType.INT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[DataType.SOLID_COLOR.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[DataType.VEC2.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[DataType.VEC3.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[DataType.VEC4.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[DataType.QUAT.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[DataType.BOOLEAN.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[DataType.TEXTURE.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[DataType.STRING.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[DataType.NONE.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[SceneElementType.values().length];
            try {
                iArr2[SceneElementType.Shape.ordinal()] = 1;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr2[SceneElementType.Scene.ordinal()] = 2;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr2[SceneElementType.Drawing.ordinal()] = 3;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr2[SceneElementType.Text.ordinal()] = 4;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr2[SceneElementType.Camera.ordinal()] = 5;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr2[SceneElementType.NullObject.ordinal()] = 6;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr2[SceneElementType.Audio.ordinal()] = 7;
            } catch (NoSuchFieldError unused18) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    public ZJ() {
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback() { // from class: f0P.tq
            @Override // androidx.p015activity.result.ActivityResultCallback
            public final void n(Object obj) {
                ZJ.bZm(this.f70039n, (ActivityResult) obj);
            }
        });
        Intrinsics.checkNotNullExpressionValue(activityResultLauncherRegisterForActivityResult, "registerForActivityResult(...)");
        this.addEffectlauncher = activityResultLauncherRegisterForActivityResult;
        this.prevV = Vector2D.INSTANCE.getZERO();
        this.undoBatch = LdY.Ml.Ik.n();
        if (C1196.m2295() >= 0) {
            System.out.println(Integer.decode(C1182.m2224("LqWXPS71")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit C7B(ZJ zj, final int i2, ConstraintLayout constraintLayout, Rect rect, Rect rect2, View view) {
        zj.W();
        HW.C.D(zj, new Function2() { // from class: f0P.Ir
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ZJ.wYi(i2, (Scene) obj, (SceneElement) obj2);
            }
        });
        t1J(constraintLayout, rect, rect2, view, zj);
        zj.s7N();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SJ0.FPL Co(ZJ zj) {
        SJ0.FPL fplN = SJ0.FPL.n(zj.hRu().getChildAt(0));
        Intrinsics.checkNotNullExpressionValue(fplN, "bind(...)");
        return fplN;
    }

    private static final void GH3(ZJ zj) {
        zj.guideDuration = EditActivity.Wre.SHORT;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SceneElement GRh(int i2, Scene scene, SceneElement el) {
        Intrinsics.checkNotNullParameter(scene, "<unused var>");
        Intrinsics.checkNotNullParameter(el, "el");
        SceneElement sceneElementCopy$default = SceneElement.copy$default(el, null, 0, 0, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, MapsKt.plus(el.getVisualEffects(), TuplesKt.to(Long.valueOf(SceneElementKt.visualEffectAtPosition(el, i2).getInstanceId()), KeyableVisualEffectRef.copy$default(SceneElementKt.visualEffectAtPosition(el, i2), null, 0L, null, 0, !SceneElementKt.visualEffectAtPosition(el, i2).getHidden(), false, null, 111, null))), null, null, null, null, null, null, null, false, null, null, false, null, null, C1176.f22 ^ (-33554777), 127, null);
        AbstractC2645kW.mUb(sceneElementCopy$default, "toggleVisible", null, null, 6, null);
        return sceneElementCopy$default;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void HE() {
        if (q9().Uo.getAdapter() instanceof n) {
            RecyclerView.Adapter adapter = q9().Uo.getAdapter();
            Intrinsics.checkNotNull(adapter, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.fragments.EffectsFragment.EffectSettingsAdapter");
            int iO = ((n) adapter).o();
            if (iO != -1) {
                q9().Uo.smoothScrollToPosition(iO);
            }
        }
        if (C1165.m2145() <= 0) {
            System.out.println(Long.valueOf(C1168.m2159("OIhptqJW8n2rvdCoAG9dfsZWYnkv")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void HFS(final ZJ zj, final long j2, FragmentActivity fragmentActivity, final VisualEffect visualEffect, final ConstraintLayout constraintLayout, final Rect rect, final Rect rect2, final View view, View view2) {
        final int iIndexOf;
        final SceneElement sceneElementNHg = HW.C.nHg(zj);
        if (sceneElementNHg != null && (iIndexOf = sceneElementNHg.getVisualEffectOrder().indexOf(Long.valueOf(j2))) >= 0) {
            com.alightcreative.widget.nKK nkk = new com.alightcreative.widget.nKK(fragmentActivity, zj.qva(), false, 4, null);
            com.alightcreative.widget.nKK.HI(nkk, R.string.hojtxfzuguyc15bx, 0, false, null, new Function0() { // from class: f0P.G3H
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ZJ.eb(this.f68029n, sceneElementNHg, iIndexOf);
                }
            }, 14, null);
            com.alightcreative.widget.nKK.HI(nkk, C1176.f22 ^ R.string.m52r8ekogjocfjtn, 0, false, null, new Function0() { // from class: f0P.OG
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ZJ.Xli(this.f68346n, j2, iIndexOf, visualEffect);
                }
            }, 14, null);
            com.alightcreative.widget.nKK.HI(nkk, R.string.duplicate, 0, false, null, new Function0() { // from class: f0P.OI
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ZJ.C7B(this.f68352n, iIndexOf, constraintLayout, rect, rect2, view);
                }
            }, 14, null);
            com.alightcreative.widget.nKK.HI(nkk, C1185.f31 ^ (-2132018109), 0, false, null, new Function0() { // from class: f0P.tr
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ZJ.TVk(this.f70040n, iIndexOf);
                }
            }, 14, null);
            List list = AbstractC2645kW.f69537n;
            final KeyableVisualEffectRef keyableVisualEffectRef = null;
            Object obj = null;
            if (list != null) {
                for (Object obj2 : list) {
                    if (Intrinsics.areEqual(((KeyableVisualEffectRef) obj2).getId(), visualEffect.getId())) {
                        obj = obj2;
                        break;
                    }
                }
                keyableVisualEffectRef = (KeyableVisualEffectRef) obj;
            }
            if (keyableVisualEffectRef != null) {
                com.alightcreative.widget.nKK.HI(nkk, R.string.ui3njcc39384o1q7, 0, false, null, new Function0() { // from class: f0P.eG
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ZJ.lRt(this.f69314n, iIndexOf, keyableVisualEffectRef);
                    }
                }, 14, null);
            }
            nkk.X(zj.getResources().getDimensionPixelSize(2131166882 ^ C1190.f36));
            ImageButton buttonFxOverflow = zj.q9().f12915t;
            Intrinsics.checkNotNullExpressionValue(buttonFxOverflow, "buttonFxOverflow");
            com.alightcreative.widget.nKK.N(nkk, buttonFxOverflow, 0, 0, null, 14, null);
            if (C1185.m2242() >= 0) {
                System.out.println(Double.decode(C1175.m2197("5eDPK1cfdBkHIHwUc5hKP557kC")));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SceneElement I4p(ZJ zj, VisualEffect visualEffect, EffectPreset effectPreset, Scene scene, SceneElement el) {
        Pair pair;
        Intrinsics.checkNotNullParameter(scene, "<unused var>");
        Intrinsics.checkNotNullParameter(el, "el");
        zj.jB().n(new QmE.j.psW(zj.rT(), visualEffect.getName(), kgE.Md.n().contains(visualEffect.getId()), rWZ.j.rl(el), effectPreset == null));
        Long l2 = (Long) CollectionsKt.maxOrNull((Iterable) el.getVisualEffects().keySet());
        long jMax = Math.max((l2 != null ? l2.longValue() : 0L) + 1, VisualEffectKt.nextEffectInstanceId());
        String id = visualEffect.getId();
        List<UserParameter> parameters = visualEffect.getParameters();
        ArrayList arrayList = new ArrayList();
        for (UserParameter userParameter : parameters) {
            if (UserParameterKt.getDefaultKeyableUserParameterValue(userParameter) == null) {
                pair = null;
            } else {
                String name = userParameter.getName();
                KeyableUserParameterValue defaultKeyableUserParameterValue = UserParameterKt.getDefaultKeyableUserParameterValue(userParameter);
                Intrinsics.checkNotNull(defaultKeyableUserParameterValue);
                pair = TuplesKt.to(name, defaultKeyableUserParameterValue);
            }
            if (pair != null) {
                arrayList.add(pair);
            }
        }
        KeyableVisualEffectRef keyableVisualEffectRef = new KeyableVisualEffectRef(id, jMax, MapsKt.toMap(arrayList), 0, false, true, null, C1183.f29 ^ (-468), null);
        if (effectPreset != null) {
            keyableVisualEffectRef = KeyableVisualEffectRef.copy$default(keyableVisualEffectRef, null, 0L, MapsKt.plus(keyableVisualEffectRef.getParameters(), VisualEffectKt.adjustForTiming(effectPreset.getProperties(), effectPreset.getTiming(), effectPreset.getTimescale(), el.getEndTime() - el.getStartTime())), 0, false, false, null, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, null);
        }
        SceneElement sceneElementCopy$default = SceneElement.copy$default(el, null, 0, 0, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, MapsKt.plus(el.getVisualEffects(), TuplesKt.to(Long.valueOf(jMax), keyableVisualEffectRef)), CollectionsKt.plus((Collection<? extends Long>) el.getVisualEffectOrder(), Long.valueOf(jMax)), null, null, null, null, null, null, false, null, null, false, null, null, C1182.f28 ^ 100663384, 127, null);
        AbstractC2645kW.mUb(sceneElementCopy$default, com.safedk.android.analytics.brandsafety.l.f66459l, null, null, 6, null);
        return sceneElementCopy$default;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SceneElement JI(oA.j jVar, oA.j jVar2, final ZJ zj, final Vector2D vector2D, final Scene scene, final SceneElement el) {
        Intrinsics.checkNotNullParameter(scene, "scene");
        Intrinsics.checkNotNullParameter(el, "el");
        DAz dAz = new PropertyReference1Impl() { // from class: f0P.ZJ.DAz
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return Boolean.valueOf(((KeyableVisualEffectRef) obj).getLocallyApplied());
            }
        };
        return (SceneElement) jVar2.t((SceneElement) new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), dAz.getReturnType(), jVar, dAz).rl(el, Boolean.TRUE), new Function1() { // from class: f0P.xU
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ZJ.Of6(scene, el, zj, vector2D, (Keyable) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Keyable L(UserParameter param) {
        oA.j jVarLu;
        SceneElement sceneElementNHg = HW.C.nHg(this);
        if (sceneElementNHg == null || (jVarLu = Lu(param)) == null) {
            return null;
        }
        return (Keyable) jVarLu.O(sceneElementNHg);
    }

    private final oA.j Lu(UserParameter param) {
        oA.j jVar = this.settingEffectLens;
        if (jVar == null) {
            return null;
        }
        switch (w6.$EnumSwitchMapping$0[param.getDataType().ordinal()]) {
            case 1:
                fuX fux = new PropertyReference1Impl() { // from class: f0P.ZJ.fuX
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableVisualEffectRef) obj).getParameters();
                    }
                };
                oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), fux.getReturnType(), jVar, fux);
                String name = param.getName();
                KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(SceneElement.class);
                KType type = aCVar.nr().getArguments().get(0).getType();
                Intrinsics.checkNotNull(type);
                oA.Ml ml = new oA.Ml(orCreateKotlinClass, type, aCVar, name);
                Dsr dsr = new PropertyReference1Impl() { // from class: f0P.ZJ.Dsr
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableUserParameterValue) obj).getFloatValue();
                    }
                };
                return new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), dsr.getReturnType(), ml, dsr);
            case 2:
                return null;
            case 3:
                aC aCVar2 = new PropertyReference1Impl() { // from class: f0P.ZJ.aC
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableVisualEffectRef) obj).getParameters();
                    }
                };
                oA.aC aCVar3 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), aCVar2.getReturnType(), jVar, aCVar2);
                String name2 = param.getName();
                KClass orCreateKotlinClass2 = Reflection.getOrCreateKotlinClass(SceneElement.class);
                KType type2 = aCVar3.nr().getArguments().get(0).getType();
                Intrinsics.checkNotNull(type2);
                oA.Ml ml2 = new oA.Ml(orCreateKotlinClass2, type2, aCVar3, name2);
                C c2 = new PropertyReference1Impl() { // from class: f0P.ZJ.C
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableUserParameterValue) obj).getColorValue();
                    }
                };
                return new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), c2.getReturnType(), ml2, c2);
            case 4:
                o oVar = new PropertyReference1Impl() { // from class: f0P.ZJ.o
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableVisualEffectRef) obj).getParameters();
                    }
                };
                oA.aC aCVar4 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), oVar.getReturnType(), jVar, oVar);
                String name3 = param.getName();
                KClass orCreateKotlinClass3 = Reflection.getOrCreateKotlinClass(SceneElement.class);
                KType type3 = aCVar4.nr().getArguments().get(0).getType();
                Intrinsics.checkNotNull(type3);
                oA.Ml ml3 = new oA.Ml(orCreateKotlinClass3, type3, aCVar4, name3);
                qz qzVar = new PropertyReference1Impl() { // from class: f0P.ZJ.qz
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableUserParameterValue) obj).getVec2DValue();
                    }
                };
                return new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), qzVar.getReturnType(), ml3, qzVar);
            case 5:
                Pl pl = new PropertyReference1Impl() { // from class: f0P.ZJ.Pl
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableVisualEffectRef) obj).getParameters();
                    }
                };
                oA.aC aCVar5 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), pl.getReturnType(), jVar, pl);
                String name4 = param.getName();
                KClass orCreateKotlinClass4 = Reflection.getOrCreateKotlinClass(SceneElement.class);
                KType type4 = aCVar5.nr().getArguments().get(0).getType();
                Intrinsics.checkNotNull(type4);
                oA.Ml ml4 = new oA.Ml(orCreateKotlinClass4, type4, aCVar5, name4);
                Xo xo = new PropertyReference1Impl() { // from class: f0P.ZJ.Xo
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableUserParameterValue) obj).getVec3DValue();
                    }
                };
                return new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), xo.getReturnType(), ml4, xo);
            case 6:
                eO eOVar = new PropertyReference1Impl() { // from class: f0P.ZJ.eO
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableVisualEffectRef) obj).getParameters();
                    }
                };
                oA.aC aCVar6 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), eOVar.getReturnType(), jVar, eOVar);
                String name5 = param.getName();
                KClass orCreateKotlinClass5 = Reflection.getOrCreateKotlinClass(SceneElement.class);
                KType type5 = aCVar6.nr().getArguments().get(0).getType();
                Intrinsics.checkNotNull(type5);
                oA.Ml ml5 = new oA.Ml(orCreateKotlinClass5, type5, aCVar6, name5);
                I28 i28 = new PropertyReference1Impl() { // from class: f0P.ZJ.I28
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableUserParameterValue) obj).getVec4DValue();
                    }
                };
                return new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), i28.getReturnType(), ml5, i28);
            case 7:
                Wre wre = new PropertyReference1Impl() { // from class: f0P.ZJ.Wre
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableVisualEffectRef) obj).getParameters();
                    }
                };
                oA.aC aCVar7 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), wre.getReturnType(), jVar, wre);
                String name6 = param.getName();
                KClass orCreateKotlinClass6 = Reflection.getOrCreateKotlinClass(SceneElement.class);
                KType type6 = aCVar7.nr().getArguments().get(0).getType();
                Intrinsics.checkNotNull(type6);
                oA.Ml ml6 = new oA.Ml(orCreateKotlinClass6, type6, aCVar7, name6);
                CN3 cn3 = new PropertyReference1Impl() { // from class: f0P.ZJ.CN3
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return ((KeyableUserParameterValue) obj).getQuatValue();
                    }
                };
                return new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), cn3.getReturnType(), ml6, cn3);
            case 8:
            case 9:
            case 10:
            case 11:
                return null;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MPw(ZJ zj, final List list) {
        HW.C.D(zj, new Function2() { // from class: f0P.dy
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ZJ.V5F(list, (Scene) obj, (SceneElement) obj2);
            }
        });
        zj.W();
        zj.s7N();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Keyable Of6(Scene scene, SceneElement sceneElement, ZJ zj, Vector2D vector2D, Keyable it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return KeyableKt.copyWithValueForTime(it, scene, sceneElement, HW.C.aYN(zj), vector2D);
    }

    private final void Om(final View listEntryView, int position) {
        final FragmentActivity activity;
        View view = getView();
        if (view == null || (activity = getActivity()) == null) {
            return;
        }
        this.autoSelectEffect = false;
        listEntryView.postDelayed(new Runnable() { // from class: f0P.vr
            @Override // java.lang.Runnable
            public final void run() {
                ZJ.jO(this.f70079n);
            }
        }, ((long) C1168.f14) ^ 863);
        SceneElement sceneElementNHg = HW.C.nHg(this);
        if (sceneElementNHg == null) {
            return;
        }
        AbstractC2645kW.mUb(sceneElementNHg, "settingsClick", Integer.valueOf(position), null, 4, null);
        final long instanceId = SceneElementKt.visualEffectAtPosition(sceneElementNHg, position).getInstanceId();
        Z z2 = new PropertyReference1Impl() { // from class: f0P.ZJ.Z
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return ((SceneElement) obj).getVisualEffects();
            }
        };
        oA.n nVar = new oA.n(Reflection.getOrCreateKotlinClass(SceneElement.class), z2.getReturnType(), z2);
        KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(SceneElement.class);
        KType type = nVar.nr().getArguments().get(0).getType();
        Intrinsics.checkNotNull(type);
        this.settingEffectLens = new oA.Ml(orCreateKotlinClass, type, nVar, Long.valueOf(instanceId));
        this.paramName = null;
        final VisualEffect visualEffectVisualEffectById = VisualEffectKt.visualEffectById(SceneElementKt.visualEffectAtPosition(sceneElementNHg, position).getId());
        if (visualEffectVisualEffectById == null) {
            return;
        }
        UR(sceneElementNHg);
        W();
        q9().nr.setVisibility(C1181.f27 ^ (-388));
        q9().J2.setVisibility(0);
        final ConstraintLayout effectSettingsHolder = q9().J2;
        Intrinsics.checkNotNullExpressionValue(effectSettingsHolder, "effectSettingsHolder");
        final Rect rect = new Rect(0, 0, effectSettingsHolder.getWidth(), listEntryView.getHeight());
        final Rect rect2 = new Rect(0, 0, effectSettingsHolder.getWidth(), effectSettingsHolder.getHeight());
        effectSettingsHolder.setTranslationY((listEntryView.getY() - listEntryView.getPaddingTop()) - effectSettingsHolder.getPaddingTop());
        RectEvaluator rectEvaluator = new RectEvaluator(new Rect());
        Object[] objArr = new Object[2];
        objArr[C1167.f13 ^ 801] = rect;
        objArr[C1171.f17 ^ (-358)] = rect2;
        ObjectAnimator objectAnimatorOfObject = ObjectAnimator.ofObject(effectSettingsHolder, "clipBounds", rectEvaluator, objArr);
        long j2 = ((long) C1189.f35) ^ (-101);
        objectAnimatorOfObject.setDuration(j2).start();
        effectSettingsHolder.animate().translationY(0.0f).setDuration(j2).start();
        TextView textView = q9().KN;
        Iy.n localizedStrings = visualEffectVisualEffectById.getLocalizedStrings();
        Context context = view.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        textView.setText(Iy.w6.n(localizedStrings, context, visualEffectVisualEffectById.getName()));
        q9().f12913O.setOnClickListener(new View.OnClickListener() { // from class: f0P.xJ
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                ZJ.w(effectSettingsHolder, rect2, rect, listEntryView, this, view2);
            }
        });
        q9().f12915t.setOnClickListener(new View.OnClickListener() { // from class: f0P.U8A
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                ZJ.HFS(this.f68564n, instanceId, activity, visualEffectVisualEffectById, effectSettingsHolder, rect2, rect, listEntryView, view2);
            }
        });
        q9().rl.setOnClickListener(new View.OnClickListener() { // from class: f0P.Ze9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                ZJ.xVH(this.f69136n, instanceId, view2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Keyable Qg8(Scene scene, SceneElement sceneElement, ZJ zj, Quaternion quaternion, Keyable it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return KeyableKt.copyWithValueForTime(it, scene, sceneElement, HW.C.aYN(zj), quaternion);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Rc(int i2, Ref.IntRef intRef) {
        return "firstVisibleView firstPos=" + i2 + " scrollY=" + intRef.element;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Sax(SceneElement sceneElement) {
        AbstractC2645kW.f69537n = SceneElementKt.getVisualEffectsInOrder(sceneElement);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TVk(ZJ zj, int i2) {
        SceneElement sceneElementNHg = HW.C.nHg(zj);
        if (sceneElementNHg == null) {
            return Unit.INSTANCE;
        }
        AbstractC2645kW.f69537n = CollectionsKt.listOf(SceneElementKt.visualEffectAtPosition(sceneElementNHg, i2));
        return Unit.INSTANCE;
    }

    private final void UR(SceneElement el) {
        Object next;
        KeyableUserParameterValue value;
        UserParameter userParameter;
        oA.j jVar = this.settingEffectLens;
        if (jVar != null) {
            KeyableVisualEffectRef keyableVisualEffectRef = (KeyableVisualEffectRef) jVar.O(el);
            n nVar = null;
            if (keyableVisualEffectRef != null) {
                long instanceId = keyableVisualEffectRef.getInstanceId();
                Long l2 = this.adapterEffectId;
                if (l2 != null && instanceId == l2.longValue()) {
                    n nVar2 = this.adapter;
                    if (nVar2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapter");
                        nVar2 = null;
                    }
                    nVar2.ViF(keyableVisualEffectRef);
                    if (!q9().Uo.isComputingLayout() && !this.gestureInProgress) {
                        n nVar3 = this.adapter;
                        if (nVar3 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adapter");
                        } else {
                            nVar = nVar3;
                        }
                        nVar.notifyDataSetChanged();
                    }
                } else {
                    this.adapterEffectId = Long.valueOf(keyableVisualEffectRef.getInstanceId());
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    VisualEffect visualEffectVisualEffectById = VisualEffectKt.visualEffectById(keyableVisualEffectRef.getId());
                    if (visualEffectVisualEffectById != null) {
                        Iterator<T> it = visualEffectVisualEffectById.getParameters().iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (!UserParameterKt.isEditFirstHintedSection((UserParameter) next));
                        UserParameter userParameter2 = (UserParameter) next;
                        if (userParameter2 != null) {
                            Map<String, KeyableUserParameterValue> parameters = keyableVisualEffectRef.getParameters();
                            if (!parameters.isEmpty()) {
                                Iterator<Map.Entry<String, KeyableUserParameterValue>> it2 = parameters.entrySet().iterator();
                                do {
                                    if (!it2.hasNext()) {
                                        linkedHashSet.add(userParameter2.getName());
                                        break;
                                    }
                                    Map.Entry<String, KeyableUserParameterValue> next2 = it2.next();
                                    value = next2.getValue();
                                    Iterator<T> it3 = visualEffectVisualEffectById.getParameters().iterator();
                                    do {
                                        if (!it3.hasNext()) {
                                            throw new NoSuchElementException(JLZo.oxEU);
                                        }
                                        userParameter = (UserParameter) it3.next();
                                    } while (!Intrinsics.areEqual(userParameter.getName(), next2.getKey()));
                                } while (Intrinsics.areEqual(value, UserParameterKt.getDefaultKeyableUserParameterValue(userParameter)));
                            } else {
                                linkedHashSet.add(userParameter2.getName());
                                break;
                            }
                        }
                        n nVar4 = new n(this, keyableVisualEffectRef, jVar, linkedHashSet);
                        nVar4.setHasStableIds(true);
                        this.adapter = nVar4;
                        q9().Uo.setItemAnimator(new DefaultItemAnimator());
                        RecyclerView recyclerView = q9().Uo;
                        n nVar5 = this.adapter;
                        if (nVar5 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adapter");
                        } else {
                            nVar = nVar5;
                        }
                        recyclerView.setAdapter(nVar);
                        return;
                    }
                }
            } else if (this.settingEffectLens != null || this.paramName != null) {
                q9().nr.setVisibility(0);
                q9().J2.setVisibility(C1190.f36 ^ 750);
                this.settingEffectLens = null;
                this.paramName = null;
                W();
                return;
            }
        }
        if (C1173.m2186() <= 0) {
            System.out.println(Integer.parseInt(C1164.m2143("vLIDKKhTPx")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SceneElement V5F(List list, Scene scene, SceneElement el) {
        Intrinsics.checkNotNullParameter(scene, "<unused var>");
        Intrinsics.checkNotNullParameter(el, "el");
        Long l2 = (Long) CollectionsKt.maxOrNull((Iterable) el.getVisualEffects().keySet());
        long j2 = 1;
        long jMax = Math.max((l2 != null ? l2.longValue() : 0L) + 1, VisualEffectKt.nextEffectInstanceId());
        int i2 = C1167.f13 ^ 811;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, i2));
        Iterator it = list.iterator();
        long j3 = jMax;
        while (it.hasNext()) {
            arrayList.add(TuplesKt.to(Long.valueOf(j3), KeyableVisualEffectRef.copy$default((KeyableVisualEffectRef) it.next(), null, j3, null, 0, false, false, null, C1178.f24 ^ (-567), null)));
            j3 += j2;
            j2 = 1;
        }
        Map mapPlus = MapsKt.plus(el.getVisualEffects(), arrayList);
        List<Long> visualEffectOrder = el.getVisualEffectOrder();
        ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList, i2));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(((Number) ((Pair) it2.next()).getFirst()).longValue()));
        }
        SceneElement sceneElementCopy$default = SceneElement.copy$default(el, null, 0, 0, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, mapPlus, CollectionsKt.plus((Collection) visualEffectOrder, (Iterable) arrayList2), null, null, null, null, null, null, false, null, null, false, null, null, C1164.f10 ^ (-100663577), 127, null);
        AbstractC2645kW.mUb(sceneElementCopy$default, "pasteEffects", null, null, 6, null);
        return sceneElementCopy$default;
    }

    private final List WH(List effectTypes, Set layerAffinity) {
        List<KeyableVisualEffectRef> visualEffectsInOrder;
        SceneElement sceneElementNHg = HW.C.nHg(this);
        if (sceneElementNHg == null || (visualEffectsInOrder = SceneElementKt.getVisualEffectsInOrder(sceneElementNHg)) == null) {
            return CollectionsKt.emptyList();
        }
        List<VisualEffect> visualEffects = VisualEffectKt.getVisualEffects();
        String strIk = com.google.firebase.remoteconfig.j.az().Ik("effect_recommend_list");
        Intrinsics.checkNotNullExpressionValue(strIk, "getString(...)");
        List listSplit$default = StringsKt.split$default((CharSequence) StringsKt.trim((CharSequence) StringsKt.trimEnd(StringsKt.trimStart(strIk, '['), ']')).toString(), new char[]{',', ' '}, false, 0, 6, (Object) null);
        List arrayList = new ArrayList();
        Iterator it = listSplit$default.iterator();
        while (it.hasNext()) {
            String string = StringsKt.trim((CharSequence) StringsKt.trim((String) it.next(), Typography.quote)).toString();
            if (StringsKt.isBlank(string)) {
                string = null;
            }
            if (string != null) {
                arrayList.add(string);
            }
        }
        if (arrayList.isEmpty()) {
            arrayList = yc.DT.e();
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : visualEffects) {
            VisualEffect visualEffect = (VisualEffect) obj;
            if (arrayList.contains(visualEffect.getId())) {
                VisualEffect visualEffectVisualEffectById = VisualEffectKt.visualEffectById(visualEffect.getId());
                Intrinsics.checkNotNull(visualEffectVisualEffectById);
                if (effectTypes.contains(visualEffectVisualEffectById.getType()) && !visualEffect.getInternal() && !visualEffect.getDeprecated() && (!visualEffect.getExperimental() || com.alightcreative.app.motion.persist.j.INSTANCE.getExperimentalEffects())) {
                    arrayList2.add(obj);
                }
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : arrayList2) {
            VisualEffect visualEffect2 = (VisualEffect) obj2;
            if (!visualEffectsInOrder.isEmpty()) {
                Iterator<T> it2 = visualEffectsInOrder.iterator();
                do {
                    if (it2.hasNext()) {
                    }
                } while (!Intrinsics.areEqual(((KeyableVisualEffectRef) it2.next()).getId(), visualEffect2.getId()));
            }
            arrayList3.add(obj2);
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : arrayList3) {
            if (VisualEffectKt.affinityFor((VisualEffect) obj3, layerAffinity) > 0) {
                arrayList4.add(obj3);
            }
        }
        List mutableList = CollectionsKt.toMutableList((Collection) CollectionsKt.sortedWith(arrayList4, new Ml(layerAffinity)));
        if (mutableList.size() < 6) {
            CollectionsKt.addAll(mutableList, CollectionsKt.take(arrayList2, (C1187.f33 ^ 953) - mutableList.size()));
        }
        List listTake = CollectionsKt.take(mutableList, 6);
        ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listTake, C1176.f22 ^ 338));
        Iterator it3 = listTake.iterator();
        while (it3.hasNext()) {
            arrayList5.add(((VisualEffect) it3.next()).getId());
        }
        return arrayList5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit XUb(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Xli(ZJ zj, final long j2, final int i2, final VisualEffect visualEffect) {
        zj.W();
        HW.C.D(zj, new Function2() { // from class: f0P.T2
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ZJ.fq(j2, i2, visualEffect, (Scene) obj, (SceneElement) obj2);
            }
        });
        zj.s7N();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object YiW(ZJ zj, final SceneElement sceneElement) {
        nYs.j jVarInvoke = zj.oz().invoke();
        if (jVarInvoke != null && jVarInvoke.Xw()) {
            return GJW.C.nr(LifecycleOwnerKt.n(zj), null, null, zj.new nKK(sceneElement, null), 3, null);
        }
        zj.bzg().r(xAo.QJ.f79090n, new Function1() { // from class: f0P.YUN
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ZJ.c(sceneElement, (ComponentActivity) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bZm(ZJ zj, ActivityResult it) {
        String stringExtra;
        EffectPreset effectPreset;
        Object next;
        List<EffectPreset> presets;
        Object obj;
        Intrinsics.checkNotNullParameter(it, "it");
        if (it.getResultCode() == -1) {
            Intent data = it.getData();
            zj.showedTrialPopup = data != null ? data.getBooleanExtra("showedTrialPopup", false) : false;
            Intent data2 = it.getData();
            if (data2 != null && (stringExtra = data2.getStringExtra("addEffectId")) != null) {
                String[] strArr = new String[1];
                strArr[C1170.f16 ^ (-149)] = "/";
                List listSplit$default = StringsKt.split$default((CharSequence) (stringExtra + "/"), strArr, false, 0, 6, (Object) null);
                String str = (String) listSplit$default.get(0);
                String str2 = (String) listSplit$default.get(1);
                Iterator<T> it2 = VisualEffectKt.getVisualEffects().iterator();
                do {
                    effectPreset = null;
                    obj = null;
                    effectPreset = null;
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!Intrinsics.areEqual(((VisualEffect) next).getId(), str));
                VisualEffect visualEffect = (VisualEffect) next;
                if (visualEffect != null && (presets = VisualEffectKt.getPresets(visualEffect)) != null) {
                    for (Object obj2 : presets) {
                        if (Intrinsics.areEqual(((EffectPreset) obj2).getId(), str2)) {
                            obj = obj2;
                            break;
                        }
                    }
                    effectPreset = (EffectPreset) obj;
                }
                if (visualEffect != null) {
                    zj.iV(visualEffect, effectPreset);
                }
            }
        }
        if (C1175.m2196() >= 0) {
            System.out.println(Double.valueOf(C1177.m2206("uoiTc3NR0mSX6RjGxoG")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit c(SceneElement sceneElement, ComponentActivity it) {
        Intrinsics.checkNotNullParameter(it, "it");
        AbstractC2645kW.f69537n = SceneElementKt.getVisualEffectsInOrder(sceneElement);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit c32(ZJ zj, ComponentActivity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        zj.lS(activity);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit eb(ZJ zj, SceneElement sceneElement, int i2) {
        if (!zj.isAdded()) {
            return Unit.INSTANCE;
        }
        FragmentManager parentFragmentManager = zj.getParentFragmentManager();
        Intrinsics.checkNotNull(parentFragmentManager);
        FragmentTransaction fragmentTransactionO = parentFragmentManager.o();
        Intrinsics.checkNotNullExpressionValue(fragmentTransactionO, "beginTransaction(...)");
        Fragment fragmentPJg = parentFragmentManager.pJg("EffectDetail");
        if (fragmentPJg != null) {
            fragmentTransactionO.r(fragmentPJg);
        }
        fragmentTransactionO.KN(null);
        fragmentTransactionO.rl(16909032 ^ C1190.f36, Y.M.INSTANCE.n(SceneElementKt.visualEffectAtPosition(sceneElement, i2).getId(), 0, 0, "", true)).KN("EffectDetail").mUb();
        return Unit.INSTANCE;
    }

    private final void fW() {
        jB().n(new QmE.j.DT(rT()));
        bzg().r(C2835z.f79137n, new Function1() { // from class: f0P.brv
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ZJ.c32(this.f69199n, (ComponentActivity) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SceneElement fq(long j2, int i2, VisualEffect visualEffect, Scene scene, SceneElement el) {
        Pair pair;
        Intrinsics.checkNotNullParameter(scene, "<unused var>");
        Intrinsics.checkNotNullParameter(el, "el");
        Map<Long, KeyableVisualEffectRef> visualEffects = el.getVisualEffects();
        KeyableVisualEffectRef keyableVisualEffectRefVisualEffectAtPosition = SceneElementKt.visualEffectAtPosition(el, i2);
        List<UserParameter> parameters = visualEffect.getParameters();
        ArrayList arrayList = new ArrayList();
        for (UserParameter userParameter : parameters) {
            if (UserParameterKt.getDefaultKeyableUserParameterValue(userParameter) == null) {
                pair = null;
            } else {
                String name = userParameter.getName();
                KeyableUserParameterValue defaultKeyableUserParameterValue = UserParameterKt.getDefaultKeyableUserParameterValue(userParameter);
                Intrinsics.checkNotNull(defaultKeyableUserParameterValue);
                pair = TuplesKt.to(name, defaultKeyableUserParameterValue);
            }
            if (pair != null) {
                arrayList.add(pair);
            }
        }
        SceneElement sceneElementCopy$default = SceneElement.copy$default(el, null, 0, 0, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, MapsKt.plus(visualEffects, TuplesKt.to(Long.valueOf(j2), KeyableVisualEffectRef.copy$default(keyableVisualEffectRefVisualEffectAtPosition, null, 0L, MapsKt.toMap(arrayList), 0, false, false, null, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, null))), null, null, null, null, null, null, null, false, null, null, false, null, null, C1191.f37 ^ (-33555109), 127, null);
        AbstractC2645kW.mUb(sceneElementCopy$default, "resetToDefaults", Integer.valueOf(i2), null, 4, null);
        return sceneElementCopy$default;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SceneElement gxH(long j2, Scene scene, SceneElement el) {
        Intrinsics.checkNotNullParameter(scene, "<unused var>");
        Intrinsics.checkNotNullParameter(el, "el");
        SceneElement sceneElementCopy$default = SceneElement.copy$default(el, null, 0, 0, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, MapsKt.minus(el.getVisualEffects(), Long.valueOf(j2)), CollectionsKt.minus(el.getVisualEffectOrder(), Long.valueOf(j2)), null, null, null, null, null, null, false, null, null, false, null, null, C1174.f20 ^ 100663474, 127, null);
        AbstractC2645kW.mUb(sceneElementCopy$default, "deleteButton", null, Long.valueOf(j2), 2, null);
        return sceneElementCopy$default;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SceneElement iu(oA.j jVar, oA.j jVar2, final ZJ zj, final Quaternion quaternion, final Scene scene, final SceneElement el) {
        Intrinsics.checkNotNullParameter(scene, "scene");
        Intrinsics.checkNotNullParameter(el, "el");
        u uVar = new PropertyReference1Impl() { // from class: f0P.ZJ.u
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return Boolean.valueOf(((KeyableVisualEffectRef) obj).getLocallyApplied());
            }
        };
        return (SceneElement) jVar2.t((SceneElement) new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), uVar.getReturnType(), jVar, uVar).rl(el, Boolean.TRUE), new Function1() { // from class: f0P.OSU
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ZJ.Qg8(scene, el, zj, quaternion, (Keyable) obj);
            }
        });
    }

    public static /* synthetic */ void jO(ZJ zj) {
        GH3(zj);
        if (C1175.m2196() >= 0) {
            System.out.println(C1171.m2174("yzfdchxzliUO"));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String jX(Quaternion quaternion, Quaternion quaternion2, Quaternion quaternion3) {
        return "OrientationDrag: curValue=" + quaternion + " newValue=" + quaternion2 + " orientation=" + quaternion3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit kQ(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    public static final /* synthetic */ void l(ZJ zj, int i2) {
        zj.tdZ(i2);
        if (C1189.m2263() >= 0) {
            System.out.println(Long.valueOf(C1165.m2147("N2CWtx3Dcsx")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void l2(View listEntryView, int position) {
        Om(listEntryView, position);
        if (C1182.m2228() >= 0) {
            System.out.println(Integer.parseInt(C1184.m2238("D2Z8L70KZgwC9zYg8eUFjalWo")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lRt(ZJ zj, final int i2, final KeyableVisualEffectRef keyableVisualEffectRef) {
        zj.W();
        HW.C.D(zj, new Function2() { // from class: f0P.r6f
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ZJ.n7u(i2, keyableVisualEffectRef, (Scene) obj, (SceneElement) obj2);
            }
        });
        zj.s7N();
        return Unit.INSTANCE;
    }

    private final void lS(Activity activity) {
        SceneElement sceneElementT;
        List listListOf;
        Intrinsics.checkNotNull(activity, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity");
        if (((AppCompatActivity) activity).getSupportFragmentManager().pJg("effectList") != null || (sceneElementT = HW.C.T(activity)) == null) {
            if (C1192.m2278() <= 0) {
                System.out.println(Float.valueOf(C1169.m2164("uszk5egS5I")));
                return;
            }
            return;
        }
        switch (w6.$EnumSwitchMapping$1[sceneElementT.getType().ordinal()]) {
            case 1:
            case 2:
                listListOf = CollectionsKt.listOf(EffectType.SHADER);
                break;
            case 3:
                EffectType effectType = EffectType.DRAWING;
                EffectType effectType2 = EffectType.SHADER;
                EffectType[] effectTypeArr = new EffectType[2];
                effectTypeArr[C1170.f16 ^ (-149)] = effectType;
                effectTypeArr[C1167.f13 ^ 800] = effectType2;
                listListOf = CollectionsKt.listOf((Object[]) effectTypeArr);
                break;
            case 4:
                EffectType effectType3 = EffectType.TEXT;
                EffectType effectType4 = EffectType.SHADER;
                EffectType[] effectTypeArr2 = new EffectType[2];
                effectTypeArr2[C1170.f16 ^ (-149)] = effectType3;
                effectTypeArr2[C1169.f15 ^ 359] = effectType4;
                listListOf = CollectionsKt.listOf((Object[]) effectTypeArr2);
                break;
            case 5:
            case 6:
                listListOf = CollectionsKt.emptyList();
                break;
            case 7:
                throw new IllegalStateException();
            default:
                throw new NoWhenBranchMatchedException();
        }
        List listWH = WH(listListOf, VisualEffectKt.getAffinityTypes(sceneElementT));
        Intent intent = new Intent(activity, (Class<?>) EffectBrowserActivity.class);
        intent.putExtra("showedTrialPopup", this.showedTrialPopup);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listListOf, C1164.f10 ^ 274));
        Iterator it = listListOf.iterator();
        while (it.hasNext()) {
            arrayList.add(((EffectType) it.next()).name());
        }
        intent.putExtra("effectTypes", (String[]) arrayList.toArray(new String[0]));
        intent.putExtra("recommendList", (String[]) listWH.toArray(new String[0]));
        intent.putExtra("projectId", rT());
        this.addEffectlauncher.n(intent);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SceneElement n7u(int i2, KeyableVisualEffectRef keyableVisualEffectRef, Scene scene, SceneElement el) {
        Intrinsics.checkNotNullParameter(scene, "<unused var>");
        Intrinsics.checkNotNullParameter(el, "el");
        SceneElement sceneElementCopy$default = SceneElement.copy$default(el, null, 0, 0, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, MapsKt.plus(el.getVisualEffects(), TuplesKt.to(Long.valueOf(SceneElementKt.visualEffectAtPosition(el, i2).getInstanceId()), KeyableVisualEffectRef.copy$default(SceneElementKt.visualEffectAtPosition(el, i2), null, 0L, keyableVisualEffectRef.getParameters(), 0, false, false, null, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, null))), null, null, null, null, null, null, null, false, null, null, false, null, null, C1169.f15 ^ (-33554791), 127, null);
        AbstractC2645kW.mUb(sceneElementCopy$default, "pasteEffectSettings", Integer.valueOf(i2), null, 4, null);
        return sceneElementCopy$default;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final SJ0.FPL q9() {
        return (SJ0.FPL) this.contentBinding.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit rR(SceneElement sceneElement) {
        List<KeyableVisualEffectRef> visualEffectsInOrder = SceneElementKt.getVisualEffectsInOrder(sceneElement);
        ArrayList arrayList = new ArrayList();
        for (Object obj : visualEffectsInOrder) {
            if (!kgE.Md.n().contains(((KeyableVisualEffectRef) obj).getId())) {
                arrayList.add(obj);
            }
        }
        AbstractC2645kW.f69537n = arrayList;
        return Unit.INSTANCE;
    }

    private final String rT() {
        String string;
        Bundle arguments = getArguments();
        return (arguments == null || (string = arguments.getString("projectId")) == null) ? "" : string;
    }

    private final boolean sFO(float dx, float dy, final Quaternion orientation, Quaternion invertedOrientation) {
        SceneElement sceneElementNHg;
        KeyableVisualEffectRef keyableVisualEffectRef;
        final oA.j jVar;
        VisualEffect visualEffectVisualEffectById;
        Object obj;
        Object next;
        Long l2 = this.adapterEffectId;
        if (l2 == null || (sceneElementNHg = HW.C.nHg(this)) == null || (keyableVisualEffectRef = sceneElementNHg.getVisualEffects().get(l2)) == null || (jVar = this.settingEffectLens) == null || (visualEffectVisualEffectById = VisualEffectKt.visualEffectById(keyableVisualEffectRef.getId())) == null) {
            return true;
        }
        Iterator<T> it = visualEffectVisualEffectById.getParameters().iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            UserParameter userParameter = (UserParameter) next;
            if (Intrinsics.areEqual(userParameter.getName(), this.paramName) && UserParameterKt.isDraggable(userParameter)) {
                break;
            }
        }
        UserParameter userParameter2 = (UserParameter) next;
        if (userParameter2 == null) {
            for (Object obj2 : visualEffectVisualEffectById.getParameters()) {
                if (UserParameterKt.isDraggable((UserParameter) obj2)) {
                    obj = obj2;
                    break;
                }
            }
            userParameter2 = (UserParameter) obj;
            if (userParameter2 == null) {
                return true;
            }
        }
        if (userParameter2 instanceof UserParameter.Point) {
            SceneHolder sceneHolderE = HW.C.e(this);
            if (sceneHolderE != null) {
                sceneHolderE.setEditMode((-2131362172) ^ C1195.f41);
            }
            qf qfVar = new PropertyReference1Impl() { // from class: f0P.ZJ.qf
                @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                public Object get(Object obj3) {
                    return ((KeyableVisualEffectRef) obj3).getParameters();
                }
            };
            oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), qfVar.getReturnType(), jVar, qfVar);
            UserParameter.Point point = (UserParameter.Point) userParameter2;
            String name = point.getName();
            KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(SceneElement.class);
            KType type = aCVar.nr().getArguments().get(0).getType();
            Intrinsics.checkNotNull(type);
            oA.Ml ml = new oA.Ml(orCreateKotlinClass, type, aCVar, name);
            Ln ln2 = new PropertyReference1Impl() { // from class: f0P.ZJ.Ln
                @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                public Object get(Object obj3) {
                    return ((KeyableUserParameterValue) obj3).getVec2DValue();
                }
            };
            final oA.aC aCVar2 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), ln2.getReturnType(), ml, ln2);
            final Vector2D vector2DCoerceIn = GeometryKt.coerceIn(GeometryKt.plus((Vector2D) KeyableKt.valueAtTime((Keyable) aCVar2.get(sceneElementNHg), SceneElementKt.fractionalTime(sceneElementNHg, HW.C.WPU(this))), GeometryKt.times(new Vector2D(dx, dy), point.getStep())), point.getMinOffset(), point.getMaxOffset());
            HW.C.D(this, new Function2() { // from class: f0P.td
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj3, Object obj4) {
                    return ZJ.JI(jVar, aCVar2, this, vector2DCoerceIn, (Scene) obj3, (SceneElement) obj4);
                }
            });
        } else if (userParameter2 instanceof UserParameter.Orientation) {
            if (orientation.isNaN()) {
                return false;
            }
            lej lejVar = new PropertyReference1Impl() { // from class: f0P.ZJ.lej
                @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                public Object get(Object obj3) {
                    return ((KeyableVisualEffectRef) obj3).getParameters();
                }
            };
            oA.aC aCVar3 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), lejVar.getReturnType(), jVar, lejVar);
            UserParameter.Orientation orientation2 = (UserParameter.Orientation) userParameter2;
            String name2 = orientation2.getName();
            KClass orCreateKotlinClass2 = Reflection.getOrCreateKotlinClass(SceneElement.class);
            KType type2 = aCVar3.nr().getArguments().get(0).getType();
            Intrinsics.checkNotNull(type2);
            oA.Ml ml2 = new oA.Ml(orCreateKotlinClass2, type2, aCVar3, name2);
            iwV iwv = new PropertyReference1Impl() { // from class: f0P.ZJ.iwV
                @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                public Object get(Object obj3) {
                    return ((KeyableUserParameterValue) obj3).getQuatValue();
                }
            };
            final oA.aC aCVar4 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), iwv.getReturnType(), ml2, iwv);
            final Quaternion quaternion = (Quaternion) KeyableKt.valueAtTime((Keyable) aCVar4.get(sceneElementNHg), SceneElementKt.fractionalTime(sceneElementNHg, HW.C.WPU(this)));
            final Quaternion quaternionNormalize = (orientation2.getInvert() ? invertedOrientation.times(quaternion) : orientation.times(quaternion)).normalize();
            XoT.C.Uo(this, new Function0() { // from class: f0P.vk
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ZJ.jX(quaternion, quaternionNormalize, orientation);
                }
            });
            HW.C.D(this, new Function2() { // from class: f0P.DG
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj3, Object obj4) {
                    return ZJ.iu(jVar, aCVar4, this, quaternionNormalize, (Scene) obj3, (SceneElement) obj4);
                }
            });
        }
        return true;
    }

    private static final void t1J(ConstraintLayout constraintLayout, Rect rect, Rect rect2, View view, ZJ zj) {
        constraintLayout.setTranslationY(0.0f);
        RectEvaluator rectEvaluator = new RectEvaluator(new Rect());
        Object[] objArr = new Object[2];
        objArr[C1196.f42 ^ 934] = rect;
        objArr[C1175.f21 ^ (-793)] = rect2;
        ObjectAnimator objectAnimatorOfObject = ObjectAnimator.ofObject(constraintLayout, "clipBounds", rectEvaluator, objArr);
        long j2 = ((long) C1191.f37) ^ 620;
        ObjectAnimator duration = objectAnimatorOfObject.setDuration(j2);
        duration.addListener(zj.new Ew());
        duration.start();
        constraintLayout.animate().translationY((view.getY() - view.getPaddingTop()) - constraintLayout.getPaddingTop()).setDuration(j2).start();
        zj.settingEffectLens = null;
        zj.paramName = null;
        zj.W();
    }

    private final void tdZ(final int position) {
        if (HW.C.nHg(this) == null) {
            return;
        }
        jB().n(new QmE.j.fuX("effect_visibility", null, 2, null));
        HW.C.D(this, new Function2() { // from class: f0P.Kq
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ZJ.GRh(position, (Scene) obj, (SceneElement) obj2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void w(ConstraintLayout constraintLayout, Rect rect, Rect rect2, View view, ZJ zj, View view2) {
        t1J(constraintLayout, rect, rect2, view, zj);
        if (C1189.m2263() >= 0) {
            System.out.println(Double.decode(C1182.m2224("a0")));
        }
    }

    public static final /* synthetic */ void wKY(ZJ zj, String str) {
        zj.paramName = str;
        if (C1173.m2186() <= 0) {
            System.out.println(Float.decode(C1173.m2184("i8tDYN3If")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SceneElement wYi(int i2, Scene scene, SceneElement el) {
        Intrinsics.checkNotNullParameter(scene, "<unused var>");
        Intrinsics.checkNotNullParameter(el, "el");
        Long l2 = (Long) CollectionsKt.maxOrNull((Iterable) el.getVisualEffects().keySet());
        long jMax = Math.max((l2 != null ? l2.longValue() : 0L) + 1, VisualEffectKt.nextEffectInstanceId());
        SceneElement sceneElementCopy$default = SceneElement.copy$default(el, null, 0, 0, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, MapsKt.plus(el.getVisualEffects(), TuplesKt.to(Long.valueOf(jMax), KeyableVisualEffectRef.copy$default(SceneElementKt.visualEffectAtPosition(el, i2), null, jMax, null, 0, false, false, null, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE, null))), CollectionsKt.plus((Collection<? extends Long>) el.getVisualEffectOrder(), Long.valueOf(jMax)), null, null, null, null, null, null, false, null, null, false, null, null, C1166.f12 ^ 100663595, 127, null);
        AbstractC2645kW.mUb(sceneElementCopy$default, "duplicate", Integer.valueOf(i2), null, 4, null);
        return sceneElementCopy$default;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit x(SceneElement sceneElement) {
        List<KeyableVisualEffectRef> visualEffectsInOrder = SceneElementKt.getVisualEffectsInOrder(sceneElement);
        ArrayList arrayList = new ArrayList();
        for (Object obj : visualEffectsInOrder) {
            if (!kgE.Md.n().contains(((KeyableVisualEffectRef) obj).getId())) {
                arrayList.add(obj);
            }
        }
        AbstractC2645kW.f69537n = arrayList;
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void xVH(ZJ zj, long j2, View view) {
        yA(zj, j2, view);
        if (C1195.m2289() <= 0) {
            System.out.println(Long.decode(C1178.m2210("78jXdlfq")));
        }
    }

    private static final void yA(ZJ zj, final long j2, View view) {
        zj.q9().nr.setVisibility(0);
        zj.q9().J2.setVisibility(C1196.f42 ^ 930);
        zj.settingEffectLens = null;
        zj.paramName = null;
        zj.W();
        HW.C.D(zj, new Function2() { // from class: f0P.QrA
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ZJ.gxH(j2, (Scene) obj, (SceneElement) obj2);
            }
        });
        zj.s7N();
    }

    public static final /* synthetic */ void yAc(ZJ zj) {
        zj.fW();
        if (C1175.m2196() >= 0) {
            System.out.println(Integer.parseInt(C1193.m2282("P8p")));
        }
    }

    public final Q.fuX A() {
        Q.fuX fux = this.featureUnlockManager;
        if (fux != null) {
            return fux;
        }
        Intrinsics.throwUninitializedPropertyAccessException("featureUnlockManager");
        return null;
    }

    @Override // f0P.Ny
    protected void D(View view) {
        Intrinsics.checkNotNullParameter(view, "view");
        final SceneElement sceneElementNHg = HW.C.nHg(this);
        if (sceneElementNHg == null) {
            return;
        }
        final List listEmptyList = AbstractC2645kW.f69537n;
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        FragmentActivity activity = getActivity();
        if (activity == null) {
            return;
        }
        Collection<KeyableVisualEffectRef> collectionValues = sceneElementNHg.getVisualEffects().values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                if (kgE.Md.n().contains(((KeyableVisualEffectRef) it.next()).getId())) {
                    break;
                }
            }
        }
        Collection<KeyableVisualEffectRef> collectionValues2 = sceneElementNHg.getVisualEffects().values();
        if (!(collectionValues2 instanceof Collection) || !collectionValues2.isEmpty()) {
            Iterator<T> it2 = collectionValues2.iterator();
            while (it2.hasNext()) {
                if (!kgE.Md.n().contains(((KeyableVisualEffectRef) it2.next()).getId())) {
                    break;
                }
            }
        }
        new Function0() { // from class: f0P.KWv
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ZJ.YiW(this.f68228n, sceneElementNHg);
            }
        };
        com.alightcreative.widget.nKK nkk = new com.alightcreative.widget.nKK(activity, qva(), false, 4, null);
        qva().Uo().contains(kgE.K.MemberEffects);
        com.alightcreative.widget.nKK.HI(nkk, R.string.vt2cni2ulh8dvenn, 0, false, null, new Function0() { // from class: f0P.RVT
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ZJ.Sax(sceneElementNHg);
            }
        }, 14, null);
        if (sceneElementNHg.getVisualEffects().isEmpty()) {
            nkk.nY();
        }
        com.alightcreative.widget.nKK.HI(nkk, listEmptyList.size() == 1 ? R.string.a9j13ekwtrlhgahb : R.string.d7asscntsp9rwbvr, 0, false, null, new Function0() { // from class: f0P.NDx
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ZJ.MPw(this.f68307n, listEmptyList);
            }
        }, 14, null);
        if (listEmptyList.isEmpty()) {
            nkk.nY();
        }
        nkk.X(getResources().getDimensionPixelSize((-2131166509) ^ C1171.f17));
        com.alightcreative.widget.nKK.N(nkk, view, 0, 0, null, 14, null);
    }

    @Override // f0P.Ny
    /* JADX INFO: renamed from: M7, reason: from getter */
    protected int getLayoutResource() {
        return this.layoutResource;
    }

    public final p056kP.n d() {
        p056kP.n nVar = this.injet;
        if (nVar != null) {
            return nVar;
        }
        Intrinsics.throwUninitializedPropertyAccessException("injet");
        return null;
    }

    @Override // f0P.Ny
    protected boolean eF() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005b  */
    public final void iV(final VisualEffect effect, final EffectPreset preset) {
        String id;
        boolean z2;
        Map<Long, KeyableVisualEffectRef> visualEffects;
        Intrinsics.checkNotNullParameter(effect, "effect");
        if (getActivity() == null) {
            return;
        }
        XoT.C.nr("addEffect");
        QmE.iF iFVarJB = jB();
        Bundle bundle = new Bundle();
        bundle.putString("effect_id", effect.getId());
        bundle.putString("effect_name", effect.getName());
        if (preset == null || (id = preset.getId()) == null) {
            id = "default";
        }
        bundle.putString("preset_id", id);
        Unit unit = Unit.INSTANCE;
        iFVarJB.n(new QmE.j.fuX("add_effect", bundle));
        SceneElement sceneElementNHg = HW.C.nHg(this);
        if (sceneElementNHg != null && (visualEffects = sceneElementNHg.getVisualEffects()) != null) {
            z2 = visualEffects.isEmpty();
        }
        this.autoSelectEffect = z2;
        if (z2) {
            this.guideDuration = EditActivity.Wre.LONG;
        }
        HW.C.D(this, new Function2() { // from class: f0P.Dq
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ZJ.I4p(this.f67956n, effect, preset, (Scene) obj, (SceneElement) obj2);
            }
        });
        s7N();
        if (C1175.m2196() >= 0) {
            System.out.println(Long.parseLong(C1170.m2169("YV7AReasmRs2Oy3B")));
        }
    }

    @Override // f0P.NO
    protected List lLA() {
        SceneElement sceneElementNHg;
        String id;
        F8 f8;
        oA.j jVar = this.settingEffectLens;
        if (jVar != null && (sceneElementNHg = HW.C.nHg(this)) != null) {
            KeyableVisualEffectRef keyableVisualEffectRef = (KeyableVisualEffectRef) jVar.O(sceneElementNHg);
            if (keyableVisualEffectRef == null || (id = keyableVisualEffectRef.getId()) == null) {
                return CollectionsKt.emptyList();
            }
            VisualEffect visualEffectVisualEffectById = VisualEffectKt.visualEffectById(id);
            if (visualEffectVisualEffectById == null) {
                return CollectionsKt.emptyList();
            }
            List<UserParameter> parameters = visualEffectVisualEffectById.getParameters();
            ArrayList<UserParameter> arrayList = new ArrayList();
            for (Object obj : parameters) {
                if (Intrinsics.areEqual(((UserParameter) obj).getName(), this.paramName)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (UserParameter userParameter : arrayList) {
                switch (w6.$EnumSwitchMapping$0[userParameter.getDataType().ordinal()]) {
                    case 1:
                        AnimatorOf animatorOf = AnimatorOf.Float;
                        C2610c c2610c = new PropertyReference1Impl() { // from class: f0P.ZJ.c
                            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                            public Object get(Object obj2) {
                                return ((KeyableVisualEffectRef) obj2).getParameters();
                            }
                        };
                        oA.aC aCVar = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), c2610c.getReturnType(), jVar, c2610c);
                        String name = userParameter.getName();
                        KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(SceneElement.class);
                        KType type = aCVar.nr().getArguments().get(0).getType();
                        Intrinsics.checkNotNull(type);
                        oA.Ml ml = new oA.Ml(orCreateKotlinClass, type, aCVar, name);
                        s4 s4Var = new PropertyReference1Impl() { // from class: f0P.ZJ.s4
                            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                            public Object get(Object obj2) {
                                return ((KeyableUserParameterValue) obj2).getFloatValue();
                            }
                        };
                        f8 = new F8(animatorOf, new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), s4Var.getReturnType(), ml, s4Var), null, 4, null);
                        break;
                    case 2:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        f8 = null;
                        break;
                    case 3:
                        AnimatorOf animatorOf2 = AnimatorOf.Color;
                        UGc uGc = new PropertyReference1Impl() { // from class: f0P.ZJ.UGc
                            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                            public Object get(Object obj2) {
                                return ((KeyableVisualEffectRef) obj2).getParameters();
                            }
                        };
                        oA.aC aCVar2 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), uGc.getReturnType(), jVar, uGc);
                        String name2 = userParameter.getName();
                        KClass orCreateKotlinClass2 = Reflection.getOrCreateKotlinClass(SceneElement.class);
                        KType type2 = aCVar2.nr().getArguments().get(0).getType();
                        Intrinsics.checkNotNull(type2);
                        oA.Ml ml2 = new oA.Ml(orCreateKotlinClass2, type2, aCVar2, name2);
                        Q q2 = new PropertyReference1Impl() { // from class: f0P.ZJ.Q
                            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                            public Object get(Object obj2) {
                                return ((KeyableUserParameterValue) obj2).getColorValue();
                            }
                        };
                        f8 = new F8(animatorOf2, new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), q2.getReturnType(), ml2, q2), null, 4, null);
                        break;
                    case 4:
                        AnimatorOf animatorOf3 = AnimatorOf.Location;
                        r rVar = new PropertyReference1Impl() { // from class: f0P.ZJ.r
                            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                            public Object get(Object obj2) {
                                return ((KeyableVisualEffectRef) obj2).getParameters();
                            }
                        };
                        oA.aC aCVar3 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), rVar.getReturnType(), jVar, rVar);
                        String name3 = userParameter.getName();
                        KClass orCreateKotlinClass3 = Reflection.getOrCreateKotlinClass(SceneElement.class);
                        KType type3 = aCVar3.nr().getArguments().get(0).getType();
                        Intrinsics.checkNotNull(type3);
                        oA.Ml ml3 = new oA.Ml(orCreateKotlinClass3, type3, aCVar3, name3);
                        SPz sPz = new PropertyReference1Impl() { // from class: f0P.ZJ.SPz
                            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                            public Object get(Object obj2) {
                                return ((KeyableUserParameterValue) obj2).getVec2DValue();
                            }
                        };
                        f8 = new F8(animatorOf3, new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), sPz.getReturnType(), ml3, sPz), null, 4, null);
                        break;
                    case 5:
                        AnimatorOf animatorOf4 = AnimatorOf.Location;
                        ci ciVar = new PropertyReference1Impl() { // from class: f0P.ZJ.ci
                            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                            public Object get(Object obj2) {
                                return ((KeyableVisualEffectRef) obj2).getParameters();
                            }
                        };
                        oA.aC aCVar4 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), ciVar.getReturnType(), jVar, ciVar);
                        String name4 = userParameter.getName();
                        KClass orCreateKotlinClass4 = Reflection.getOrCreateKotlinClass(SceneElement.class);
                        KType type4 = aCVar4.nr().getArguments().get(0).getType();
                        Intrinsics.checkNotNull(type4);
                        oA.Ml ml4 = new oA.Ml(orCreateKotlinClass4, type4, aCVar4, name4);
                        g9s g9sVar = new PropertyReference1Impl() { // from class: f0P.ZJ.g9s
                            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                            public Object get(Object obj2) {
                                return ((KeyableUserParameterValue) obj2).getVec3DValue();
                            }
                        };
                        f8 = new F8(animatorOf4, new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), g9sVar.getReturnType(), ml4, g9sVar), null, 4, null);
                        break;
                    case 6:
                        AnimatorOf animatorOf5 = AnimatorOf.Location;
                        afx afxVar = new PropertyReference1Impl() { // from class: f0P.ZJ.afx
                            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                            public Object get(Object obj2) {
                                return ((KeyableVisualEffectRef) obj2).getParameters();
                            }
                        };
                        oA.aC aCVar5 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), afxVar.getReturnType(), jVar, afxVar);
                        String name5 = userParameter.getName();
                        KClass orCreateKotlinClass5 = Reflection.getOrCreateKotlinClass(SceneElement.class);
                        KType type5 = aCVar5.nr().getArguments().get(0).getType();
                        Intrinsics.checkNotNull(type5);
                        oA.Ml ml5 = new oA.Ml(orCreateKotlinClass5, type5, aCVar5, name5);
                        C2616z c2616z = new PropertyReference1Impl() { // from class: f0P.ZJ.z
                            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                            public Object get(Object obj2) {
                                return ((KeyableUserParameterValue) obj2).getVec4DValue();
                            }
                        };
                        f8 = new F8(animatorOf5, new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), c2616z.getReturnType(), ml5, c2616z), null, 4, null);
                        break;
                    case 7:
                        AnimatorOf animatorOf6 = AnimatorOf.Orientation;
                        QJ qj = new PropertyReference1Impl() { // from class: f0P.ZJ.QJ
                            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                            public Object get(Object obj2) {
                                return ((KeyableVisualEffectRef) obj2).getParameters();
                            }
                        };
                        oA.aC aCVar6 = new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), qj.getReturnType(), jVar, qj);
                        String name6 = userParameter.getName();
                        KClass orCreateKotlinClass6 = Reflection.getOrCreateKotlinClass(SceneElement.class);
                        KType type6 = aCVar6.nr().getArguments().get(0).getType();
                        Intrinsics.checkNotNull(type6);
                        oA.Ml ml6 = new oA.Ml(orCreateKotlinClass6, type6, aCVar6, name6);
                        l3D l3d = new PropertyReference1Impl() { // from class: f0P.ZJ.l3D
                            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                            public Object get(Object obj2) {
                                return ((KeyableUserParameterValue) obj2).getQuatValue();
                            }
                        };
                        f8 = new F8(animatorOf6, new oA.aC(Reflection.getOrCreateKotlinClass(SceneElement.class), l3d.getReturnType(), ml6, l3d), null, 4, null);
                        break;
                    default:
                        throw new NoWhenBranchMatchedException();
                }
                if (f8 != null) {
                    arrayList2.add(f8);
                }
            }
            return arrayList2;
        }
        return CollectionsKt.emptyList();
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00eb  */
    @Override // yc.Buf
    public boolean n(yc.a motionEvent) {
        Long l2;
        SceneElement sceneElementNHg;
        KeyableVisualEffectRef keyableVisualEffectRef;
        VisualEffect visualEffectVisualEffectById;
        Object next;
        SceneHolder sceneHolderE;
        Intrinsics.checkNotNullParameter(motionEvent, "motionEvent");
        Scene sceneIF = HW.C.iF(this);
        if (sceneIF == null || (l2 = this.adapterEffectId) == null || (sceneElementNHg = HW.C.nHg(this)) == null || (keyableVisualEffectRef = sceneElementNHg.getVisualEffects().get(l2)) == null || (visualEffectVisualEffectById = VisualEffectKt.visualEffectById(keyableVisualEffectRef.getId())) == null) {
            return false;
        }
        Iterator<T> it = visualEffectVisualEffectById.getParameters().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            UserParameter userParameter = (UserParameter) next;
            if (Intrinsics.areEqual(userParameter.getName(), this.paramName) && UserParameterKt.isDraggable(userParameter)) {
                break;
            }
        }
        UserParameter userParameter2 = (UserParameter) next;
        if (userParameter2 == null || !UserParameterKt.isDraggable(userParameter2)) {
            return false;
        }
        Vector2D vector2DRl = motionEvent.rl();
        Vector2D vector2DMinus = GeometryKt.minus(GeometryKt.times(new Vector2D(vector2DRl.getX() / sceneIF.getWidth(), (sceneIF.getHeight() - vector2DRl.getY()) / sceneIF.getHeight()), 2.0f), 1.0f);
        int actionMasked = motionEvent.n().getActionMasked();
        if (actionMasked == 0) {
            this.undoBatch = HW.C.xMQ(this);
            this.prevX = motionEvent.n().getRawX();
            this.prevY = motionEvent.n().getRawY();
            this.prevV = vector2DMinus;
        } else if (actionMasked == 1) {
            sceneHolderE = HW.C.e(this);
            if (sceneHolderE != null) {
                sceneHolderE.setEditMode(0);
            }
            this.undoBatch.n();
            this.undoBatch = LdY.Ml.Ik.n();
        } else {
            if (actionMasked == 2) {
                float rawX = motionEvent.n().getRawX();
                float f3 = this.prevX;
                float rawY = motionEvent.n().getRawY();
                float f4 = this.prevY;
                Quaternion quaternionTrackball_3d = TrackballKt.trackball_3d(vector2DMinus, this.prevV);
                Quaternion quaternionTrackball_3d2 = TrackballKt.trackball_3d(this.prevV, vector2DMinus);
                this.prevX = motionEvent.n().getRawX();
                this.prevY = motionEvent.n().getRawY();
                this.prevV = vector2DMinus;
                return sFO(rawX - f3, rawY - f4, quaternionTrackball_3d, quaternionTrackball_3d2);
            }
            if (actionMasked == 3) {
                sceneHolderE = HW.C.e(this);
                if (sceneHolderE != null) {
                    sceneHolderE.setEditMode(0);
                }
                this.undoBatch.n();
                this.undoBatch = LdY.Ml.Ik.n();
            }
        }
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityResult(int requestCode, int resultCode, Intent data) {
        if (requestCode == 100) {
            HW.C.v(this, resultCode, data, false, 4, null);
        } else {
            super.onActivityResult(requestCode, resultCode, data);
        }
    }

    @Override // com.alightcreative.app.motion.activities.edit.fragments.j, f0P.sK, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        super.onAttach(context);
        jB().n(new QmE.j.fuX("edit_effects", null, 2, null));
        if (C1193.m2283() >= 0) {
            System.out.println(Integer.valueOf(C1191.m2273("Ipmcuf4M8PAdfosKXMz")));
        }
    }

    @Override // f0P.Ny, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle savedInstanceState) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, savedInstanceState);
        ItemTouchHelper itemTouchHelper = new ItemTouchHelper(new rv6());
        UF(new M(this));
        itemTouchHelper.az(q9().nr);
        nr();
        if (C1173.m2186() <= 0) {
            System.out.println(C1176.m2203("jQyYfnALw7pgKSMCDF9PsHGHawY"));
        }
    }

    public final nYs.Ml oz() {
        nYs.Ml ml = this.getAlightSettingsUseCase;
        if (ml != null) {
            return ml;
        }
        Intrinsics.throwUninitializedPropertyAccessException("getAlightSettingsUseCase");
        return null;
    }

    @Override // f0P.Ny
    protected void piY(SceneElement el) {
        View viewJB;
        Intrinsics.checkNotNullParameter(el, "el");
        AbstractC2645kW.mUb(el, "refresh", null, null, 6, null);
        RecyclerView.LayoutManager layoutManager = q9().nr.getLayoutManager();
        Intrinsics.checkNotNull(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager");
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
        final int iLu = linearLayoutManager.Lu();
        final Ref.IntRef intRef = new Ref.IntRef();
        if (iLu != -1 && (viewJB = linearLayoutManager.jB(iLu)) != null) {
            int top = viewJB.getTop();
            ViewGroup.LayoutParams layoutParams = viewJB.getLayoutParams();
            Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            intRef.element = top - ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
            XoT.C.Uo(this, new Function0() { // from class: f0P.wE9
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ZJ.Rc(iLu, intRef);
                }
            });
        }
        q9().nr.setAdapter(new SF(el, new vd(this), new Lu(this), new h(this), this.autoSelectEffect, A(), qva()));
        if (iLu != -1) {
            linearLayoutManager.rR(iLu, intRef.element);
        }
        UR(el);
        if (C1168.m2160() <= 0) {
            System.out.println(Double.decode(C1187.m2252("kMMkk20uiIaoMD8i")));
        }
    }

    public final kgE.fuX qva() {
        kgE.fuX fux = this.iapManager;
        if (fux != null) {
            return fux;
        }
        Intrinsics.throwUninitializedPropertyAccessException("iapManager");
        return null;
    }

    @Override // f0P.NO
    protected boolean tUK() {
        return lLA().isEmpty();
    }
}
