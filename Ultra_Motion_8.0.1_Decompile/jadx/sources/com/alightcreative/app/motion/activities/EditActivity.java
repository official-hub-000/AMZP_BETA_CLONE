package com.alightcreative.app.motion.activities;

import SJ0.C2170o;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.drawable.Animatable2;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.app.AlertDialog;
import androidx.cardview.widget.CardView;
import androidx.compose.material.ModalBottomSheetState;
import androidx.compose.material.ModalBottomSheetValue;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.runtime.livedata.LiveDataAdapterKt;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.unit.Density;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.os.BundleKt;
import androidx.core.view.WindowInsetsCompat;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentPagerAdapter;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.p015activity.ComponentActivity;
import androidx.p015activity.OnBackPressedCallback;
import androidx.p015activity.result.ActivityResult;
import androidx.p015activity.result.ActivityResultLauncher;
import androidx.p017lifecycle.ViewModelProvider;
import androidx.p017lifecycle.ViewModelStore;
import androidx.p017lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.RecyclerView;
import androidx.vectordrawable.graphics.drawable.Animatable2Compat;
import androidx.vectordrawable.graphics.drawable.AnimatedVectorDrawableCompat;
import com.alightcreative.app.motion.activities.edit.NoScrollGridLayoutManager;
import com.alightcreative.app.motion.activities.edit.widgets.TimelineLayoutManager;
import com.alightcreative.app.motion.fonts.AMTypefaceError;
import com.alightcreative.app.motion.project.ProjectInfo;
import com.alightcreative.app.motion.scene.BitmapLruCache;
import com.alightcreative.app.motion.scene.CameraProperties;
import com.alightcreative.app.motion.scene.ExportParams;
import com.alightcreative.app.motion.scene.GeometryKt;
import com.alightcreative.app.motion.scene.Keyable;
import com.alightcreative.app.motion.scene.KeyableFloat;
import com.alightcreative.app.motion.scene.KeyableKt;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneElementType;
import com.alightcreative.app.motion.scene.SceneHolder;
import com.alightcreative.app.motion.scene.SceneHolderState;
import com.alightcreative.app.motion.scene.SceneSelection;
import com.alightcreative.app.motion.scene.SceneThumbnailMaker;
import com.alightcreative.app.motion.scene.SceneType;
import com.alightcreative.app.motion.scene.TransformKt;
import com.alightcreative.app.motion.scene.Vector2D;
import com.alightcreative.app.motion.scene.VideoEncoding;
import com.alightcreative.maineditor.presetpreview.ui.PresetPreviewActivity;
import com.alightcreative.motion.R;
import com.alightcreative.widget.LevelMeterView;
import com.caoccao.javet.exceptions.JavetError;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.common.internal.ServiceSpecificExtraArgs;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.safedk.android.internal.SafeDKWebAppInterface;
import com.vungle.ads.internal.protos.Sdk;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.ranges.RangesKt;
import kotlin.reflect.KFunction;
import kotlin.text.StringsKt;
import p078s.C1170;
import p078s.C1765;
import yc.AbstractC2859t;

/* JADX INFO: loaded from: classes3.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000¾\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0015\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\"\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0017\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u001e\n\u0002\u0018\u0002\n\u0002\b%\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\n\b\u0007\u0018\u0000 \u009d\u00052\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\b2\u00020\t2\u00020\n:\f\u009e\u0005\u0084\u0005\u009f\u0005 \u0005¡\u0005¢\u0005B\u0007¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016¢\u0006\u0004\b\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016¢\u0006\u0004\b\u0014\u0010\u0015J\u0017\u0010\u0019\u001a\u00020\u00182\b\u0010\u0017\u001a\u0004\u0018\u00010\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u0018¢\u0006\u0004\b\u001e\u0010\fJ\u0019\u0010!\u001a\u00020\u00182\b\u0010 \u001a\u0004\u0018\u00010\u001fH\u0015¢\u0006\u0004\b!\u0010\"J\u0017\u0010%\u001a\u00020\u00182\u0006\u0010$\u001a\u00020#H\u0014¢\u0006\u0004\b%\u0010&J\u000f\u0010(\u001a\u00020'H\u0016¢\u0006\u0004\b(\u0010)J\u0017\u0010+\u001a\u00020\u00182\u0006\u0010*\u001a\u00020'H\u0016¢\u0006\u0004\b+\u0010,J\u001d\u00100\u001a\u00020\u00182\u0006\u0010-\u001a\u00020'2\u0006\u0010/\u001a\u00020.¢\u0006\u0004\b0\u00101J)\u00106\u001a\u0004\u0018\u00018\u0000\"\b\b\u0000\u00103*\u0002022\f\u00105\u001a\b\u0012\u0004\u0012\u00028\u000004H\u0016¢\u0006\u0004\b6\u00107J\r\u00108\u001a\u00020\u0018¢\u0006\u0004\b8\u0010\fJ\r\u00109\u001a\u00020\u0018¢\u0006\u0004\b9\u0010\fJ\u000f\u0010:\u001a\u00020\u0018H\u0016¢\u0006\u0004\b:\u0010\fJ\u0017\u0010=\u001a\u00020\u00182\b\b\u0002\u0010<\u001a\u00020;¢\u0006\u0004\b=\u0010>J\u0019\u0010A\u001a\u00020;2\b\u0010@\u001a\u0004\u0018\u00010?H\u0016¢\u0006\u0004\bA\u0010BJ\u000f\u0010C\u001a\u00020\u0018H\u0016¢\u0006\u0004\bC\u0010\fJ\u0017\u0010F\u001a\u00020\u00182\u0006\u0010E\u001a\u00020DH\u0016¢\u0006\u0004\bF\u0010GJ\u0017\u0010I\u001a\u00020\u00182\u0006\u0010H\u001a\u00020\u001fH\u0014¢\u0006\u0004\bI\u0010\"J\u000f\u0010J\u001a\u00020\u0018H\u0014¢\u0006\u0004\bJ\u0010\fJ\u0017\u0010L\u001a\u00020\u00182\u0006\u0010K\u001a\u00020DH\u0016¢\u0006\u0004\bL\u0010GJQ\u0010U\u001a\u00020\u00182\u0006\u0010M\u001a\u00020D2\b\u0010O\u001a\u0004\u0018\u00010N2\u0006\u0010P\u001a\u00020;2\u0012\u0010S\u001a\u000e\u0012\u0004\u0012\u00020R\u0012\u0004\u0012\u00020\u00180Q2\u0012\u0010T\u001a\u000e\u0012\u0004\u0012\u00020R\u0012\u0004\u0012\u00020\u00180QH\u0016¢\u0006\u0004\bU\u0010VJ\u001f\u0010Z\u001a\u00020\u00182\u0006\u0010X\u001a\u00020W2\u0006\u0010Y\u001a\u00020;H\u0016¢\u0006\u0004\bZ\u0010[J\u000f\u0010\\\u001a\u00020\u0018H\u0017¢\u0006\u0004\b\\\u0010\fJ\u000f\u0010]\u001a\u00020\u0018H\u0014¢\u0006\u0004\b]\u0010\fJ\u000f\u0010^\u001a\u00020\u0018H\u0014¢\u0006\u0004\b^\u0010\fJ\u000f\u0010_\u001a\u00020\u0018H\u0014¢\u0006\u0004\b_\u0010\fJ\u000f\u0010`\u001a\u00020\u0018H\u0014¢\u0006\u0004\b`\u0010\fJ)\u0010d\u001a\u00020\u00182\u0006\u0010a\u001a\u00020D2\u0006\u0010b\u001a\u00020D2\b\u0010c\u001a\u0004\u0018\u00010#H\u0015¢\u0006\u0004\bd\u0010eJ\u000f\u0010f\u001a\u00020\u0018H\u0016¢\u0006\u0004\bf\u0010\fJ\r\u0010h\u001a\u00020g¢\u0006\u0004\bh\u0010iJ\r\u0010j\u001a\u00020\u0018¢\u0006\u0004\bj\u0010\fJ\u000f\u0010k\u001a\u00020DH\u0016¢\u0006\u0004\bk\u0010lJ\u000f\u0010n\u001a\u00020mH\u0016¢\u0006\u0004\bn\u0010oJ/\u0010t\u001a\u00020\u00182\u0006\u0010a\u001a\u00020D2\u000e\u0010q\u001a\n\u0012\u0006\b\u0001\u0012\u00020'0p2\u0006\u0010s\u001a\u00020rH\u0016¢\u0006\u0004\bt\u0010uJ\u001d\u0010x\u001a\u00020\u00182\u0006\u0010v\u001a\u00020'2\u0006\u0010w\u001a\u00020'¢\u0006\u0004\bx\u0010yJ\u001f\u0010|\u001a\u00020\u00182\u0006\u0010z\u001a\u00020'2\u0006\u0010{\u001a\u00020'H\u0002¢\u0006\u0004\b|\u0010yJ\u0017\u0010}\u001a\u00020\u00182\u0006\u0010$\u001a\u00020#H\u0002¢\u0006\u0004\b}\u0010&J\u000f\u0010~\u001a\u00020\u0018H\u0002¢\u0006\u0004\b~\u0010\fJ\u0011\u0010\u007f\u001a\u00020\u0018H\u0082@¢\u0006\u0005\b\u007f\u0010\u0080\u0001J\"\u0010\u0083\u0001\u001a\u00020\u00182\u000e\u0010\u0082\u0001\u001a\t\u0012\u0004\u0012\u00020\u00180\u0081\u0001H\u0002¢\u0006\u0006\b\u0083\u0001\u0010\u0084\u0001J\u001a\u0010\u0086\u0001\u001a\u00020\u00182\u0007\u0010\u0085\u0001\u001a\u00020;H\u0002¢\u0006\u0005\b\u0086\u0001\u0010>J\"\u0010\u0087\u0001\u001a\u00020\u00182\u000e\u0010\u0082\u0001\u001a\t\u0012\u0004\u0012\u00020\u00180\u0081\u0001H\u0002¢\u0006\u0006\b\u0087\u0001\u0010\u0084\u0001J\u0011\u0010\u0088\u0001\u001a\u00020\u0018H\u0002¢\u0006\u0005\b\u0088\u0001\u0010\fJ\u0011\u0010\u0089\u0001\u001a\u00020\u0018H\u0002¢\u0006\u0005\b\u0089\u0001\u0010\fJ\u0011\u0010\u008a\u0001\u001a\u00020\u0018H\u0002¢\u0006\u0005\b\u008a\u0001\u0010\fJ\u001c\u0010\u008d\u0001\u001a\u00020\u00182\b\u0010\u008c\u0001\u001a\u00030\u008b\u0001H\u0002¢\u0006\u0006\b\u008d\u0001\u0010\u008e\u0001J\u001c\u0010\u008f\u0001\u001a\u00020\u00182\b\u0010\u008c\u0001\u001a\u00030\u008b\u0001H\u0002¢\u0006\u0006\b\u008f\u0001\u0010\u008e\u0001J\u001b\u0010\u0090\u0001\u001a\u00020\u00182\b\b\u0002\u0010<\u001a\u00020;H\u0002¢\u0006\u0005\b\u0090\u0001\u0010>J\u0019\u0010\u0091\u0001\u001a\u00020;2\u0006\u0010@\u001a\u00020?H\u0002¢\u0006\u0005\b\u0091\u0001\u0010BJ\u0011\u0010\u0092\u0001\u001a\u00020\u0018H\u0002¢\u0006\u0005\b\u0092\u0001\u0010\fJ\u0019\u0010\u0093\u0001\u001a\u00020;2\u0006\u0010@\u001a\u00020?H\u0002¢\u0006\u0005\b\u0093\u0001\u0010BJ\u0011\u0010\u0094\u0001\u001a\u00020\u0018H\u0002¢\u0006\u0005\b\u0094\u0001\u0010\fJ\u0011\u0010\u0095\u0001\u001a\u00020\u0018H\u0002¢\u0006\u0005\b\u0095\u0001\u0010\fJ\u0011\u0010\u0096\u0001\u001a\u00020\u0018H\u0002¢\u0006\u0005\b\u0096\u0001\u0010\fJ\u0011\u0010\u0097\u0001\u001a\u00020\u0018H\u0002¢\u0006\u0005\b\u0097\u0001\u0010\fJ\u0011\u0010\u0098\u0001\u001a\u00020\u0018H\u0002¢\u0006\u0005\b\u0098\u0001\u0010\fJ\u0011\u0010\u0099\u0001\u001a\u00020\u0018H\u0002¢\u0006\u0005\b\u0099\u0001\u0010\fJ\u0011\u0010\u009a\u0001\u001a\u00020\u0018H\u0002¢\u0006\u0005\b\u009a\u0001\u0010\fJ&\u0010\u009d\u0001\u001a\u00020\u00182\u0007\u0010\u009b\u0001\u001a\u00020D2\t\b\u0002\u0010\u009c\u0001\u001a\u00020;H\u0002¢\u0006\u0006\b\u009d\u0001\u0010\u009e\u0001J\u001a\u0010\u009f\u0001\u001a\u00020\u00182\u0006\u0010X\u001a\u00020WH\u0002¢\u0006\u0006\b\u009f\u0001\u0010 \u0001J3\u0010¦\u0001\u001a\u00020\u00182\b\u0010¢\u0001\u001a\u00030¡\u00012\b\u0010¤\u0001\u001a\u00030£\u00012\u000b\b\u0002\u0010¥\u0001\u001a\u0004\u0018\u00010;H\u0002¢\u0006\u0006\b¦\u0001\u0010§\u0001J&\u0010¨\u0001\u001a\u00020\u00182\b\u0010¢\u0001\u001a\u00030¡\u00012\b\u0010¤\u0001\u001a\u00030£\u0001H\u0002¢\u0006\u0006\b¨\u0001\u0010©\u0001J\u0019\u0010«\u0001\u001a\t\u0012\u0004\u0012\u00020D0ª\u0001H\u0002¢\u0006\u0006\b«\u0001\u0010¬\u0001J\u0012\u0010\u00ad\u0001\u001a\u00020;H\u0002¢\u0006\u0006\b\u00ad\u0001\u0010®\u0001J\u001c\u0010¯\u0001\u001a\u00020\u00182\t\b\u0002\u0010\u009c\u0001\u001a\u00020;H\u0002¢\u0006\u0005\b¯\u0001\u0010>J\u001c\u0010±\u0001\u001a\u00020\u00182\t\b\u0002\u0010°\u0001\u001a\u00020;H\u0002¢\u0006\u0005\b±\u0001\u0010>J\u0011\u0010²\u0001\u001a\u00020\u0018H\u0002¢\u0006\u0005\b²\u0001\u0010\fJ\u0011\u0010³\u0001\u001a\u00020\u0018H\u0002¢\u0006\u0005\b³\u0001\u0010\fJ9\u0010¹\u0001\u001a\u00020\u00182\b\u0010µ\u0001\u001a\u00030´\u00012\u001b\u0010¸\u0001\u001a\u0016\u0012\u0005\u0012\u00030·\u0001\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020\u00180¶\u0001H\u0002¢\u0006\u0006\b¹\u0001\u0010º\u0001J\"\u0010¼\u0001\u001a\u00020\u00182\u000e\u0010»\u0001\u001a\t\u0012\u0004\u0012\u00020\u00180\u0081\u0001H\u0002¢\u0006\u0006\b¼\u0001\u0010\u0084\u0001J\u0011\u0010½\u0001\u001a\u00020\u0018H\u0002¢\u0006\u0005\b½\u0001\u0010\fJ\u0011\u0010¾\u0001\u001a\u00020\u0018H\u0002¢\u0006\u0005\b¾\u0001\u0010\fJ\u001a\u0010À\u0001\u001a\u00020\u00182\u0007\u0010¿\u0001\u001a\u00020DH\u0002¢\u0006\u0005\bÀ\u0001\u0010GJ\u0011\u0010Á\u0001\u001a\u00020\u0018H\u0002¢\u0006\u0005\bÁ\u0001\u0010\fJ\u0011\u0010Â\u0001\u001a\u00020\u0018H\u0002¢\u0006\u0005\bÂ\u0001\u0010\fJ\"\u0010Ä\u0001\u001a\u00020\u00182\u000e\u0010Ã\u0001\u001a\t\u0012\u0004\u0012\u00020g0ª\u0001H\u0002¢\u0006\u0006\bÄ\u0001\u0010Å\u0001J\u001b\u0010Ç\u0001\u001a\u00020\u00182\u0007\u0010Æ\u0001\u001a\u00020gH\u0002¢\u0006\u0006\bÇ\u0001\u0010È\u0001J\"\u0010Ê\u0001\u001a\u00020\u00182\u000e\u0010É\u0001\u001a\t\u0012\u0004\u0012\u00020g0ª\u0001H\u0002¢\u0006\u0006\bÊ\u0001\u0010Å\u0001J\u0011\u0010Ë\u0001\u001a\u00020\u0018H\u0002¢\u0006\u0005\bË\u0001\u0010\fJ\u0011\u0010Ì\u0001\u001a\u00020\u0018H\u0002¢\u0006\u0005\bÌ\u0001\u0010\fJ\"\u0010Î\u0001\u001a\u00020\u00182\u0006\u0010v\u001a\u00020'2\u0007\u0010Í\u0001\u001a\u00020'H\u0002¢\u0006\u0005\bÎ\u0001\u0010yR\u001a\u0010Ò\u0001\u001a\u00030Ï\u00018\u0002@\u0002X\u0082.¢\u0006\b\n\u0006\bÐ\u0001\u0010Ñ\u0001R*\u0010Ú\u0001\u001a\u00030Ó\u00018\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\bÔ\u0001\u0010Õ\u0001\u001a\u0006\bÖ\u0001\u0010×\u0001\"\u0006\bØ\u0001\u0010Ù\u0001R*\u0010â\u0001\u001a\u00030Û\u00018\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\bÜ\u0001\u0010Ý\u0001\u001a\u0006\bÞ\u0001\u0010ß\u0001\"\u0006\bà\u0001\u0010á\u0001R*\u0010ê\u0001\u001a\u00030ã\u00018\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\bä\u0001\u0010å\u0001\u001a\u0006\bæ\u0001\u0010ç\u0001\"\u0006\bè\u0001\u0010é\u0001R*\u0010ò\u0001\u001a\u00030ë\u00018\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\bì\u0001\u0010í\u0001\u001a\u0006\bî\u0001\u0010ï\u0001\"\u0006\bð\u0001\u0010ñ\u0001R)\u0010ù\u0001\u001a\u00030ó\u00018\u0006@\u0006X\u0087.¢\u0006\u0017\n\u0005\bU\u0010ô\u0001\u001a\u0006\bõ\u0001\u0010ö\u0001\"\u0006\b÷\u0001\u0010ø\u0001R*\u0010\u0081\u0002\u001a\u00030ú\u00018\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\bû\u0001\u0010ü\u0001\u001a\u0006\bý\u0001\u0010þ\u0001\"\u0006\bÿ\u0001\u0010\u0080\u0002R)\u0010\u0088\u0002\u001a\u00030\u0082\u00028\u0006@\u0006X\u0087.¢\u0006\u0017\n\u0005\bZ\u0010\u0083\u0002\u001a\u0006\b\u0084\u0002\u0010\u0085\u0002\"\u0006\b\u0086\u0002\u0010\u0087\u0002R)\u0010\u008f\u0002\u001a\u00030\u0089\u00028\u0006@\u0006X\u0087.¢\u0006\u0017\n\u0005\b3\u0010\u008a\u0002\u001a\u0006\b\u008b\u0002\u0010\u008c\u0002\"\u0006\b\u008d\u0002\u0010\u008e\u0002R*\u0010\u0097\u0002\u001a\u00030\u0090\u00028\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\b\u0091\u0002\u0010\u0092\u0002\u001a\u0006\b\u0093\u0002\u0010\u0094\u0002\"\u0006\b\u0095\u0002\u0010\u0096\u0002R*\u0010\u009f\u0002\u001a\u00030\u0098\u00028\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\b\u0099\u0002\u0010\u009a\u0002\u001a\u0006\b\u009b\u0002\u0010\u009c\u0002\"\u0006\b\u009d\u0002\u0010\u009e\u0002R*\u0010§\u0002\u001a\u00030 \u00028\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\b¡\u0002\u0010¢\u0002\u001a\u0006\b£\u0002\u0010¤\u0002\"\u0006\b¥\u0002\u0010¦\u0002R*\u0010¯\u0002\u001a\u00030¨\u00028\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\b©\u0002\u0010ª\u0002\u001a\u0006\b«\u0002\u0010¬\u0002\"\u0006\b\u00ad\u0002\u0010®\u0002R*\u0010·\u0002\u001a\u00030°\u00028\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\b±\u0002\u0010²\u0002\u001a\u0006\b³\u0002\u0010´\u0002\"\u0006\bµ\u0002\u0010¶\u0002R*\u0010¿\u0002\u001a\u00030¸\u00028\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\b¹\u0002\u0010º\u0002\u001a\u0006\b»\u0002\u0010¼\u0002\"\u0006\b½\u0002\u0010¾\u0002R*\u0010Ç\u0002\u001a\u00030À\u00028\u0016@\u0016X\u0096.¢\u0006\u0018\n\u0006\bÁ\u0002\u0010Â\u0002\u001a\u0006\bÃ\u0002\u0010Ä\u0002\"\u0006\bÅ\u0002\u0010Æ\u0002R!\u0010Í\u0002\u001a\u00030È\u00028BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\bÉ\u0002\u0010Ê\u0002\u001a\u0006\bË\u0002\u0010Ì\u0002R!\u0010Ò\u0002\u001a\u00030Î\u00028BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\bÏ\u0002\u0010Ê\u0002\u001a\u0006\bÐ\u0002\u0010Ñ\u0002R\u001a\u0010Ö\u0002\u001a\u00030Ó\u00028\u0002@\u0002X\u0082.¢\u0006\b\n\u0006\bÔ\u0002\u0010Õ\u0002R\u0019\u0010Ù\u0002\u001a\u00020m8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b×\u0002\u0010Ø\u0002R\u0019\u0010Ü\u0002\u001a\u00020g8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÚ\u0002\u0010Û\u0002R\u0019\u0010Þ\u0002\u001a\u00020g8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÝ\u0002\u0010Û\u0002R\u001d\u0010ã\u0002\u001a\u00030ß\u00028\u0006¢\u0006\u0010\n\u0006\bÛ\u0002\u0010à\u0002\u001a\u0006\bá\u0002\u0010â\u0002R\u0017\u0010æ\u0002\u001a\u00020\u00138\u0002X\u0082\u0004¢\u0006\b\n\u0006\bä\u0002\u0010å\u0002R\u001a\u0010ê\u0002\u001a\u00030ç\u00028\u0002@\u0002X\u0082.¢\u0006\b\n\u0006\bè\u0002\u0010é\u0002R\u001a\u0010ì\u0002\u001a\u00030ç\u00028\u0002@\u0002X\u0082.¢\u0006\b\n\u0006\bë\u0002\u0010é\u0002R*\u0010ô\u0002\u001a\u00030í\u00028\u0016@\u0016X\u0096.¢\u0006\u0018\n\u0006\bî\u0002\u0010ï\u0002\u001a\u0006\bð\u0002\u0010ñ\u0002\"\u0006\bò\u0002\u0010ó\u0002R*\u0010ü\u0002\u001a\u00030õ\u00028\u0006@\u0006X\u0086.¢\u0006\u0018\n\u0006\bö\u0002\u0010÷\u0002\u001a\u0006\bø\u0002\u0010ù\u0002\"\u0006\bú\u0002\u0010û\u0002R\u001a\u0010þ\u0002\u001a\u00030Ó\u00028\u0002@\u0002X\u0082.¢\u0006\b\n\u0006\bý\u0002\u0010Õ\u0002R\u001a\u0010\u0080\u0003\u001a\u00030Ó\u00028\u0002@\u0002X\u0082.¢\u0006\b\n\u0006\bÿ\u0002\u0010Õ\u0002R\u0018\u0010\u0084\u0003\u001a\u00030\u0081\u00038\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0082\u0003\u0010\u0083\u0003R!\u0010\u0089\u0003\u001a\u00030\u0085\u00038BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\b\u0086\u0003\u0010Ê\u0002\u001a\u0006\b\u0087\u0003\u0010\u0088\u0003RC\u0010\u0092\u0003\u001a\n\u0012\u0005\u0012\u00030¡\u00010\u008a\u00032\u000f\u0010\u008b\u0003\u001a\n\u0012\u0005\u0012\u00030¡\u00010\u008a\u00038V@VX\u0096\u008e\u0002¢\u0006\u0018\n\u0006\b\u008c\u0003\u0010\u008d\u0003\u001a\u0006\b\u008e\u0003\u0010\u008f\u0003\"\u0006\b\u0090\u0003\u0010\u0091\u0003R!\u0010\u0097\u0003\u001a\n\u0012\u0005\u0012\u00030\u0094\u00030\u0093\u00038\u0002@\u0002X\u0082.¢\u0006\b\n\u0006\b\u0095\u0003\u0010\u0096\u0003R\u0019\u0010\u0099\u0003\u001a\u00020;8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0098\u0003\u0010Ü\u0001R\u0019\u0010\u009b\u0003\u001a\u00020;8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u009a\u0003\u0010Ü\u0001R\u0017\u0010\u009d\u0003\u001a\u00020D8\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u009c\u0003\u0010ë\u0002R\u001f\u0010 \u0003\u001a\u00020D8BX\u0082\u0084\u0002¢\u0006\u000f\n\u0006\b\u009e\u0003\u0010Ê\u0002\u001a\u0005\b\u009f\u0003\u0010lR\u0019\u0010¢\u0003\u001a\u00020g8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b¡\u0003\u0010Û\u0002R\u0018\u0010¦\u0003\u001a\u00030£\u00038\u0002X\u0082\u0004¢\u0006\b\n\u0006\b¤\u0003\u0010¥\u0003R\u001b\u0010©\u0003\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b§\u0003\u0010¨\u0003R\u001b\u0010¬\u0003\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bª\u0003\u0010«\u0003R0\u0010²\u0003\u001a\u0005\u0018\u00010\u008b\u00012\n\u0010\u00ad\u0003\u001a\u0005\u0018\u00010\u008b\u00018\u0006@BX\u0086\u000e¢\u0006\u0010\n\u0006\b®\u0003\u0010¯\u0003\u001a\u0006\b°\u0003\u0010±\u0003R,\u0010º\u0003\u001a\u0005\u0018\u00010³\u00038\u0006@\u0006X\u0086\u000e¢\u0006\u0018\n\u0006\b´\u0003\u0010µ\u0003\u001a\u0006\b¶\u0003\u0010·\u0003\"\u0006\b¸\u0003\u0010¹\u0003R\u0019\u0010¼\u0003\u001a\u00020D8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b»\u0003\u0010ë\u0002R\u0019\u0010¾\u0003\u001a\u00020D8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b½\u0003\u0010ë\u0002R\u0017\u0010À\u0003\u001a\u00020g8\u0002X\u0082\u0004¢\u0006\b\n\u0006\b¿\u0003\u0010Û\u0002R\u001c\u0010Ä\u0003\u001a\u0005\u0018\u00010Á\u00038\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÂ\u0003\u0010Ã\u0003R\u001c\u0010Æ\u0003\u001a\u0005\u0018\u00010Á\u00038\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÅ\u0003\u0010Ã\u0003R(\u0010Ê\u0003\u001a\u00020;8\u0006@\u0006X\u0086\u000e¢\u0006\u0017\n\u0006\bÇ\u0003\u0010Ü\u0001\u001a\u0006\bÈ\u0003\u0010®\u0001\"\u0005\bÉ\u0003\u0010>R!\u0010Ï\u0003\u001a\u00030Ë\u00038BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\bÌ\u0003\u0010Ê\u0002\u001a\u0006\bÍ\u0003\u0010Î\u0003R.\u0010Ô\u0003\u001a\u0010\u0012\u000b\u0012\t0Ð\u0003¢\u0006\u0003\bÑ\u00030\u008a\u00038BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\bÒ\u0003\u0010Ê\u0002\u001a\u0006\bÓ\u0003\u0010\u008f\u0003R.\u0010×\u0003\u001a\u0010\u0012\u000b\u0012\t0Ð\u0003¢\u0006\u0003\bÑ\u00030\u008a\u00038BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\bÕ\u0003\u0010Ê\u0002\u001a\u0006\bÖ\u0003\u0010\u008f\u0003R.\u0010Ú\u0003\u001a\u0010\u0012\u000b\u0012\t0Ð\u0003¢\u0006\u0003\bÑ\u00030\u008a\u00038BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\bØ\u0003\u0010Ê\u0002\u001a\u0006\bÙ\u0003\u0010\u008f\u0003R(\u0010ß\u0003\u001a\u0011\u0012\u0005\u0012\u00030\u008b\u0001\u0012\u0005\u0012\u00030Ü\u00030Û\u00038\u0002@\u0002X\u0082.¢\u0006\b\n\u0006\bÝ\u0003\u0010Þ\u0003R\u001e\u0010ã\u0003\u001a\t\u0012\u0004\u0012\u00020#0à\u00038\u0002X\u0082\u0004¢\u0006\b\n\u0006\bá\u0003\u0010â\u0003R\u001e\u0010å\u0003\u001a\t\u0012\u0004\u0012\u00020#0à\u00038\u0002X\u0082\u0004¢\u0006\b\n\u0006\bä\u0003\u0010â\u0003R\u0019\u0010ç\u0003\u001a\u00020;8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bæ\u0003\u0010Ü\u0001R\u0018\u0010ë\u0003\u001a\u00030è\u00038\u0002X\u0082\u0004¢\u0006\b\n\u0006\bé\u0003\u0010ê\u0003R\u0019\u0010î\u0003\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bì\u0003\u0010í\u0003R\u0019\u0010ð\u0003\u001a\u00020g8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bï\u0003\u0010Û\u0002R\u0018\u0010ò\u0003\u001a\u00030è\u00038\u0002X\u0082\u0004¢\u0006\b\n\u0006\bñ\u0003\u0010ê\u0003R \u0010ø\u0003\u001a\u00030ó\u00038\u0016X\u0096\u0004¢\u0006\u0010\n\u0006\bô\u0003\u0010õ\u0003\u001a\u0006\bö\u0003\u0010÷\u0003R\u001c\u0010ü\u0003\u001a\u0005\u0018\u00010ù\u00038\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bú\u0003\u0010û\u0003R\u0018\u0010\u0080\u0004\u001a\u00030ý\u00038\u0002X\u0082\u0004¢\u0006\b\n\u0006\bþ\u0003\u0010ÿ\u0003R\u001a\u0010\u0084\u0004\u001a\u00030\u0081\u00048\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0082\u0004\u0010\u0083\u0004R\u0019\u0010\u0086\u0004\u001a\u00020;8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0085\u0004\u0010Ü\u0001R$\u0010\u008a\u0004\u001a\n\u0012\u0005\u0012\u00030\u0087\u00040\u008a\u00038\u0006¢\u0006\u0010\n\u0006\bí\u0003\u0010\u0088\u0004\u001a\u0006\b\u0089\u0004\u0010\u008f\u0003RT\u0010\u0093\u0004\u001a:\u0012\u0016\u0012\u00140D¢\u0006\u000f\b\u008b\u0004\u0012\n\b\u008c\u0004\u0012\u0005\b\b(\u008d\u0004\u0012\u0017\u0012\u00150\u0087\u0004¢\u0006\u000f\b\u008b\u0004\u0012\n\b\u008c\u0004\u0012\u0005\b\b(\u008e\u0004\u0012\u0004\u0012\u00020\u00180¶\u00018\u0006¢\u0006\u0010\n\u0006\b\u008f\u0004\u0010\u0090\u0004\u001a\u0006\b\u0091\u0004\u0010\u0092\u0004R,\u0010\u009b\u0004\u001a\u0005\u0018\u00010\u0094\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0018\n\u0006\b\u0095\u0004\u0010\u0096\u0004\u001a\u0006\b\u0097\u0004\u0010\u0098\u0004\"\u0006\b\u0099\u0004\u0010\u009a\u0004R\u001f\u0010 \u0004\u001a\n\u0012\u0005\u0012\u00030\u009d\u00040\u009c\u00048\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u009e\u0004\u0010\u009f\u0004R!\u0010¢\u0004\u001a\n\u0012\u0005\u0012\u00030¡\u00010\u008a\u00038\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b¡\u0004\u0010\u0088\u0004R!\u0010¤\u0004\u001a\n\u0012\u0005\u0012\u00030¡\u00010\u008a\u00038\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b£\u0004\u0010\u0088\u0004R1\u0010¨\u0004\u001a\n\u0012\u0005\u0012\u00030¡\u00010\u008a\u00038\u0006@\u0006X\u0086\u000e¢\u0006\u0018\n\u0006\b¥\u0004\u0010\u0088\u0004\u001a\u0006\b¦\u0004\u0010\u008f\u0003\"\u0006\b§\u0004\u0010\u0091\u0003R&\u0010¬\u0004\u001a\u0011\u0012\f\u0012\n\u0012\u0005\u0012\u00030¡\u00010\u008a\u00030©\u00048\u0002X\u0082\u0004¢\u0006\b\n\u0006\bª\u0004\u0010«\u0004R)\u0010±\u0004\u001a\u0004\u0018\u00010'8\u0006@\u0006X\u0086\u000e¢\u0006\u0016\n\u0006\b\u00ad\u0004\u0010®\u0004\u001a\u0005\b¯\u0004\u0010)\"\u0005\b°\u0004\u0010,R)\u0010µ\u0004\u001a\u0004\u0018\u00010'8\u0006@\u0006X\u0086\u000e¢\u0006\u0016\n\u0006\b²\u0004\u0010®\u0004\u001a\u0005\b³\u0004\u0010)\"\u0005\b´\u0004\u0010,RR\u0010»\u0004\u001a4\u0012/\u0012-\u0012\f\u0012\n\u0012\u0005\u0012\u00030·\u00040\u008a\u0003\u0012\f\u0012\n\u0012\u0005\u0012\u00030·\u00040\u008a\u0003\u0012\f\u0012\n\u0012\u0005\u0012\u00030·\u00040\u008a\u00030¶\u00040©\u00048BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\b¸\u0004\u0010Ê\u0002\u001a\u0006\b¹\u0004\u0010º\u0004R\u0019\u0010½\u0004\u001a\u00020;8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b¼\u0004\u0010Ü\u0001R\u0019\u0010¿\u0004\u001a\u00020\r8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b¾\u0004\u0010¨\u0003R\u0019\u0010Á\u0004\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÀ\u0004\u0010í\u0003R\u0019\u0010Ã\u0004\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÂ\u0004\u0010í\u0003R\u0019\u0010Å\u0004\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÄ\u0004\u0010í\u0003R\u0019\u0010Ç\u0004\u001a\u00020D8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÆ\u0004\u0010ë\u0002R\u0019\u0010É\u0004\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÈ\u0004\u0010í\u0003R\u0019\u0010Ë\u0004\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÊ\u0004\u0010í\u0003R\u0019\u0010Í\u0004\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÌ\u0004\u0010í\u0003R\u0019\u0010Ï\u0004\u001a\u00020;8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÎ\u0004\u0010Ü\u0001R\u0019\u0010Ñ\u0004\u001a\u00020;8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÐ\u0004\u0010Ü\u0001R\u0019\u0010Ó\u0004\u001a\u00020;8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÒ\u0004\u0010Ü\u0001R.\u0010Õ\u0004\u001a\u0017\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u0018\u0018\u00010¶\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÔ\u0004\u0010\u0090\u0004R!\u0010Ú\u0004\u001a\u00030Ö\u00048BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\b×\u0004\u0010Ê\u0002\u001a\u0006\bØ\u0004\u0010Ù\u0004R\u0019\u0010Ü\u0004\u001a\u00020;8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÛ\u0004\u0010Ü\u0001R\u0018\u0010Þ\u0004\u001a\u00030è\u00038\u0002X\u0082\u0004¢\u0006\b\n\u0006\bÝ\u0004\u0010ê\u0003R\u0019\u0010à\u0004\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bß\u0004\u0010í\u0003R\u0019\u0010â\u0004\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bá\u0004\u0010í\u0003R\u0019\u0010ä\u0004\u001a\u00020;8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bã\u0004\u0010Ü\u0001R\u0019\u0010æ\u0004\u001a\u00020;8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bå\u0004\u0010Ü\u0001R\u0019\u0010è\u0004\u001a\u00020g8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bç\u0004\u0010Û\u0002R\u0019\u0010ê\u0004\u001a\u00020;8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bé\u0004\u0010Ü\u0001R\u0019\u0010ì\u0004\u001a\u00020;8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bë\u0004\u0010Ü\u0001R!\u0010ï\u0004\u001a\u00030Ö\u00048BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\bí\u0004\u0010Ê\u0002\u001a\u0006\bî\u0004\u0010Ù\u0004R\u001c\u0010ñ\u0004\u001a\u0005\u0018\u00010è\u00038\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bð\u0004\u0010ê\u0003R\u0019\u0010ó\u0004\u001a\u00020;8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bò\u0004\u0010Ü\u0001R\u0019\u0010õ\u0004\u001a\u00020g8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bô\u0004\u0010Û\u0002R\u0019\u0010÷\u0004\u001a\u00020g8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bö\u0004\u0010Û\u0002R\u0019\u0010ù\u0004\u001a\u00020g8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bø\u0004\u0010Û\u0002R\u0019\u0010û\u0004\u001a\u00020D8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bú\u0004\u0010ë\u0002R\u0018\u0010ÿ\u0004\u001a\u00030ü\u00048\u0002X\u0082\u0004¢\u0006\b\n\u0006\bý\u0004\u0010þ\u0004R\u0019\u0010\u0081\u0005\u001a\u00020D8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0080\u0005\u0010ë\u0002R\u0019\u0010\u0083\u0005\u001a\u00020;8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0082\u0005\u0010Ü\u0001R\u0019\u0010\u0085\u0005\u001a\u00020g8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0084\u0005\u0010Û\u0002R\u0019\u0010\u0087\u0005\u001a\u00020D8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0086\u0005\u0010ë\u0002R\u0019\u0010\u0089\u0005\u001a\u00020D8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0088\u0005\u0010ë\u0002R$\u0010\u008d\u0005\u001a\u000f\u0012\u0005\u0012\u00030\u008a\u0005\u0012\u0004\u0012\u00020\u00180Q8\u0002X\u0083\u0004¢\u0006\b\n\u0006\b\u008b\u0005\u0010\u008c\u0005R%\u0010\u0091\u0005\u001a\u0010\u0012\u000b\u0012\t\u0012\u0004\u0012\u0002020\u008f\u00050\u008e\u00058\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0090\u0005\u0010\u0088\u0004R\u001b\u0010\u0093\u0005\u001a\t\u0012\u0004\u0012\u00020g0ª\u00018F¢\u0006\b\u001a\u0006\b\u0092\u0005\u0010¬\u0001R\u0017\u0010\u0095\u0005\u001a\u00020;8BX\u0082\u0004¢\u0006\b\u001a\u0006\b\u0094\u0005\u0010®\u0001R\u0019\u0010\u0098\u0005\u001a\u0004\u0018\u0001028BX\u0082\u0004¢\u0006\b\u001a\u0006\b\u0096\u0005\u0010\u0097\u0005R\u0018\u0010\u009c\u0005\u001a\u00030\u0099\u00058BX\u0082\u0004¢\u0006\b\u001a\u0006\b\u009a\u0005\u0010\u009b\u0005¨\u0006£\u0005"}, d2 = {"Lcom/alightcreative/app/motion/activities/EditActivity;", "Landroidx/appcompat/app/AppCompatActivity;", "Lyc/Um;", "LHW/I28;", "LUO6/qf$n;", "LHW/n;", "", "Lyc/Qik;", "LVi/Dsr;", "LVil/Wre;", "LPJ9/I28;", "<init>", "()V", "LLdY/Ml$j;", "ck", "()LLdY/Ml$j;", "Lcom/alightcreative/app/motion/scene/SceneSelection;", "getSelection", "()Lcom/alightcreative/app/motion/scene/SceneSelection;", "Lcom/alightcreative/app/motion/scene/SceneHolder;", "J2", "()Lcom/alightcreative/app/motion/scene/SceneHolder;", "Lyc/iy;", ServiceSpecificExtraArgs.CastExtraArgs.LISTENER, "", "rnX", "(Lyc/iy;)V", "", "nHg", "()F", "Fu", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "Landroid/content/Intent;", "intent", "onNewIntent", "(Landroid/content/Intent;)V", "", "Uo", "()Ljava/lang/String;", "string", "mUb", "(Ljava/lang/String;)V", "propLabel", "Lcom/alightcreative/app/motion/activities/EditActivity$Wre;", "guideDuration", "vTq", "(Ljava/lang/String;Lcom/alightcreative/app/motion/activities/EditActivity$Wre;)V", "Landroidx/fragment/app/Fragment;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Ljava/lang/Class;", "clazz", "HI", "(Ljava/lang/Class;)Landroidx/fragment/app/Fragment;", "i0", "C6", "az", "", "animated", "UCQ", "(Z)V", "Landroid/view/MotionEvent;", com.safedk.android.analytics.events.a.f66613a, "dispatchTouchEvent", "(Landroid/view/MotionEvent;)Z", "qie", "", "time", "iF", "(I)V", "outState", "onSaveInstanceState", "onDestroy", "actionId", "rV9", "id", "LUO6/w6;", "exportInfo", "isTemplateToggledOn", "Lkotlin/Function1;", "Landroidx/fragment/app/FragmentActivity;", "onSuccess", "onFailure", "E2", "(ILUO6/w6;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", "Lcom/alightcreative/app/motion/scene/SceneElement;", "element", "select", "X", "(Lcom/alightcreative/app/motion/scene/SceneElement;Z)V", "onBackPressed", "onPause", "onResume", "onStart", "onStop", "requestCode", "resultCode", "data", "onActivityResult", "(IILandroid/content/Intent;)V", "nY", "", "KWB", "()J", "cKA", "getCurrentTime", "()I", "LHW/o;", "xMQ", "()LHW/o;", "", "permissions", "", "grantResults", "onRequestPermissionsResult", "(I[Ljava/lang/String;[I)V", "presetId", "presetTitle", "yRW", "(Ljava/lang/String;Ljava/lang/String;)V", "projectId", "projectPackageId", "Fz", "vZY", "d1", "ce", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lkotlin/Function0;", "continuation", "oKr", "(Lkotlin/jvm/functions/Function0;)V", "requestedVisible", "uB", "RWu", "eO", "M63", "Rd8", "Lcom/alightcreative/app/motion/activities/EditActivity$j;", "tab", "mG", "(Lcom/alightcreative/app/motion/activities/EditActivity$j;)V", "Fd", "E9K", "wH", "xy", "PeJ", "E0X", "uBv", "Pj7", "kNi", "ARa", "UJb", "JL", "frame", "force", "Zy", "(IZ)V", "Fv", "(Lcom/alightcreative/app/motion/scene/SceneElement;)V", "Lcom/alightcreative/app/motion/project/ProjectInfo$n;", "projectInfo", "LrWZ/eO;", "requestTriggerPoint", "overwritePrevious", "AW8", "(Lcom/alightcreative/app/motion/project/ProjectInfo$n;LrWZ/eO;Ljava/lang/Boolean;)V", "zK", "(Lcom/alightcreative/app/motion/project/ProjectInfo$n;LrWZ/eO;)V", "", "dSC", "()Ljava/util/Set;", "KJJ", "()Z", "E5K", "saveEvenIfEmpty", "fxm", "Hez", "NkL", "LxAo/DAz;", "format", "Lkotlin/Function2;", "Landroidx/activity/ComponentActivity;", "completion", "tsI", "(LxAo/DAz;Lkotlin/jvm/functions/Function2;)V", "unlocked", "Wl", "yJD", "O7", JavetError.PARAMETER_COUNT, "K0", "hxH", "Nnj", "selectedItemIds", "oW", "(Ljava/util/Set;)V", "itemId", "Tpq", "(J)V", "selectedItems", "RkF", "qE1", "aa", "defaultTitle", "gS", "LSJ0/CN3;", "r", "LSJ0/CN3;", "binding", "LkgE/fuX;", "o", "LkgE/fuX;", "rst", "()LkgE/fuX;", "setIapManager", "(LkgE/fuX;)V", "iapManager", "LWK/I28;", "Z", "LWK/I28;", "qd", "()LWK/I28;", "setNewFeatureManager", "(LWK/I28;)V", "newFeatureManager", "LQ/fuX;", "S", "LQ/fuX;", "AJ", "()LQ/fuX;", "setFeatureUnlockManager", "(LQ/fuX;)V", "featureUnlockManager", "LQ/Xo;", "g", "LQ/Xo;", "getRewardedAdUnlockUseCase", "()LQ/Xo;", "setRewardedAdUnlockUseCase", "(LQ/Xo;)V", "rewardedAdUnlockUseCase", "LxhQ/Ml;", "LxhQ/Ml;", "hep", "()LxhQ/Ml;", "setGetTrialListItemsUseCase", "(LxhQ/Ml;)V", "getTrialListItemsUseCase", "LfVJ/w6;", "e", "LfVJ/w6;", "CY", "()LfVJ/w6;", "setGetWatermarkOptionsUseCase", "(LfVJ/w6;)V", "getWatermarkOptionsUseCase", "LQmE/iF;", "LQmE/iF;", "lm1", "()LQmE/iF;", "setEventLogger", "(LQmE/iF;)V", "eventLogger", "LxAo/I28;", "LxAo/I28;", "uQo", "()LxAo/I28;", "setCrisperManager", "(LxAo/I28;)V", "crisperManager", "LxAo/qf;", "N", "LxAo/qf;", "R8", "()LxAo/qf;", "setExportProFeatureManager", "(LxAo/qf;)V", "exportProFeatureManager", "LCZF/I28;", "v", "LCZF/I28;", "S0", "()LCZF/I28;", "setPico", "(LCZF/I28;)V", "pico", "LcKn/Wre;", "Xw", "LcKn/Wre;", "bAP", "()LcKn/Wre;", "setTheirs", "(LcKn/Wre;)V", "theirs", "LnYs/Ml;", "jB", "LnYs/Ml;", "CX", "()LnYs/Ml;", "setGetAlightSettingsUseCase", "(LnYs/Ml;)V", "getAlightSettingsUseCase", "LzRY/g9s$n;", "U", "LzRY/g9s$n;", "utY", "()LzRY/g9s$n;", "setPremadeContentViewModelFactory", "(LzRY/g9s$n;)V", "premadeContentViewModelFactory", "LkP/n;", "P5", "LkP/n;", "oG8", "()LkP/n;", "setInjet", "(LkP/n;)V", "injet", "LPJ9/Ml;", "M7", "LPJ9/Ml;", "ViF", "()LPJ9/Ml;", "Xj", "(LPJ9/Ml;)V", "signInLauncher", "Ll/CN3;", "p5", "Lkotlin/Lazy;", "hJ4", "()Ll/CN3;", "cloudBackupViewModel", "LIG/Ml;", "eF", "xxL", "()LIG/Ml;", "viewModel", "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;", "E", "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;", "shareThumbnailMaker", "M", "LHW/o;", "infoBar", "FX", "J", "lastMediaCoordToastTime", "B", "lastMediaCoordPopupTime", "LLM/Wre;", "LLM/Wre;", "Nz", "()LLM/Wre;", "projectHolder", "D", "Lcom/alightcreative/app/motion/scene/SceneHolder;", "sceneHolder", "LrWZ/n;", CmcdData.OBJECT_TYPE_AUDIO_ONLY, "LrWZ/n;", "exportSnapshot", "I", "templateToggleExportSnapshot", "LSi/Xo;", "GR", "LSi/Xo;", "j3I", "()LSi/Xo;", "Vzj", "(LSi/Xo;)V", "scenePlayer", "Lyc/mz;", "Nxk", "Lyc/mz;", "vH3", "()Lyc/mz;", "EAC", "(Lyc/mz;)V", "adapter", "Y", "trackThumbnailMaker", "k", "elementThumbnailMaker", "Lcom/alightcreative/app/motion/activities/VS;", "dR0", "Lcom/alightcreative/app/motion/activities/VS;", "editAddDelegate", "Lcom/alightcreative/app/motion/activities/nSC;", "z", "Im", "()Lcom/alightcreative/app/motion/activities/nSC;", "editActionDelegate", "", "<set-?>", "piY", "Landroidx/compose/runtime/MutableState;", "getAllLocalProjects", "()Ljava/util/List;", "oM", "(Ljava/util/List;)V", "allLocalProjects", "LLdY/Ml;", "Lcom/alightcreative/app/motion/scene/Scene;", "ijL", "LLdY/Ml;", "undoManager", "m", SafeDKWebAppInterface.f66719c, "eTf", "playPending", "xg", "longPressTime", "pJg", "JF7", "touchSlop", "ofS", "lastTapTime", "Landroid/os/Handler;", "C", "Landroid/os/Handler;", "handler", "Mx", "LLdY/Ml$j;", "projectNameUndoBatch", "G7", "Lyc/iy;", "spoidOnClickListener", "value", "fcU", "Lcom/alightcreative/app/motion/activities/EditActivity$j;", "Oe4", "()Lcom/alightcreative/app/motion/activities/EditActivity$j;", "selectedAddPopupTab", "Landroid/media/MediaPlayer;", "eWT", "Landroid/media/MediaPlayer;", "Q0", "()Landroid/media/MediaPlayer;", "Pt", "(Landroid/media/MediaPlayer;)V", "audioPreviewPlayer", "ul", "exportSerial", "n1", "lagFrames", "Jk", "lagFeedbackConfig", "Landroid/view/Surface;", "Rl", "Landroid/view/Surface;", "previewSurface", "qm", "fullScreenPreviewSurface", "mYa", "o3K", "gy", "fullScreenPreviewMode", "Lyc/Kk1;", "Org", "rmO", "()Lyc/Kk1;", "previewPanZoomHandler", "Landroid/widget/ImageButton;", "Lkotlin/jvm/internal/EnhancedNullability;", "HV", "Oo", "multiTrimButtons", "GD", "Nj", "multiRightExtendButtons", "Po6", "uCx", "multiLeftExtendButtons", "", "Lcom/alightcreative/app/motion/activities/EditActivity$n;", "EWS", "Ljava/util/Map;", "addTabs", "Landroidx/activity/result/ActivityResultLauncher;", "hRu", "Landroidx/activity/result/ActivityResultLauncher;", "templateEditorLauncher", "UhV", "presetPreviewLauncher", CmcdData.OBJECT_TYPE_INIT_SEGMENT, "lagNoticePending", "Ljava/lang/Runnable;", "K", "Ljava/lang/Runnable;", "lagNoticeRunnable", "How", "F", "audioPeak", "tUK", "audioPeakTime", "ER", "levelMeterUpdater", "LVil/I28;", "lLA", "LVil/I28;", "gh", "()LVil/I28;", "customToastMaker", "Landroid/animation/AnimatorSet;", "kSg", "Landroid/animation/AnimatorSet;", "curGuideAnim", "LkgE/l4Z;", "W", "LkgE/l4Z;", "purchaseStateObserver", "Lcom/alightcreative/account/o;", "RQ", "Lcom/alightcreative/account/o;", "purchaseState", "a63", "zoomViewShownOnPreview", "Lcom/alightcreative/app/motion/activities/E3;", "Ljava/util/List;", "obf", "shapeList", "Lkotlin/ParameterName;", AppMeasurementSdk.ConditionalUserProperty.NAME, "position", "option", "QZ6", "Lkotlin/jvm/functions/Function2;", "IL", "()Lkotlin/jvm/functions/Function2;", "addShapeListener", "Landroid/net/Uri;", "tFV", "Landroid/net/Uri;", "C5", "()Landroid/net/Uri;", "tp", "(Landroid/net/Uri;)V", "audioPreviewQueuedUri", "Lcom/alightcreative/app/motion/scene/BitmapLruCache;", "Lcom/alightcreative/app/motion/project/ProjectInfo;", "VwL", "Lcom/alightcreative/app/motion/scene/BitmapLruCache;", "elementThumbnailCache", "mI", "templatesList", "T3L", "projectsList", "Bu", "a9", "setPresetsList", "presetsList", "LHI0/l4Z;", "p0N", "LHI0/l4Z;", "compListLoader", "Uf", "Ljava/lang/String;", "IBF", "rH", "mediaBucketId", InneractiveMediationDefs.GENDER_FEMALE, "dwF", "aP", "mediaBucketName", "Lkotlin/Triple;", "Ltu/Z;", "ub", "mBA", "()LHI0/l4Z;", "mediaListLoader", "Qu", "isAddPopupCloseAnimating", "HBN", "undoBatch", "UF", "originalTouchX", "X4T", "originalTouchY", "Zmq", "prevTouchX", "JVN", "prevEditMode", "xVH", "prevTouchY", "EF", "prevFocusX", "uG", "prevFocusY", "Vvq", "inGesture", "y", "inDragGesture", "Zn", "inScaleGesture", "nO", "gestureHandler", "LGK/j;", "vl", "Wc", "()LGK/j;", "previewTouchGestureDetector", "v0j", "delayedClosePending", "o9", "delayedCloseAfterDoubleTapRunnable", "n7b", "initialTouchX", "Aum", "initialTouchY", CmcdData.STREAMING_FORMAT_SS, "pendingLongPress", "Lp6", "didLongPressSelect", "g6", "pendingLongPressId", "Mh", "multiSelectDragInProgress", "jO", "multiSelectScaleInProgress", "Toy", "dDe", "multiSelectScaleGestureDetector", "wKp", "selectionHintRunnable", "Th", "twoFingerGesture", "xzo", "lastFPSCheckCount", "XNZ", "lastFPSCheckTime", "lNy", "lastEstimatedFPS", "I9f", "originalScrollY", "Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;", "D76", "Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;", "onBackStackChangedListener", "NP", "initialSceneHash", "QgZ", "pauseEditTimer", "j", "projectEditStartTime", "H", "previewSurfaceWidth", "waP", "previewSurfaceHeight", "Lcom/alightcreative/app/motion/scene/SceneHolderState;", "LPV", "Lkotlin/jvm/functions/Function1;", "onSceneUpdate", "", "Ljava/lang/ref/WeakReference;", "rxp", "attachedFragments", "UpJ", "selectedElements", "NqA", "addPopupIsVisible", "ON", "()Landroidx/fragment/app/Fragment;", "activeEditFragment", "Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;", "GA", "()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;", "timelineLayoutManager", "Fp", com.safedk.android.analytics.brandsafety.creatives.discoveries.c.f65979j, "Wre", "I28", "Ml", "w6", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nEditActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditActivity.kt\ncom/alightcreative/app/motion/activities/EditActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 6 ViewUtils.kt\ncom/alightcreative/ext/ViewUtilsKt\n+ 7 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 8 Scene.kt\ncom/alightcreative/app/motion/scene/SceneKt\n+ 9 View.kt\nandroidx/core/view/ViewKt\n+ 10 TextView.kt\nandroidx/core/widget/TextViewKt\n+ 11 ContextUtil.kt\ncom/alightcreative/ext/ContextUtilKt\n+ 12 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 13 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 14 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,4446:1\n70#2,11:4447\n70#2,11:4458\n774#3:4469\n865#3,2:4470\n1557#3:4472\n1628#3,3:4473\n1557#3:4476\n1628#3,3:4477\n1863#3,2:4496\n1611#3,9:4498\n1863#3:4507\n1864#3:4509\n1620#3:4510\n774#3:4511\n865#3,2:4512\n1863#3:4516\n1864#3:4523\n1863#3,2:4536\n1863#3,2:4538\n774#3:4544\n865#3,2:4545\n774#3:4547\n865#3,2:4548\n1863#3,2:4550\n1557#3:4552\n1628#3,3:4553\n1557#3:4556\n1628#3,3:4557\n1611#3,9:4560\n1863#3:4569\n1864#3:4571\n1620#3:4572\n1872#3,3:4573\n774#3:4576\n865#3,2:4577\n1863#3,2:4580\n1863#3,2:4582\n1611#3,9:4584\n1863#3:4593\n1864#3:4595\n1620#3:4596\n543#3,6:4597\n1368#3:4603\n1454#3,5:4604\n1557#3:4609\n1628#3,3:4610\n1557#3:4614\n1628#3,3:4615\n774#3:4618\n865#3,2:4619\n2341#3,14:4621\n774#3:4635\n865#3,2:4636\n1971#3,14:4638\n1863#3,2:4652\n1863#3,2:4654\n1863#3,2:4656\n1863#3,2:4658\n1863#3,2:4660\n1863#3,2:4662\n1863#3,2:4664\n1863#3,2:4666\n1863#3,2:4668\n1557#3:4689\n1628#3,3:4690\n1755#3,3:4701\n774#3:4720\n865#3,2:4721\n774#3:4723\n865#3,2:4724\n1611#3,9:4726\n1863#3:4735\n1864#3:4737\n1620#3:4738\n543#3,6:4739\n2341#3,14:4746\n774#3:4760\n865#3,2:4761\n774#3:4763\n865#3,2:4764\n1755#3,3:4768\n1863#3,2:4771\n1557#3:4773\n1628#3,3:4774\n1863#3,2:4777\n1755#3,3:4786\n3193#3,10:4791\n3193#3,10:4801\n1062#3:4811\n1062#3:4812\n774#3:4813\n865#3,2:4814\n1062#3:4816\n1755#3,3:4818\n1611#3,9:4821\n1863#3:4830\n1864#3:4832\n1620#3:4833\n1863#3,2:4834\n85#4:4480\n113#4,2:4481\n216#5,2:4483\n216#5,2:4542\n126#5:4712\n153#5,3:4713\n126#5:4716\n153#5,3:4717\n109#6,11:4485\n1#7:4508\n1#7:4518\n1#7:4570\n1#7:4579\n1#7:4594\n1#7:4613\n1#7:4736\n1#7:4745\n1#7:4831\n1#7:4836\n797#8,2:4514\n799#8:4517\n800#8,4:4519\n806#8,12:4524\n278#9,2:4540\n161#9,8:4704\n257#9,2:4766\n278#9,2:4789\n39#10:4670\n55#10,12:4671\n84#10,3:4683\n93#11,3:4686\n93#11,3:4697\n37#12:4693\n36#12,3:4694\n477#13:4700\n477#13:4817\n1350#14,2:4779\n2418#14,5:4781\n*S KotlinDebug\n*F\n+ 1 EditActivity.kt\ncom/alightcreative/app/motion/activities/EditActivity\n*L\n416#1:4447,11\n418#1:4458,11\n2374#1:4469\n2374#1:4470,2\n2374#1:4472\n2374#1:4473,3\n2375#1:4476\n2375#1:4477,3\n2088#1:4496,2\n2124#1:4498,9\n2124#1:4507\n2124#1:4509\n2124#1:4510\n2124#1:4511\n2124#1:4512,2\n2155#1:4516\n2155#1:4523\n2219#1:4536,2\n2308#1:4538,2\n2916#1:4544\n2916#1:4545,2\n2978#1:4547\n2978#1:4548,2\n2978#1:4550,2\n3039#1:4552\n3039#1:4553,3\n3119#1:4556\n3119#1:4557,3\n3145#1:4560,9\n3145#1:4569\n3145#1:4571\n3145#1:4572\n3147#1:4573,3\n3151#1:4576\n3151#1:4577,2\n3218#1:4580,2\n3231#1:4582,2\n3699#1:4584,9\n3699#1:4593\n3699#1:4595\n3699#1:4596\n3700#1:4597,6\n3712#1:4603\n3712#1:4604,5\n3712#1:4609\n3712#1:4610,3\n4230#1:4614\n4230#1:4615,3\n4335#1:4618\n4335#1:4619,2\n4335#1:4621,14\n4336#1:4635\n4336#1:4636,2\n4336#1:4638,14\n4339#1:4652,2\n4340#1:4654,2\n4341#1:4656,2\n4343#1:4658,2\n4344#1:4660,2\n4345#1:4662,2\n4347#1:4664,2\n4348#1:4666,2\n4349#1:4668,2\n604#1:4689\n604#1:4690,3\n706#1:4701,3\n806#1:4720\n806#1:4721,2\n811#1:4723\n811#1:4724,2\n878#1:4726,9\n878#1:4735\n878#1:4737\n878#1:4738\n879#1:4739,6\n963#1:4746,14\n969#1:4760\n969#1:4761,2\n972#1:4763\n972#1:4764,2\n1179#1:4768,3\n1316#1:4771,2\n1402#1:4773\n1402#1:4774,3\n1456#1:4777,2\n1737#1:4786,3\n2482#1:4791,10\n2484#1:4801,10\n2489#1:4811\n2500#1:4812\n2526#1:4813\n2526#1:4814,2\n2526#1:4816\n3623#1:4818,3\n4053#1:4821,9\n4053#1:4830\n4053#1:4832\n4053#1:4833\n4080#1:4834,2\n440#1:4480\n440#1:4481,2\n1040#1:4483,2\n2358#1:4542,2\n734#1:4712\n734#1:4713,3\n747#1:4716\n747#1:4717,3\n1483#1:4485,11\n2124#1:4508\n3145#1:4570\n3699#1:4594\n878#1:4736\n4053#1:4831\n2155#1:4514,2\n2155#1:4517\n2155#1:4519,4\n2155#1:4524,12\n2347#1:4540,2\n722#1:4704,8\n1098#1:4766,2\n2537#1:4789,2\n4421#1:4670\n4421#1:4671,12\n4421#1:4683,3\n529#1:4686,3\n601#1:4697,3\n604#1:4693\n604#1:4694,3\n646#1:4700\n3246#1:4817\n1648#1:4779,2\n1653#1:4781,5\n*E\n"})
public final class EditActivity extends prm implements yc.Um, HW.I28, UO6.qf.n, HW.n, yc.Qik, p009Vi.Dsr, Vil.Wre, PJ9.I28 {

    /* JADX INFO: renamed from: Fp, reason: from kotlin metadata */
    public static final Companion INSTANCE = null;
    public static final int Ro = 0;

    /* JADX INFO: renamed from: Aum, reason: from kotlin metadata */
    private float initialTouchY;

    /* JADX INFO: renamed from: B, reason: collision with root package name and from kotlin metadata */
    private long lastMediaCoordPopupTime;

    /* JADX INFO: renamed from: Bu, reason: from kotlin metadata */
    private List presetsList;

    /* JADX INFO: renamed from: C, reason: collision with root package name and from kotlin metadata */
    private final Handler handler;

    /* JADX INFO: renamed from: D, reason: collision with root package name and from kotlin metadata */
    private final SceneHolder sceneHolder;

    /* JADX INFO: renamed from: D76, reason: from kotlin metadata */
    private final FragmentManager.OnBackStackChangedListener onBackStackChangedListener;

    /* JADX INFO: renamed from: E, reason: collision with root package name and from kotlin metadata */
    private SceneThumbnailMaker shareThumbnailMaker;

    /* JADX INFO: renamed from: E2, reason: from kotlin metadata */
    public xhQ.Ml getTrialListItemsUseCase;

    /* JADX INFO: renamed from: EF, reason: from kotlin metadata */
    private float prevFocusX;

    /* JADX INFO: renamed from: ER, reason: from kotlin metadata */
    private final Runnable levelMeterUpdater;

    /* JADX INFO: renamed from: EWS, reason: from kotlin metadata */
    private Map addTabs;

    /* JADX INFO: renamed from: F, reason: collision with root package name and from kotlin metadata */
    private final List shapeList;

    /* JADX INFO: renamed from: FX, reason: collision with root package name and from kotlin metadata */
    private long lastMediaCoordToastTime;

    /* JADX INFO: renamed from: G7, reason: collision with root package name and from kotlin metadata */
    private yc.iy spoidOnClickListener;

    /* JADX INFO: renamed from: GD, reason: from kotlin metadata */
    private final Lazy multiRightExtendButtons;

    /* JADX INFO: renamed from: GR, reason: collision with root package name and from kotlin metadata */
    public Si.Xo scenePlayer;

    /* JADX INFO: renamed from: H, reason: collision with root package name and from kotlin metadata */
    private int previewSurfaceWidth;

    /* JADX INFO: renamed from: HBN, reason: from kotlin metadata */
    private LdY.Ml.j undoBatch;

    /* JADX INFO: renamed from: HV, reason: from kotlin metadata */
    private final Lazy multiTrimButtons;

    /* JADX INFO: renamed from: How, reason: from kotlin metadata */
    private float audioPeak;

    /* JADX INFO: renamed from: I, reason: collision with root package name and from kotlin metadata */
    private rWZ.n templateToggleExportSnapshot;

    /* JADX INFO: renamed from: I9f, reason: from kotlin metadata */
    private int originalScrollY;

    /* JADX INFO: renamed from: J, reason: collision with root package name and from kotlin metadata */
    private final LM.Wre projectHolder;

    /* JADX INFO: renamed from: JVN, reason: from kotlin metadata */
    private int prevEditMode;

    /* JADX INFO: renamed from: Jk, reason: from kotlin metadata */
    private final long lagFeedbackConfig;

    /* JADX INFO: renamed from: K, reason: collision with root package name and from kotlin metadata */
    private final Runnable lagNoticeRunnable;

    /* JADX INFO: renamed from: LPV, reason: from kotlin metadata */
    private final Function1 onSceneUpdate;

    /* JADX INFO: renamed from: Lp6, reason: from kotlin metadata */
    private boolean didLongPressSelect;

    /* JADX INFO: renamed from: M, reason: collision with root package name and from kotlin metadata */
    private HW.o infoBar;

    /* JADX INFO: renamed from: M7, reason: from kotlin metadata */
    public PJ9.Ml signInLauncher;

    /* JADX INFO: renamed from: Mh, reason: from kotlin metadata */
    private boolean multiSelectDragInProgress;

    /* JADX INFO: renamed from: Mx, reason: from kotlin metadata */
    private LdY.Ml.j projectNameUndoBatch;

    /* JADX INFO: renamed from: N, reason: collision with root package name and from kotlin metadata */
    public xAo.qf exportProFeatureManager;

    /* JADX INFO: renamed from: NP, reason: collision with root package name and from kotlin metadata */
    private int initialSceneHash;

    /* JADX INFO: renamed from: Nxk, reason: from kotlin metadata */
    public yc.mz adapter;

    /* JADX INFO: renamed from: Org, reason: from kotlin metadata */
    private final Lazy previewPanZoomHandler;

    /* JADX INFO: renamed from: P5, reason: from kotlin metadata */
    public p056kP.n injet;

    /* JADX INFO: renamed from: Po6, reason: from kotlin metadata */
    private final Lazy multiLeftExtendButtons;

    /* JADX INFO: renamed from: QZ6, reason: from kotlin metadata */
    private final Function2 addShapeListener;

    /* JADX INFO: renamed from: QgZ, reason: from kotlin metadata */
    private boolean pauseEditTimer;

    /* JADX INFO: renamed from: Qu, reason: from kotlin metadata */
    private boolean isAddPopupCloseAnimating;

    /* JADX INFO: renamed from: RQ, reason: from kotlin metadata */
    private com.alightcreative.account.o purchaseState;

    /* JADX INFO: renamed from: Rl, reason: from kotlin metadata */
    private Surface previewSurface;

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    public Q.fuX featureUnlockManager;

    /* JADX INFO: renamed from: T, reason: collision with root package name and from kotlin metadata */
    public xAo.I28 crisperManager;

    /* JADX INFO: renamed from: T3L, reason: from kotlin metadata */
    private List projectsList;

    /* JADX INFO: renamed from: Th, reason: from kotlin metadata */
    private boolean twoFingerGesture;

    /* JADX INFO: renamed from: Toy, reason: from kotlin metadata */
    private final Lazy multiSelectScaleGestureDetector;

    /* JADX INFO: renamed from: U, reason: collision with root package name and from kotlin metadata */
    public zRY.g9s.n premadeContentViewModelFactory;

    /* JADX INFO: renamed from: UF, reason: from kotlin metadata */
    private float originalTouchX;

    /* JADX INFO: renamed from: Uf, reason: from kotlin metadata */
    private String mediaBucketId;

    /* JADX INFO: renamed from: UhV, reason: from kotlin metadata */
    private final ActivityResultLauncher presetPreviewLauncher;

    /* JADX INFO: renamed from: Vvq, reason: from kotlin metadata */
    private boolean inGesture;

    /* JADX INFO: renamed from: VwL, reason: from kotlin metadata */
    private final BitmapLruCache elementThumbnailCache;

    /* JADX INFO: renamed from: W, reason: collision with root package name and from kotlin metadata */
    private final kgE.l4Z purchaseStateObserver;

    /* JADX INFO: renamed from: X, reason: collision with root package name and from kotlin metadata */
    public QmE.iF eventLogger;

    /* JADX INFO: renamed from: X4T, reason: from kotlin metadata */
    private float originalTouchY;

    /* JADX INFO: renamed from: XNZ, reason: from kotlin metadata */
    private long lastFPSCheckTime;

    /* JADX INFO: renamed from: Xw, reason: from kotlin metadata */
    public cKn.Wre theirs;

    /* JADX INFO: renamed from: Y, reason: collision with root package name and from kotlin metadata */
    private SceneThumbnailMaker trackThumbnailMaker;

    /* JADX INFO: renamed from: Z, reason: collision with root package name and from kotlin metadata */
    public WK.I28 newFeatureManager;

    /* JADX INFO: renamed from: Zmq, reason: from kotlin metadata */
    private float prevTouchX;

    /* JADX INFO: renamed from: Zn, reason: from kotlin metadata */
    private boolean inScaleGesture;

    /* JADX INFO: renamed from: a, reason: collision with root package name and from kotlin metadata */
    private rWZ.n exportSnapshot;

    /* JADX INFO: renamed from: a63, reason: from kotlin metadata */
    private boolean zoomViewShownOnPreview;

    /* JADX INFO: renamed from: dR0, reason: from kotlin metadata */
    private final VS editAddDelegate;

    /* JADX INFO: renamed from: e, reason: collision with root package name and from kotlin metadata */
    public fVJ.w6 getWatermarkOptionsUseCase;

    /* JADX INFO: renamed from: eF, reason: from kotlin metadata */
    private final Lazy viewModel;

    /* JADX INFO: renamed from: eTf, reason: from kotlin metadata */
    private boolean playPending;

    /* JADX INFO: renamed from: eWT, reason: from kotlin metadata */
    private MediaPlayer audioPreviewPlayer;

    /* JADX INFO: renamed from: f, reason: collision with root package name and from kotlin metadata */
    private String mediaBucketName;

    /* JADX INFO: renamed from: fcU, reason: from kotlin metadata */
    private j selectedAddPopupTab;

    /* JADX INFO: renamed from: g, reason: collision with root package name and from kotlin metadata */
    public Q.Xo rewardedAdUnlockUseCase;

    /* JADX INFO: renamed from: g6, reason: from kotlin metadata */
    private long pendingLongPressId;

    /* JADX INFO: renamed from: hRu, reason: from kotlin metadata */
    private final ActivityResultLauncher templateEditorLauncher;

    /* JADX INFO: renamed from: i, reason: collision with root package name and from kotlin metadata */
    private boolean lagNoticePending;

    /* JADX INFO: renamed from: ijL, reason: from kotlin metadata */
    private LdY.Ml undoManager;

    /* JADX INFO: renamed from: j, reason: collision with root package name and from kotlin metadata */
    private long projectEditStartTime;

    /* JADX INFO: renamed from: jB, reason: from kotlin metadata */
    public nYs.Ml getAlightSettingsUseCase;

    /* JADX INFO: renamed from: jO, reason: from kotlin metadata */
    private boolean multiSelectScaleInProgress;

    /* JADX INFO: renamed from: k, reason: collision with root package name and from kotlin metadata */
    private SceneThumbnailMaker elementThumbnailMaker;

    /* JADX INFO: renamed from: kSg, reason: from kotlin metadata */
    private AnimatorSet curGuideAnim;

    /* JADX INFO: renamed from: lLA, reason: from kotlin metadata */
    private final Vil.I28 customToastMaker;

    /* JADX INFO: renamed from: lNy, reason: from kotlin metadata */
    private long lastEstimatedFPS;

    /* JADX INFO: renamed from: m, reason: collision with root package name and from kotlin metadata */
    private boolean playing;

    /* JADX INFO: renamed from: mI, reason: from kotlin metadata */
    private List templatesList;

    /* JADX INFO: renamed from: mYa, reason: from kotlin metadata */
    private boolean fullScreenPreviewMode;

    /* JADX INFO: renamed from: n1, reason: from kotlin metadata */
    private int lagFrames;

    /* JADX INFO: renamed from: n7b, reason: from kotlin metadata */
    private float initialTouchX;
    public OnBackPressedCallback nBk;
    public int nD9;

    /* JADX INFO: renamed from: nO, reason: from kotlin metadata */
    private Function2 gestureHandler;
    public int[] nT9;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    public kgE.fuX iapManager;

    /* JADX INFO: renamed from: o9, reason: from kotlin metadata */
    private final Runnable delayedCloseAfterDoubleTapRunnable;

    /* JADX INFO: renamed from: ofS, reason: from kotlin metadata */
    private long lastTapTime;

    /* JADX INFO: renamed from: p0N, reason: from kotlin metadata */
    private final HI0.l4Z compListLoader;

    /* JADX INFO: renamed from: p5, reason: from kotlin metadata */
    private final Lazy cloudBackupViewModel;

    /* JADX INFO: renamed from: pJg, reason: from kotlin metadata */
    private final Lazy touchSlop;

    /* JADX INFO: renamed from: piY, reason: from kotlin metadata */
    private final MutableState allLocalProjects;

    /* JADX INFO: renamed from: qm, reason: from kotlin metadata */
    private Surface fullScreenPreviewSurface;

    /* JADX INFO: renamed from: r, reason: collision with root package name and from kotlin metadata */
    private SJ0.CN3 binding;

    /* JADX INFO: renamed from: rxp, reason: from kotlin metadata */
    private final List attachedFragments;

    /* JADX INFO: renamed from: s, reason: collision with root package name and from kotlin metadata */
    private boolean pendingLongPress;

    /* JADX INFO: renamed from: tFV, reason: from kotlin metadata */
    private Uri audioPreviewQueuedUri;

    /* JADX INFO: renamed from: tUK, reason: from kotlin metadata */
    private long audioPeakTime;

    /* JADX INFO: renamed from: uG, reason: from kotlin metadata */
    private float prevFocusY;

    /* JADX INFO: renamed from: ub, reason: from kotlin metadata */
    private final Lazy mediaListLoader;

    /* JADX INFO: renamed from: ul, reason: from kotlin metadata */
    private int exportSerial;

    /* JADX INFO: renamed from: v, reason: collision with root package name and from kotlin metadata */
    public CZF.I28 pico;

    /* JADX INFO: renamed from: v0j, reason: from kotlin metadata */
    private boolean delayedClosePending;

    /* JADX INFO: renamed from: vl, reason: from kotlin metadata */
    private final Lazy previewTouchGestureDetector;

    /* JADX INFO: renamed from: wKp, reason: from kotlin metadata */
    private Runnable selectionHintRunnable;

    /* JADX INFO: renamed from: waP, reason: from kotlin metadata */
    private int previewSurfaceHeight;

    /* JADX INFO: renamed from: xVH, reason: from kotlin metadata */
    private float prevTouchY;

    /* JADX INFO: renamed from: xg, reason: from kotlin metadata */
    private final int longPressTime;

    /* JADX INFO: renamed from: xzo, reason: from kotlin metadata */
    private long lastFPSCheckCount;

    /* JADX INFO: renamed from: y, reason: collision with root package name and from kotlin metadata */
    private boolean inDragGesture;

    /* JADX INFO: renamed from: z, reason: collision with root package name and from kotlin metadata */
    private final Lazy editActionDelegate;

    /* JADX INFO: loaded from: classes10.dex */
    public static final class C implements Comparator {
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return ComparisonsKt.compareValues(Long.valueOf(((ProjectInfo.n) obj2).getLastModified()), Long.valueOf(((ProjectInfo.n) obj).getLastModified()));
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public /* synthetic */ class CN3 {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;
        public static final /* synthetic */ int[] $EnumSwitchMapping$3;
        public static final /* synthetic */ int[] $EnumSwitchMapping$4;
        public static final /* synthetic */ int[] $EnumSwitchMapping$5;
        public static final /* synthetic */ int[] $EnumSwitchMapping$6;

        static {
            int[] iArr = new int[neA.j.values().length];
            try {
                iArr[neA.j.CodecInitFail.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[j.values().length];
            try {
                iArr2[j.IMAGE_VIDEO.ordinal()] = 1;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr2[j.AUDIO.ordinal()] = 2;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr2[j.TEMPLATE.ordinal()] = 3;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[yc.op.values().length];
            try {
                iArr3[yc.op.NORMAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr3[yc.op.SOLO.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr3[yc.op.REDUCED_OPACITY.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$2 = iArr3;
            int[] iArr4 = new int[Wre.values().length];
            try {
                iArr4[Wre.SHORT.ordinal()] = 1;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr4[Wre.MEDIUM.ordinal()] = 2;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr4[Wre.LONG.ordinal()] = 3;
            } catch (NoSuchFieldError unused10) {
            }
            $EnumSwitchMapping$3 = iArr4;
            int[] iArr5 = new int[SceneElementType.values().length];
            try {
                iArr5[SceneElementType.Shape.ordinal()] = 1;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr5[SceneElementType.Scene.ordinal()] = 2;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr5[SceneElementType.Text.ordinal()] = 3;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr5[SceneElementType.Drawing.ordinal()] = 4;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr5[SceneElementType.Audio.ordinal()] = 5;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr5[SceneElementType.Camera.ordinal()] = 6;
            } catch (NoSuchFieldError unused16) {
            }
            $EnumSwitchMapping$4 = iArr5;
            int[] iArr6 = new int[tu.Ew.values().length];
            try {
                iArr6[tu.Ew.IMAGE.ordinal()] = 1;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr6[tu.Ew.VIDEO.ordinal()] = 2;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr6[tu.Ew.AUDIO.ordinal()] = 3;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr6[tu.Ew.BUCKET.ordinal()] = 4;
            } catch (NoSuchFieldError unused20) {
            }
            $EnumSwitchMapping$5 = iArr6;
            int[] iArr7 = new int[SceneType.values().length];
            try {
                iArr7[SceneType.SCENE.ordinal()] = 1;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                iArr7[SceneType.ELEMENT.ordinal()] = 2;
            } catch (NoSuchFieldError unused22) {
            }
            $EnumSwitchMapping$6 = iArr7;
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    /* synthetic */ class DAz extends FunctionReferenceImpl implements Function1 {
        DAz(Object obj) {
            super(1, obj, EditActivity.class, "onClickEditNavItem", "onClickEditNavItem(I)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n(((Number) obj).intValue());
            return Unit.INSTANCE;
        }

        public final void n(int i2) {
            EditActivity.QZ((EditActivity) this.receiver, i2);
        }
    }

    public static final class Dsr implements Animator.AnimatorListener {
        Dsr() {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            EditActivity.md(EditActivity.this, false);
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            SJ0.CN3 cn3Tuk = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk = null;
            }
            cn3Tuk.nr.getRoot().setVisibility(4);
            EditActivity.md(EditActivity.this, false);
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationRepeat(Animator p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            EditActivity.md(EditActivity.this, true);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class Ew extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f48217n;

        Ew(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return EditActivity.this.new Ew(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((Ew) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f48217n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                EditActivity editActivity = EditActivity.this;
                this.f48217n = 1;
                if (EditActivity.stS(editActivity, this) == coroutine_suspended) {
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

    /* JADX INFO: loaded from: classes5.dex */
    private static final class I28 extends FragmentPagerAdapter {
        private final boolean KN;
        private final int gh;
        private final int mUb;
        private final int xMQ;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public I28(FragmentManager fm2, boolean z2, int i2, int i3, int i5) {
            super(fm2);
            Intrinsics.checkNotNullParameter(fm2, "fm");
            this.KN = z2;
            this.xMQ = i2;
            this.mUb = i3;
            this.gh = i5;
        }

        @Override // androidx.viewpager.widget.PagerAdapter
        public int O() {
            int i2 = this.mUb;
            int i3 = this.xMQ;
            return (i2 / i3) + (i2 % i3 > 0 ? 1 : 0);
        }

        @Override // androidx.fragment.app.FragmentPagerAdapter
        public Fragment XQ(int i2) {
            int i3;
            int i5;
            int i7;
            boolean z2 = true;
            int iO = this.KN ? (O() - 1) - i2 : i2;
            if (this.KN) {
                if (iO == 0) {
                    i7 = this.xMQ * i2;
                    i3 = this.mUb;
                } else {
                    int i8 = this.xMQ;
                    i3 = i8 + (i8 * i2);
                    i7 = i8 * i2;
                }
                if (i2 != 0) {
                    z2 = false;
                }
            } else {
                if (iO == O() - 1) {
                    i5 = this.xMQ * iO;
                    i3 = this.mUb;
                } else {
                    int i9 = this.xMQ;
                    int i10 = i9 * iO;
                    i3 = (i2 * i9) + i9;
                    i5 = i10;
                }
                z2 = iO == 0;
                i7 = i5;
            }
            Ml ml = new Ml();
            Bundle bundle = new Bundle();
            bundle.putInt("fromIndex", i7);
            bundle.putInt("toIndex", i3);
            bundle.putInt("decorationMargin", this.gh);
            bundle.putBoolean("showObjectList", z2);
            ml.setArguments(bundle);
            return ml;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class K extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ ComponentActivity f48219n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public K(ComponentActivity componentActivity) {
            super(0);
            this.f48219n = componentActivity;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final ViewModelStore invoke() {
            return this.f48219n.getViewModelStore();
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class Ln implements HW.o {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private boolean f48220n;

        /* JADX INFO: loaded from: classes9.dex */
        public /* synthetic */ class j {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[HW.w6.values().length];
                try {
                    iArr[HW.w6.ICON.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[HW.w6.TEXT.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        Ln() {
            EditActivity.Pgs(EditActivity.this).t(HW.w6.ICON);
            SJ0.CN3 cn3Tuk = EditActivity.Tuk(EditActivity.this);
            SJ0.CN3 cn3 = null;
            if (cn3Tuk == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk = null;
            }
            cn3Tuk.f12880S.getRoot().setVisibility(0);
            SJ0.CN3 cn3Tuk2 = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                cn3 = cn3Tuk2;
            }
            cn3.iF.getRoot().setVisibility(4);
        }

        @Override // HW.o
        public void J2(String text) {
            Intrinsics.checkNotNullParameter(text, "text");
            if (this.f48220n || !Intrinsics.areEqual(EditActivity.Pgs(EditActivity.this), this)) {
                return;
            }
            SJ0.CN3 cn3Tuk = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk = null;
            }
            cn3Tuk.f12880S.f13224r.setText(text);
        }

        @Override // HW.o
        public void O(int i2, String s1, int i3, String s2, int i5, String s3, int i7, String s4, int i8, String s5, int i9, String s6) {
            Intrinsics.checkNotNullParameter(s1, "s1");
            Intrinsics.checkNotNullParameter(s2, "s2");
            Intrinsics.checkNotNullParameter(s3, "s3");
            Intrinsics.checkNotNullParameter(s4, "s4");
            Intrinsics.checkNotNullParameter(s5, "s5");
            Intrinsics.checkNotNullParameter(s6, "s6");
            SJ0.CN3 cn3Tuk = EditActivity.Tuk(EditActivity.this);
            SJ0.CN3 cn3 = null;
            if (cn3Tuk == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk = null;
            }
            cn3Tuk.f12880S.rl.setText(s1);
            SJ0.CN3 cn3Tuk2 = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk2 = null;
            }
            cn3Tuk2.f12880S.nr.setText(s2);
            SJ0.CN3 cn3Tuk3 = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk3 = null;
            }
            cn3Tuk3.f12880S.J2.setText(s3);
            SJ0.CN3 cn3Tuk4 = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk4 = null;
            }
            cn3Tuk4.f12880S.KN.setText(s4);
            SJ0.CN3 cn3Tuk5 = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk5 = null;
            }
            cn3Tuk5.f12880S.mUb.setText(s5);
            SJ0.CN3 cn3Tuk6 = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk6 = null;
            }
            cn3Tuk6.f12880S.qie.setText(s6);
            SJ0.CN3 cn3Tuk7 = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk7 = null;
            }
            cn3Tuk7.f12880S.f13225t.setText(i2);
            SJ0.CN3 cn3Tuk8 = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk8 = null;
            }
            cn3Tuk8.f12880S.f13221O.setText(i3);
            SJ0.CN3 cn3Tuk9 = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk9 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk9 = null;
            }
            cn3Tuk9.f12880S.Uo.setText(i5);
            SJ0.CN3 cn3Tuk10 = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk10 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk10 = null;
            }
            cn3Tuk10.f12880S.xMQ.setText(i7);
            SJ0.CN3 cn3Tuk11 = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk11 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk11 = null;
            }
            cn3Tuk11.f12880S.gh.setText(i8);
            SJ0.CN3 cn3Tuk12 = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk12 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                cn3 = cn3Tuk12;
            }
            cn3.f12880S.az.setText(i9);
        }

        @Override // HW.o
        public void dismiss() {
            if (this.f48220n || !Intrinsics.areEqual(EditActivity.Pgs(EditActivity.this), this)) {
                return;
            }
            this.f48220n = true;
            SJ0.CN3 cn3Tuk = EditActivity.Tuk(EditActivity.this);
            SJ0.CN3 cn3 = null;
            if (cn3Tuk == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk = null;
            }
            cn3Tuk.f12880S.getRoot().setVisibility(4);
            SJ0.CN3 cn3Tuk2 = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                cn3 = cn3Tuk2;
            }
            cn3.iF.getRoot().setVisibility(0);
        }

        @Override // HW.o
        public void n(String text) {
            Intrinsics.checkNotNullParameter(text, "text");
            if (this.f48220n || !Intrinsics.areEqual(EditActivity.Pgs(EditActivity.this), this)) {
                return;
            }
            SJ0.CN3 cn3Tuk = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk = null;
            }
            cn3Tuk.f12880S.f13223o.setText(text);
        }

        @Override // HW.o
        public void nr(int i2) {
            if (this.f48220n || !Intrinsics.areEqual(EditActivity.Pgs(EditActivity.this), this)) {
                return;
            }
            SJ0.CN3 cn3Tuk = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk = null;
            }
            cn3Tuk.f12880S.Ik.setImageResource(i2);
        }

        @Override // HW.o
        public void rl(int i2) {
            if (this.f48220n || !Intrinsics.areEqual(EditActivity.Pgs(EditActivity.this), this)) {
                return;
            }
            SJ0.CN3 cn3Tuk = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk = null;
            }
            cn3Tuk.f12880S.ck.setImageResource(i2);
        }

        @Override // HW.o
        public void t(HW.w6 mode) {
            Intrinsics.checkNotNullParameter(mode, "mode");
            int i2 = j.$EnumSwitchMapping$0[mode.ordinal()];
            SJ0.CN3 cn3 = null;
            if (i2 == 1) {
                SJ0.CN3 cn3Tuk = EditActivity.Tuk(EditActivity.this);
                if (cn3Tuk == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    cn3Tuk = null;
                }
                cn3Tuk.f12880S.ty.setVisibility(0);
                SJ0.CN3 cn3Tuk2 = EditActivity.Tuk(EditActivity.this);
                if (cn3Tuk2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    cn3 = cn3Tuk2;
                }
                cn3.f12880S.HI.setVisibility(4);
                return;
            }
            if (i2 != 2) {
                throw new NoWhenBranchMatchedException();
            }
            SJ0.CN3 cn3Tuk3 = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk3 = null;
            }
            cn3Tuk3.f12880S.ty.setVisibility(4);
            SJ0.CN3 cn3Tuk4 = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                cn3 = cn3Tuk4;
            }
            cn3.f12880S.HI.setVisibility(0);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class Lu extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function0 f48221n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ComponentActivity f48222t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Lu(Function0 function0, ComponentActivity componentActivity) {
            super(0);
            this.f48221n = function0;
            this.f48222t = componentActivity;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final CreationExtras invoke() {
            CreationExtras creationExtras;
            Function0 function0 = this.f48221n;
            return (function0 == null || (creationExtras = (CreationExtras) function0.invoke()) == null) ? this.f48222t.getDefaultViewModelCreationExtras() : creationExtras;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class M implements Animator.AnimatorListener {
        M() {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animation) {
            Intrinsics.checkNotNullParameter(animation, "animation");
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animation) {
            Intrinsics.checkNotNullParameter(animation, "animation");
            SJ0.CN3 cn3Tuk = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk = null;
            }
            cn3Tuk.f12881T.setVisibility(4);
            SJ0.CN3 cn3Tuk2 = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk2 = null;
            }
            cn3Tuk2.f12878N.setVisibility(4);
            SJ0.CN3 cn3Tuk3 = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk3 = null;
            }
            cn3Tuk3.nHg.setVisibility(4);
            EditActivity.in7(EditActivity.this, null);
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

    /* JADX INFO: loaded from: classes7.dex */
    static final class Md extends SuspendLambda implements Function2 {
        final /* synthetic */ Function2 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ EditActivity f48224O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f48225n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ xAo.DAz f48226t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Md(xAo.DAz dAz, EditActivity editActivity, Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.f48226t = dAz;
            this.f48224O = editActivity;
            this.J2 = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new Md(this.f48226t, this.f48224O, this.J2, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((Md) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f48225n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Eu.I28 i28 = this.f48226t == xAo.DAz.ProjectPackage ? Eu.I28.DID_TAP_MAIN_EDITOR_EXPORT_PROJECT_PACKAGE : Eu.I28.DID_TAP_MAIN_EDITOR_EXPORT;
                p056kP.n nVarOG8 = this.f48224O.oG8();
                this.f48225n = 1;
                obj = Eu.Wre.n(nVarOG8, i28, this);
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
            Function2 function2 = this.J2;
            EditActivity editActivity = this.f48224O;
            boolean z2 = nVar instanceof x0X.n.C1979n;
            if (!z2) {
                if (!(nVar instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                function2.invoke(editActivity, Boxing.boxBoolean(((Boolean) ((x0X.n.w6) nVar).n()).booleanValue()));
            }
            Function2 function3 = this.J2;
            EditActivity editActivity2 = this.f48224O;
            if (z2) {
                function3.invoke(editActivity2, Boxing.boxBoolean(false));
            } else if (!(nVar instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            return Unit.INSTANCE;
        }
    }

    @StabilityInferred
    @Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\b\u0010\t\u001a\u0004\u0018\u00010\bH\u0016¢\u0006\u0004\b\u000b\u0010\fJ!\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\n2\b\u0010\t\u001a\u0004\u0018\u00010\bH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u0011\u0010\u0003R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0013\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\u00128BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0019"}, d2 = {"Lcom/alightcreative/app/motion/activities/EditActivity$Ml;", "Landroidx/fragment/app/Fragment;", "<init>", "()V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", TtmlNode.RUBY_CONTAINER, "Landroid/os/Bundle;", "savedInstanceState", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onDestroyView", "LSJ0/Ogx;", "o", "LSJ0/Ogx;", "_binding", "g", "()LSJ0/Ogx;", "binding", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Ml extends jWj {

        /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
        private SJ0.Ogx _binding;

        private final SJ0.Ogx g() {
            SJ0.Ogx ogx = this._binding;
            Intrinsics.checkNotNull(ogx);
            return ogx;
        }

        @Override // androidx.fragment.app.Fragment
        public View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState) {
            Intrinsics.checkNotNullParameter(inflater, "inflater");
            this._binding = SJ0.Ogx.t(inflater, container, false);
            ConstraintLayout constraintLayoutRl = g().getRoot();
            Intrinsics.checkNotNullExpressionValue(constraintLayoutRl, "getRoot(...)");
            return constraintLayoutRl;
        }

        @Override // androidx.fragment.app.Fragment
        public void onDestroyView() {
            super.onDestroyView();
            this._binding = null;
        }

        @Override // androidx.fragment.app.Fragment
        public void onViewCreated(View view, Bundle savedInstanceState) {
            Intrinsics.checkNotNullParameter(view, "view");
            if (getActivity() instanceof EditActivity) {
                FragmentActivity activity = getActivity();
                Intrinsics.checkNotNull(activity, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.EditActivity");
                List listObf = ((EditActivity) activity).obf();
                Bundle arguments = getArguments();
                int i2 = arguments != null ? arguments.getInt("fromIndex") : 0;
                Bundle arguments2 = getArguments();
                int i3 = arguments2 != null ? arguments2.getInt("toIndex") : 0;
                Bundle arguments3 = getArguments();
                int i5 = arguments3 != null ? arguments3.getInt("decorationMargin") : 0;
                g().rl.setLayoutManager(new NoScrollGridLayoutManager(getContext(), 3, 0, false));
                if (i5 > 0) {
                    g().rl.addItemDecoration(new yc.xq(i5, i5, 0, 0));
                }
                g().rl.setVisibility(0);
                RecyclerView recyclerView = g().rl;
                List listSubList = listObf.subList(i2, i3);
                FragmentActivity activity2 = getActivity();
                Intrinsics.checkNotNull(activity2, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.EditActivity");
                recyclerView.setAdapter(new yc.Ew(listSubList, ((EditActivity) activity2).IL()));
            }
            super.onViewCreated(view, savedInstanceState);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class P extends Animatable2.AnimationCallback {
        final /* synthetic */ Drawable rl;

        P(Drawable drawable) {
            this.rl = drawable;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void rl(Drawable drawable) {
            ((AnimatedVectorDrawable) drawable).start();
        }

        @Override // android.graphics.drawable.Animatable2.AnimationCallback
        public void onAnimationEnd(Drawable drawable) {
            super.onAnimationEnd(drawable);
            SJ0.CN3 cn3Tuk = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk = null;
            }
            ImageButton imageButton = cn3Tuk.te.KN;
            final Drawable drawable2 = this.rl;
            imageButton.post(new Runnable() { // from class: com.alightcreative.app.motion.activities.rMg
                @Override // java.lang.Runnable
                public final void run() {
                    EditActivity.P.rl(drawable2);
                }
            });
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class Pl extends GK.j.w6 {
        Pl() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String KN(EditActivity editActivity) {
            return "previewTouchGestureDetector:onScaleBegin inDragGesture=" + EditActivity.JF(editActivity) + " inScaleGesture=" + EditActivity.J8e(editActivity);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String Uo(EditActivity editActivity, GK.j jVar) {
            return "previewTouchGestureDetector:onScale multiSelectDragInProgress=" + EditActivity.JF(editActivity) + " multiSelectScaleInProgress=" + EditActivity.J8e(editActivity) + " detector.scaleFactor=" + jVar.J2();
        }

        @Override // GK.j.n
        public boolean O(GK.j detector) {
            Intrinsics.checkNotNullParameter(detector, "detector");
            final EditActivity editActivity = EditActivity.this;
            XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.app.motion.activities.YUN
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return EditActivity.Pl.KN(editActivity);
                }
            });
            if (EditActivity.JF(EditActivity.this) && EditActivity.EG3(EditActivity.this).o() && !EditActivity.ai(EditActivity.this).getSelection().isMultiSelect()) {
                return false;
            }
            EditActivity.EG3(EditActivity.this).qie();
            EditActivity editActivity2 = EditActivity.this;
            LdY.Ml mlR = EditActivity.R(editActivity2);
            if (mlR == null) {
                Intrinsics.throwUninitializedPropertyAccessException("undoManager");
                mlR = null;
            }
            EditActivity.LN(editActivity2, mlR.J2());
            EditActivity.ai(EditActivity.this).setEditMode(R.id.cj136oety9fou0ix);
            EditActivity.h6(EditActivity.this, true);
            EditActivity.CE(EditActivity.this, detector.nr());
            EditActivity.I4(EditActivity.this, detector.O());
            return true;
        }

        @Override // GK.j.n
        public void nr(GK.j jVar) {
            EditActivity.Efj(EditActivity.this).n();
        }

        @Override // GK.j.n
        public boolean rl(final GK.j detector) {
            SceneElement sceneElementCopy$default;
            Intrinsics.checkNotNullParameter(detector, "detector");
            final EditActivity editActivity = EditActivity.this;
            XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.app.motion.activities.Dq
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return EditActivity.Pl.Uo(editActivity, detector);
                }
            });
            if (!EditActivity.J8e(EditActivity.this) || EditActivity.JF(EditActivity.this)) {
                return true;
            }
            float fNr = detector.nr() - EditActivity.Dq(EditActivity.this);
            float fO = detector.O() - EditActivity.aL(EditActivity.this);
            SceneHolder sceneHolderAi = EditActivity.ai(EditActivity.this);
            float fNr2 = detector.nr();
            float fO2 = detector.O();
            SJ0.CN3 cn3Tuk = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk = null;
            }
            SurfaceView previewView = cn3Tuk.wTp;
            Intrinsics.checkNotNullExpressionValue(previewView, "previewView");
            Vector2D vector2DNr = yc.RP.nr(sceneHolderAi, fNr2, fO2, previewView);
            float x2 = vector2DNr.getX();
            float y2 = vector2DNr.getY();
            EditActivity.CE(EditActivity.this, detector.nr());
            EditActivity.I4(EditActivity.this, detector.O());
            List<SceneElement> elements = EditActivity.ai(EditActivity.this).getScene().getElements();
            EditActivity editActivity2 = EditActivity.this;
            ArrayList<SceneElement> arrayList = new ArrayList();
            for (Object obj : elements) {
                if (EditActivity.ai(editActivity2).getSelection().getSelectedElements().contains(Long.valueOf(((SceneElement) obj).getId()))) {
                    arrayList.add(obj);
                }
            }
            EditActivity editActivity3 = EditActivity.this;
            for (SceneElement sceneElement : arrayList) {
                Vector2D vector2D = (Vector2D) KeyableKt.valueAtTime(sceneElement.getTransform().getPivot(), 0.0f);
                if (sceneElement.getType() == SceneElementType.Camera) {
                    CameraProperties cameraProperties = sceneElement.getCameraProperties();
                    Keyable<Float> keyableScaleBy = KeyableKt.scaleBy(sceneElement.getCameraProperties().getFov(), detector.J2());
                    Intrinsics.checkNotNull(keyableScaleBy, "null cannot be cast to non-null type com.alightcreative.app.motion.scene.KeyableFloat");
                    sceneElementCopy$default = SceneElement.copy$default(sceneElement, null, 0, 0, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, CameraProperties.copy$default(cameraProperties, null, (KeyableFloat) keyableScaleBy, false, null, null, null, false, null, null, null, 1021, null), null, false, null, null, -1, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, null);
                } else {
                    sceneElementCopy$default = SceneElement.copy$default(sceneElement, null, 0, 0, 0L, null, null, TransformKt.scaledBy$default(sceneElement.getTransform(), detector.J2(), detector.J2(), 0.0f, 0.0f, 12, null), null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, -65, 127, null);
                }
                SceneElement sceneElement2 = sceneElementCopy$default;
                EditActivity.ai(editActivity3).update(SceneElement.copy$default(sceneElement2, null, 0, 0, 0L, null, null, TransformKt.translatedBy(TransformKt.translatedBy(TransformKt.locationScaledBy(TransformKt.translatedBy(TransformKt.translatedBy(sceneElement2.getTransform(), -x2, -y2), vector2D), new Vector2D(detector.J2(), detector.J2())), GeometryKt.unaryMinus(vector2D)), x2 + fNr, y2 + fO), null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, -65, 127, null));
            }
            return true;
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class Q extends AnimatorListenerAdapter {
        Q() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animation) {
            Intrinsics.checkNotNullParameter(animation, "animation");
            SJ0.CN3 cn3Tuk = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk = null;
            }
            cn3Tuk.jB.setVisibility(4);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class QJ implements SurfaceHolder.Callback {
        QJ() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String J2() {
            return "EditActivitySurfaceCB: surfaceDestroyed";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String O() {
            return "EditActivitySurfaceCB: surfaceCreated";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String nr(int i2, int i3) {
            return "EditActivitySurfaceCB: surfaceChanged " + i2 + "," + i3;
        }

        @Override // android.view.SurfaceHolder.Callback
        public void surfaceChanged(SurfaceHolder holder, int i2, final int i3, final int i5) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.app.motion.activities.OSU
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return EditActivity.QJ.nr(i3, i5);
                }
            });
            EditActivity.Qf(EditActivity.this, holder.getSurface());
            EditActivity.this.cKA();
        }

        @Override // android.view.SurfaceHolder.Callback
        public void surfaceCreated(SurfaceHolder holder) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.app.motion.activities.CY
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return EditActivity.QJ.O();
                }
            });
            EditActivity.Qf(EditActivity.this, holder.getSurface());
            EditActivity.this.cKA();
        }

        @Override // android.view.SurfaceHolder.Callback
        public void surfaceDestroyed(SurfaceHolder holder) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.app.motion.activities.tq
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return EditActivity.QJ.J2();
                }
            });
            EditActivity.Qf(EditActivity.this, null);
            EditActivity.this.cKA();
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class SPz implements Function2 {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ boolean f48233t;

        /* JADX INFO: loaded from: classes.dex */
        static final class CN3 extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ EditActivity f48234O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f48235n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ ModalBottomSheetState f48236t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            CN3(ModalBottomSheetState modalBottomSheetState, EditActivity editActivity, Continuation continuation) {
                super(2, continuation);
                this.f48236t = modalBottomSheetState;
                this.f48234O = editActivity;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new CN3(this.f48236t, this.f48234O, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(GJW.vd vdVar, Continuation continuation) {
                return ((CN3) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f48235n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    ModalBottomSheetState modalBottomSheetState = this.f48236t;
                    this.f48235n = 1;
                    if (modalBottomSheetState.xMQ(this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                EditActivity.DT(this.f48234O).ViF();
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: loaded from: classes2.dex */
        /* synthetic */ class I28 extends FunctionReferenceImpl implements Function1 {
            I28(Object obj) {
                super(1, obj, IG.Ml.class, "onPremadeItemClicked", "onPremadeItemClicked(Lcom/alightcreative/app/motion/premade/domain/entities/LocalizedPremadeContentItem;)V", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n((tN.n) obj);
                return Unit.INSTANCE;
            }

            public final void n(tN.n p0) {
                Intrinsics.checkNotNullParameter(p0, "p0");
                ((IG.Ml) this.receiver).E2(p0);
            }
        }

        /* JADX INFO: loaded from: classes7.dex */
        /* synthetic */ class Ml extends FunctionReferenceImpl implements Function0 {
            Ml(Object obj) {
                super(0, obj, IG.Ml.class, "onCloseButtonClicked", "onCloseButtonClicked()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((IG.Ml) this.receiver).nY();
            }
        }

        /* synthetic */ class Wre extends FunctionReferenceImpl implements Function1 {
            Wre(Object obj) {
                super(1, obj, IG.Ml.class, "onTemplateSelected", "onTemplateSelected(Lcom/alightcreative/app/motion/project/ProjectInfo$Local;)V", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n((ProjectInfo.n) obj);
                return Unit.INSTANCE;
            }

            public final void n(ProjectInfo.n p0) {
                Intrinsics.checkNotNullParameter(p0, "p0");
                ((IG.Ml) this.receiver).X(p0);
            }
        }

        /* JADX INFO: loaded from: classes.dex */
        static final class fuX extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f48237n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ EditActivity f48238t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            fuX(EditActivity editActivity, Continuation continuation) {
                super(2, continuation);
                this.f48238t = editActivity;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new fuX(this.f48238t, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(GJW.vd vdVar, Continuation continuation) {
                return ((fuX) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f48237n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    this.f48237n = 1;
                    if (GJW.yg.rl(500L, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                EditActivity.DT(this.f48238t).ViF();
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: loaded from: classes2.dex */
        /* synthetic */ class j extends FunctionReferenceImpl implements Function0 {
            j(Object obj) {
                super(0, obj, IG.Ml.class, "onBackPressed", "onBackPressed()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((IG.Ml) this.receiver).aYN();
            }
        }

        /* JADX INFO: loaded from: classes5.dex */
        /* synthetic */ class n extends FunctionReferenceImpl implements Function1 {
            n(Object obj) {
                super(1, obj, IG.Ml.class, "onSelectedSceneType", "onSelectedSceneType(Lcom/alightcreative/app/motion/scene/SceneType;)V", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n((SceneType) obj);
                return Unit.INSTANCE;
            }

            public final void n(SceneType p0) {
                Intrinsics.checkNotNullParameter(p0, "p0");
                ((IG.Ml) this.receiver).e(p0);
            }
        }

        /* JADX INFO: loaded from: classes7.dex */
        /* synthetic */ class w6 extends FunctionReferenceImpl implements Function1 {
            w6(Object obj) {
                super(1, obj, IG.Ml.class, "onElementSelectedForAdding", "onElementSelectedForAdding(Ljava/lang/String;)V", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n((String) obj);
                return Unit.INSTANCE;
            }

            public final void n(String p0) {
                Intrinsics.checkNotNullParameter(p0, "p0");
                ((IG.Ml) this.receiver).g(p0);
            }
        }

        SPz(boolean z2) {
            this.f48233t = z2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit HI(EditActivity editActivity, p058l.j action) {
            Intrinsics.checkNotNullParameter(action, "action");
            if (action instanceof l.j.w6) {
                l.j.w6 w6Var = (l.j.w6) action;
                EditActivity.mjs(editActivity, w6Var.n(), w6Var.rl());
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit az(EditActivity editActivity, LM.aC aCVar) {
            SceneElement sceneElementT;
            if (!editActivity.isDestroyed() && (sceneElementT = HW.C.T(editActivity)) != null) {
                List<Long> editingNestedSceneIds = EditActivity.ai(editActivity).getEditingNestedSceneIds();
                ActivityResultLauncher activityResultLauncherZp = EditActivity.Zp(editActivity);
                Pair pair = TuplesKt.to("projectID", editActivity.Uo());
                Pair pair2 = TuplesKt.to("nestedSceneIdPath", CollectionsKt.toLongArray(editingNestedSceneIds));
                List listNr = aCVar.nr();
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listNr, 10));
                Iterator it = listNr.iterator();
                while (it.hasNext()) {
                    arrayList.add(((UUID) it.next()).toString());
                }
                Pair[] pairArr = {pair, pair2, TuplesKt.to("presets", arrayList.toArray(new String[0])), TuplesKt.to("sceneElementID", Long.valueOf(sceneElementT.getId())), TuplesKt.to("appliesFirstPreset", Boolean.TRUE)};
                Intent intent = new Intent(editActivity, (Class<?>) PresetPreviewActivity.class);
                intent.putExtras(BundleKt.n((Pair[]) Arrays.copyOf(pairArr, 5)));
                activityResultLauncherZp.n(intent);
                return Unit.INSTANCE;
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit gh(IG.n nVar, final EditActivity editActivity) {
            Intent intent = new Intent("android.intent.action.VIEW", ((IG.n.Ml) nVar).n());
            nYs.j jVarInvoke = editActivity.CX().invoke();
            Fg.afx.ViF(editActivity, intent, true, jVarInvoke != null && jVarInvoke.te(), editActivity.lm1(), editActivity.rst(), editActivity.uQo(), (64 & (C1170.f16 ^ (-213))) != 0 ? false : false, new Function2() { // from class: com.alightcreative.app.motion.activities.vt
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return EditActivity.SPz.qie(editActivity, (String) obj, (LM.aC) obj2);
                }
            }, editActivity.oG8(), editActivity.CX());
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit mUb(final EditActivity editActivity, GJW.vd vdVar, ModalBottomSheetState modalBottomSheetState, final IG.n action) {
            Intrinsics.checkNotNullParameter(action, "action");
            if (action instanceof IG.n.I28) {
                IG.n.I28 i28 = (IG.n.I28) action;
                EditActivity.WNG(editActivity, i28.n(), i28.rl());
            } else if (action instanceof IG.n.C0141n) {
                IG.n.C0141n c0141n = (IG.n.C0141n) action;
                EditActivity.Pn(editActivity).s7N(c0141n.n(), c0141n.rl());
                GWY.j.t(editActivity, c0141n.n());
            } else if (action instanceof IG.n.j) {
                VS vsPn = EditActivity.Pn(editActivity);
                UUID uuidFromString = UUID.fromString(((IG.n.j) action).n());
                Intrinsics.checkNotNullExpressionValue(uuidFromString, "fromString(...)");
                vsPn.N(uuidFromString);
            } else if (action instanceof IG.n.Ml) {
                XoT.fuX.nY(editActivity, new Function0() { // from class: com.alightcreative.app.motion.activities.bd
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return EditActivity.SPz.gh(action, editActivity);
                    }
                });
            } else {
                SJ0.CN3 cn3 = null;
                if (Intrinsics.areEqual(action, IG.n.w6.f7925n)) {
                    GJW.C.nr(vdVar, null, null, new CN3(modalBottomSheetState, editActivity, null), 3, null);
                } else {
                    if (!Intrinsics.areEqual(action, IG.n.Wre.f7922n)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    SJ0.CN3 cn3Tuk = EditActivity.Tuk(editActivity);
                    if (cn3Tuk == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        cn3Tuk = null;
                    }
                    LinearLayout presetToast = cn3Tuk.E2;
                    Intrinsics.checkNotNullExpressionValue(presetToast, "presetToast");
                    SJ0.CN3 cn3Tuk2 = EditActivity.Tuk(editActivity);
                    if (cn3Tuk2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        cn3 = cn3Tuk2;
                    }
                    TextView presetToastText = cn3.f12884e;
                    Intrinsics.checkNotNullExpressionValue(presetToastText, "presetToastText");
                    Vil.CN3.n(editActivity, R.string.k43jf5m74j82akqf, presetToastText, presetToast, new Vil.I28.j.n(100L, 300L, 2000L, 300L, 0.0f, HI0.afx.rl(editActivity, 70.0f), 16, null));
                }
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit qie(final EditActivity editActivity, String str, final LM.aC projectImportResult) {
            Intrinsics.checkNotNullParameter(str, "<unused var>");
            Intrinsics.checkNotNullParameter(projectImportResult, "projectImportResult");
            editActivity.az();
            if (!projectImportResult.nr().isEmpty()) {
                editActivity.j3I().v(new Function0() { // from class: com.alightcreative.app.motion.activities.Jl
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return EditActivity.SPz.az(editActivity, projectImportResult);
                    }
                });
            }
            EditActivity.DT(editActivity).te();
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit ty(EditActivity editActivity) {
            String uid = editActivity.rst().getUid();
            if (uid != null) {
                EditActivity.lH(editActivity).nY(uid);
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean xMQ(GJW.vd vdVar, EditActivity editActivity, ModalBottomSheetValue it) {
            Intrinsics.checkNotNullParameter(it, "it");
            if (it != ModalBottomSheetValue.Hidden) {
                return true;
            }
            GJW.C.nr(vdVar, null, null, new fuX(editActivity, null), 3, null);
            return true;
        }

        public final void KN(Composer composer, int i2) {
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-750151642, i2, -1, "com.alightcreative.app.motion.activities.EditActivity.onCreate.<anonymous> (EditActivity.kt:1749)");
            }
            IG.aC aCVar = (IG.aC) LiveDataAdapterKt.n(EditActivity.DT(EditActivity.this).t(), composer, 0).getValue();
            if (this.f48233t && (aCVar instanceof IG.aC.Ml)) {
                if (((IG.aC.Ml) aCVar).n()) {
                    SJ0.CN3 cn3Tuk = EditActivity.Tuk(EditActivity.this);
                    if (cn3Tuk == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        cn3Tuk = null;
                    }
                    CardView cardView = cn3Tuk.iF.f13191t;
                    if (cardView != null) {
                        cardView.setVisibility(0);
                    }
                } else {
                    SJ0.CN3 cn3Tuk2 = EditActivity.Tuk(EditActivity.this);
                    if (cn3Tuk2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        cn3Tuk2 = null;
                    }
                    CardView cardView2 = cn3Tuk2.iF.f13191t;
                    if (cardView2 != null) {
                        cardView2.setVisibility(4);
                    }
                }
            }
            Object objIF = composer.iF();
            Composer.Companion companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composer);
                composer.o(objIF);
            }
            final GJW.vd vdVar = (GJW.vd) objIF;
            Density density = (Density) composer.ty(CompositionLocalsKt.J2());
            composer.eF(489638492);
            final EditActivity editActivity = EditActivity.this;
            Object objIF2 = composer.iF();
            if (objIF2 == companion.n()) {
                objIF2 = new ModalBottomSheetState(ModalBottomSheetValue.Hidden, density, new Function1() { // from class: com.alightcreative.app.motion.activities.brv
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Boolean.valueOf(EditActivity.SPz.xMQ(vdVar, editActivity, (ModalBottomSheetValue) obj));
                    }
                }, null, true, 8, null);
                composer.o(objIF2);
            }
            final ModalBottomSheetState modalBottomSheetState = (ModalBottomSheetState) objIF2;
            composer.Xw();
            zRY.g9s.n nVarUtY = EditActivity.this.utY();
            Object objDT = EditActivity.DT(EditActivity.this);
            composer.eF(489662772);
            boolean zE2 = composer.E2(objDT);
            Object objIF3 = composer.iF();
            if (zE2 || objIF3 == companion.n()) {
                objIF3 = new j(objDT);
                composer.o(objIF3);
            }
            composer.Xw();
            Function0 function0 = (Function0) ((KFunction) objIF3);
            Object objDT2 = EditActivity.DT(EditActivity.this);
            composer.eF(489664826);
            boolean zE3 = composer.E2(objDT2);
            Object objIF4 = composer.iF();
            if (zE3 || objIF4 == companion.n()) {
                objIF4 = new n(objDT2);
                composer.o(objIF4);
            }
            composer.Xw();
            Function1 function1 = (Function1) ((KFunction) objIF4);
            Object objDT3 = EditActivity.DT(EditActivity.this);
            composer.eF(489667297);
            boolean zE4 = composer.E2(objDT3);
            Object objIF5 = composer.iF();
            if (zE4 || objIF5 == companion.n()) {
                objIF5 = new w6(objDT3);
                composer.o(objIF5);
            }
            composer.Xw();
            Function1 function2 = (Function1) ((KFunction) objIF5);
            Object objDT4 = EditActivity.DT(EditActivity.this);
            composer.eF(489669787);
            boolean zE5 = composer.E2(objDT4);
            Object objIF6 = composer.iF();
            if (zE5 || objIF6 == companion.n()) {
                objIF6 = new Ml(objDT4);
                composer.o(objIF6);
            }
            composer.Xw();
            Function0 function3 = (Function0) ((KFunction) objIF6);
            Object objDT5 = EditActivity.DT(EditActivity.this);
            composer.eF(489672091);
            boolean zE6 = composer.E2(objDT5);
            Object objIF7 = composer.iF();
            if (zE6 || objIF7 == companion.n()) {
                objIF7 = new I28(objDT5);
                composer.o(objIF7);
            }
            composer.Xw();
            Function1 function4 = (Function1) ((KFunction) objIF7);
            Object objDT6 = EditActivity.DT(EditActivity.this);
            composer.eF(489674329);
            boolean zE7 = composer.E2(objDT6);
            Object objIF8 = composer.iF();
            if (zE7 || objIF8 == companion.n()) {
                objIF8 = new Wre(objDT6);
                composer.o(objIF8);
            }
            composer.Xw();
            Function1 function5 = (Function1) ((KFunction) objIF8);
            List listP1 = EditActivity.p1(EditActivity.this);
            List listOPT = EditActivity.oPT(EditActivity.this);
            BitmapLruCache bitmapLruCacheYnA = EditActivity.YnA(EditActivity.this);
            SceneThumbnailMaker sceneThumbnailMakerHr = EditActivity.hr(EditActivity.this);
            if (sceneThumbnailMakerHr == null) {
                Intrinsics.throwUninitializedPropertyAccessException("elementThumbnailMaker");
                sceneThumbnailMakerHr = null;
            }
            AbstractC2859t.rl(aCVar, nVarUtY, function0, function1, function2, function3, function4, function5, listP1, listOPT, bitmapLruCacheYnA, sceneThumbnailMakerHr, modalBottomSheetState, composer, 0, ModalBottomSheetState.f26062O << 6);
            IG.Ml mlDT = EditActivity.DT(EditActivity.this);
            composer.eF(489689775);
            boolean zE8 = composer.E2(EditActivity.this) | composer.E2(vdVar) | composer.E2(modalBottomSheetState);
            final EditActivity editActivity2 = EditActivity.this;
            Object objIF9 = composer.iF();
            if (zE8 || objIF9 == companion.n()) {
                objIF9 = new Function1() { // from class: com.alightcreative.app.motion.activities.Kq
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return EditActivity.SPz.mUb(editActivity2, vdVar, modalBottomSheetState, (IG.n) obj);
                    }
                };
                composer.o(objIF9);
            }
            composer.Xw();
            uW.I28.rl(mlDT, (Function1) objIF9, composer, 0);
            p058l.Xo xo = (p058l.Xo) LiveDataAdapterKt.n(EditActivity.lH(EditActivity.this).t(), composer, 0).getValue();
            composer.eF(489831266);
            if (xo instanceof l.Xo.n) {
                l.Xo.n nVar = (l.Xo.n) xo;
                okd.j jVarN = nVar.n();
                float fRl = nVar.rl();
                composer.eF(489842654);
                boolean zE9 = composer.E2(EditActivity.this);
                final EditActivity editActivity3 = EditActivity.this;
                Object objIF10 = composer.iF();
                if (zE9 || objIF10 == companion.n()) {
                    objIF10 = new Function0() { // from class: com.alightcreative.app.motion.activities.KWv
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return EditActivity.SPz.ty(editActivity3);
                        }
                    };
                    composer.o(objIF10);
                }
                composer.Xw();
                p094y.fuX.nr(jVarN, fRl, (Function0) objIF10, composer, 0);
            }
            composer.Xw();
            p058l.CN3 cn3LH = EditActivity.lH(EditActivity.this);
            composer.eF(489851208);
            boolean zE10 = composer.E2(EditActivity.this);
            final EditActivity editActivity4 = EditActivity.this;
            Object objIF11 = composer.iF();
            if (zE10 || objIF11 == companion.n()) {
                objIF11 = new Function1() { // from class: com.alightcreative.app.motion.activities.ZJ
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return EditActivity.SPz.HI(editActivity4, (p058l.j) obj);
                    }
                };
                composer.o(objIF11);
            }
            composer.Xw();
            uW.I28.rl(cn3LH, (Function1) objIF11, composer, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            KN((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class UGc implements TextWatcher {
        UGc() {
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
            if (EditActivity.Lc(EditActivity.this) == null) {
                EditActivity editActivity = EditActivity.this;
                EditActivity.YJB(editActivity, editActivity.ck());
            }
            SceneHolder sceneHolderAi = EditActivity.ai(EditActivity.this);
            Scene scene = EditActivity.ai(EditActivity.this).getScene();
            SJ0.CN3 cn3Tuk = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk = null;
            }
            sceneHolderAi.setScene(Scene.copy$default(scene, String.valueOf(cn3Tuk.te.Uo.getText()), 0, 0, 0, 0, 0, null, 0, null, null, null, null, null, 0, 0, 0, false, 0L, null, null, 1048574, null));
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i5) {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i2, int i3, int i5) {
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public enum Wre {
        SHORT,
        MEDIUM,
        LONG;


        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f48242r = EnumEntriesKt.enumEntries(n());
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class Xo implements ViewTreeObserver.OnGlobalLayoutListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ View f48244n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ EditActivity f48245t;

        public Xo(View view, EditActivity editActivity) {
            this.f48244n = view;
            this.f48245t = editActivity;
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            if (this.f48244n.getMeasuredWidth() <= 0 || this.f48244n.getMeasuredHeight() <= 0) {
                return;
            }
            this.f48244n.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            ImageButton imageButton = (ImageButton) this.f48244n;
            SJ0.CN3 cn3Tuk = EditActivity.Tuk(this.f48245t);
            SJ0.CN3 cn3 = null;
            if (cn3Tuk == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk = null;
            }
            cn3Tuk.jB.getLayoutParams().width = imageButton.getWidth();
            SJ0.CN3 cn3Tuk2 = EditActivity.Tuk(this.f48245t);
            if (cn3Tuk2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                cn3 = cn3Tuk2;
            }
            cn3.jB.requestLayout();
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class Z implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final Z f48246n = new Z();

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke(Object obj) {
            return Boolean.valueOf(obj instanceof yc.tpM);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class Zs extends Animatable2Compat.AnimationCallback {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Drawable f48247t;

        Zs(Drawable drawable) {
            this.f48247t = drawable;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void O(Drawable drawable) {
            ((AnimatedVectorDrawableCompat) drawable).start();
        }

        @Override // androidx.vectordrawable.graphics.drawable.Animatable2Compat.AnimationCallback
        public void rl(Drawable drawable) {
            super.rl(drawable);
            SJ0.CN3 cn3Tuk = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk = null;
            }
            ImageButton imageButton = cn3Tuk.te.KN;
            final Drawable drawable2 = this.f48247t;
            imageButton.post(new Runnable() { // from class: com.alightcreative.app.motion.activities.wK
                @Override // java.lang.Runnable
                public final void run() {
                    EditActivity.Zs.O(drawable2);
                }
            });
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class aC implements Comparator {
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return ComparisonsKt.compareValues(Long.valueOf(((ProjectInfo.n) obj2).getLastModified()), Long.valueOf(((ProjectInfo.n) obj).getLastModified()));
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    /* synthetic */ class afx extends FunctionReferenceImpl implements Function1 {
        afx(Object obj) {
            super(1, obj, EditActivity.class, "logMultiLayerSelected", "logMultiLayerSelected(Ljava/util/Set;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((Set) obj);
            return Unit.INSTANCE;
        }

        public final void n(Set p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            EditActivity.SA((EditActivity) this.receiver, p0);
        }
    }

    /* JADX INFO: renamed from: com.alightcreative.app.motion.activities.EditActivity$c, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes5.dex */
    static final class C2317c extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f48248n;

        C2317c(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return EditActivity.this.new C2317c(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((C2317c) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
        
            if (LM.Dsr.O(r5, r1, r4) == r0) goto L15;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) throws java.lang.Throwable {
            /*
                r4 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r4.f48248n
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r5)
                goto L3d
            L12:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L1a:
                kotlin.ResultKt.throwOnFailure(r5)
                goto L2c
            L1e:
                kotlin.ResultKt.throwOnFailure(r5)
                com.alightcreative.app.motion.activities.EditActivity r5 = com.alightcreative.app.motion.activities.EditActivity.this
                r4.f48248n = r3
                java.lang.Object r5 = com.alightcreative.app.motion.activities.EditActivity.stS(r5, r4)
                if (r5 != r0) goto L2c
                goto L3c
            L2c:
                com.alightcreative.app.motion.activities.EditActivity r5 = com.alightcreative.app.motion.activities.EditActivity.this
                com.alightcreative.app.motion.scene.SceneHolder r5 = com.alightcreative.app.motion.activities.EditActivity.ai(r5)
                com.alightcreative.app.motion.activities.EditActivity r1 = com.alightcreative.app.motion.activities.EditActivity.this
                r4.f48248n = r2
                java.lang.Object r5 = LM.Dsr.O(r5, r1, r4)
                if (r5 != r0) goto L3d
            L3c:
                return r0
            L3d:
                kotlin.Unit r5 = kotlin.Unit.INSTANCE
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: com.alightcreative.app.motion.activities.EditActivity.C2317c.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    /* synthetic */ class ci extends FunctionReferenceImpl implements Function1 {
        ci(Object obj) {
            super(1, obj, EditActivity.class, "onSelectionChanged", "onSelectionChanged(Ljava/util/Set;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((Set) obj);
            return Unit.INSTANCE;
        }

        public final void n(Set p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            EditActivity.hRk((EditActivity) this.receiver, p0);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class eO implements View.OnLayoutChangeListener {
        eO() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void nr(EditActivity editActivity) {
            SJ0.CN3 cn3Tuk = EditActivity.Tuk(editActivity);
            if (cn3Tuk == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk = null;
            }
            cn3Tuk.wTp.setVisibility(0);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String t(View view) {
            return "onLayoutChange: size=" + (view != null ? Integer.valueOf(view.getWidth()) : null) + "," + (view != null ? Integer.valueOf(view.getHeight()) : null);
        }

        @Override // android.view.View.OnLayoutChangeListener
        public void onLayoutChange(final View view, int i2, int i3, int i5, int i7, int i8, int i9, int i10, int i11) {
            XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.app.motion.activities.vk
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return EditActivity.eO.t(view);
                }
            });
            EditActivity.this.cKA();
            SJ0.CN3 cn3Tuk = EditActivity.Tuk(EditActivity.this);
            SJ0.CN3 cn3 = null;
            if (cn3Tuk == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk = null;
            }
            SurfaceView surfaceView = cn3Tuk.wTp;
            final EditActivity editActivity = EditActivity.this;
            surfaceView.postDelayed(new Runnable() { // from class: com.alightcreative.app.motion.activities.T2
                @Override // java.lang.Runnable
                public final void run() {
                    EditActivity.eO.nr(editActivity);
                }
            }, 150L);
            SJ0.CN3 cn3Tuk2 = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                cn3 = cn3Tuk2;
            }
            cn3.wTp.removeOnLayoutChangeListener(this);
        }
    }

    static final class fuX extends SuspendLambda implements Function2 {
        int E2;
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f48251O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        Object f48252S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        Object f48253Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        Object f48255g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        boolean f48256n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        Object f48257o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f48258r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        boolean f48259t;

        fuX(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return EditActivity.this.new fuX(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((fuX) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:16:0x0091  */
        /* JADX WARN: Code duplicated, block: B:18:0x00a5 A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:28:0x00e1 A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:37:0x0115  */
        /* JADX WARN: Code duplicated, block: B:44:0x0149  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x00d3 -> B:42:0x013f). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x010f -> B:42:0x013f). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0113 -> B:42:0x013f). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x011b -> B:42:0x013f). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x013b -> B:42:0x013f). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x0160 -> B:80:0x0254). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x0162 -> B:48:0x017b). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x01c4 -> B:76:0x0235). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:68:0x0203 -> B:76:0x0235). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:70:0x0206 -> B:76:0x0235). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:72:0x020e -> B:76:0x0235). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x0232 -> B:76:0x0235). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r13) {
            /*
                Method dump skipped, instruction units count: 620
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.alightcreative.app.motion.activities.EditActivity.fuX.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    /* synthetic */ class g9s extends FunctionReferenceImpl implements Function1 {
        g9s(Object obj) {
            super(1, obj, EditActivity.class, "onItemTapped", "onItemTapped(J)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n(((Number) obj).longValue());
            return Unit.INSTANCE;
        }

        public final void n(long j2) {
            EditActivity.TPh((EditActivity) this.receiver, j2);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class h extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ ComponentActivity f48260n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(ComponentActivity componentActivity) {
            super(0);
            this.f48260n = componentActivity;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final ViewModelProvider.Factory invoke() {
            return this.f48260n.getDefaultViewModelProviderFactory();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class iwV implements yU.LEl {

        /* JADX INFO: loaded from: classes2.dex */
        public /* synthetic */ class j {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[yU.qf.values().length];
                try {
                    iArr[yU.qf.REMOVE.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[yU.qf.BOTTOM.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[yU.qf.TOP.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        iwV() {
        }

        @Override // yU.LEl
        public void n(yU.qf option) {
            Intrinsics.checkNotNullParameter(option, "option");
            int i2 = j.$EnumSwitchMapping$0[option.ordinal()];
            if (i2 == 1) {
                EditActivity.this.lm1().n(new QmE.j.f(EditActivity.this.Uo()));
                EditActivity.Xt(EditActivity.this);
                return;
            }
            if (i2 == 2) {
                com.alightcreative.app.motion.persist.j jVar = com.alightcreative.app.motion.persist.j.INSTANCE;
                com.alightcreative.app.motion.persist.j.Xo wmPosition = jVar.getWmPosition();
                com.alightcreative.app.motion.persist.j.Xo xo = com.alightcreative.app.motion.persist.j.Xo.Bottom;
                if (wmPosition != xo) {
                    jVar.setWmPosition(xo);
                    EditActivity.this.qie();
                    return;
                }
                return;
            }
            if (i2 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            com.alightcreative.app.motion.persist.j jVar2 = com.alightcreative.app.motion.persist.j.INSTANCE;
            com.alightcreative.app.motion.persist.j.Xo wmPosition2 = jVar2.getWmPosition();
            com.alightcreative.app.motion.persist.j.Xo xo2 = com.alightcreative.app.motion.persist.j.Xo.Top;
            if (wmPosition2 != xo2) {
                jVar2.setWmPosition(xo2);
                EditActivity.this.qie();
            }
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public enum j {
        SHAPE,
        IMAGE_VIDEO,
        AUDIO,
        OBJECT,
        TEMPLATE;


        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f48263Z = EnumEntriesKt.enumEntries(n());
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class l3D extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f48268n;

        l3D(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return EditActivity.this.new l3D(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((l3D) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
        
            if (LM.Dsr.O(r5, r1, r4) == r0) goto L15;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) throws java.lang.Throwable {
            /*
                r4 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r4.f48268n
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r5)
                goto L3d
            L12:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L1a:
                kotlin.ResultKt.throwOnFailure(r5)
                goto L2c
            L1e:
                kotlin.ResultKt.throwOnFailure(r5)
                com.alightcreative.app.motion.activities.EditActivity r5 = com.alightcreative.app.motion.activities.EditActivity.this
                r4.f48268n = r3
                java.lang.Object r5 = com.alightcreative.app.motion.activities.EditActivity.stS(r5, r4)
                if (r5 != r0) goto L2c
                goto L3c
            L2c:
                com.alightcreative.app.motion.activities.EditActivity r5 = com.alightcreative.app.motion.activities.EditActivity.this
                com.alightcreative.app.motion.scene.SceneHolder r5 = com.alightcreative.app.motion.activities.EditActivity.ai(r5)
                com.alightcreative.app.motion.activities.EditActivity r1 = com.alightcreative.app.motion.activities.EditActivity.this
                r4.f48268n = r2
                java.lang.Object r5 = LM.Dsr.O(r5, r1, r4)
                if (r5 != r0) goto L3d
            L3c:
                return r0
            L3d:
                kotlin.Unit r5 = kotlin.Unit.INSTANCE
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: com.alightcreative.app.motion.activities.EditActivity.l3D.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class lej implements TextWatcher {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ AlertDialog f48270n;

        public lej(AlertDialog alertDialog) {
            this.f48270n = alertDialog;
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i5) {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i2, int i3, int i5) {
            Button buttonXMQ = this.f48270n.xMQ(-1);
            if (buttonXMQ != null) {
                buttonXMQ.setEnabled(!(charSequence == null || StringsKt.isBlank(charSequence)) || charSequence == null || charSequence.length() == 0);
            }
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final View f48271n;
        private final View rl;

        public n(View tabView, View contentView) {
            Intrinsics.checkNotNullParameter(tabView, "tabView");
            Intrinsics.checkNotNullParameter(contentView, "contentView");
            this.f48271n = tabView;
            this.rl = contentView;
        }

        public final View n() {
            return this.rl;
        }

        public final View rl() {
            return this.f48271n;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class nKK extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f48272n;

        nKK(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return EditActivity.this.new nKK(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((nKK) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f48272n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                EditActivity editActivity = EditActivity.this;
                this.f48272n = 1;
                if (EditActivity.stS(editActivity, this) == coroutine_suspended) {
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

    /* JADX INFO: loaded from: classes10.dex */
    public static final class o implements Comparator {
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return ComparisonsKt.compareValues(Long.valueOf(((ProjectInfo.n) obj2).getLastModified()), Long.valueOf(((ProjectInfo.n) obj).getLastModified()));
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class psW extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function0 f48274n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ComponentActivity f48275t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public psW(Function0 function0, ComponentActivity componentActivity) {
            super(0);
            this.f48274n = function0;
            this.f48275t = componentActivity;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final CreationExtras invoke() {
            CreationExtras creationExtras;
            Function0 function0 = this.f48274n;
            return (function0 == null || (creationExtras = (CreationExtras) function0.invoke()) == null) ? this.f48275t.getDefaultViewModelCreationExtras() : creationExtras;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class qf implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final qf f48276n = new qf();

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke(Object obj) {
            return Boolean.valueOf(obj instanceof yc.tpM);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class qz implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f48278n = 200;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final int f48279t = 800;

        qz() {
        }

        @Override // java.lang.Runnable
        public void run() {
            int i2;
            SJ0.CN3 cn3Tuk = EditActivity.Tuk(EditActivity.this);
            SJ0.CN3 cn3 = null;
            if (cn3Tuk == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk = null;
            }
            cn3Tuk.iF.qie.removeCallbacks(this);
            float fPow = (float) (Math.pow(1.0d - RangesKt.coerceIn((((System.nanoTime() - EditActivity.Mfw(EditActivity.this)) / 1000000) - ((long) this.f48278n)) / ((double) this.f48279t), 0.0d, 1.0d), 0.3d) * ((double) EditActivity.VmZ(EditActivity.this)));
            float fUo = EditActivity.this.j3I().Uo(HW.C.HI(EditActivity.this));
            if (fUo > fPow) {
                EditActivity.ib(EditActivity.this, fUo);
                EditActivity.V(EditActivity.this, System.nanoTime());
                fPow = fUo;
            }
            SJ0.CN3 cn3Tuk2 = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk2 = null;
            }
            LevelMeterView levelMeterView = cn3Tuk2.iF.qie;
            double d2 = fPow;
            if (d2 > 0.99d) {
                i2 = 1894868358;
            } else if (d2 > 0.9d) {
                i2 = 1892777690;
            } else if (d2 > 0.75d) {
                i2 = 1895486373;
            } else {
                i2 = d2 > 0.5d ? 1885598406 : 1885136383;
            }
            levelMeterView.setPeakColor(i2);
            SJ0.CN3 cn3Tuk3 = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk3 = null;
            }
            cn3Tuk3.iF.qie.setPeakLevel(fPow);
            SJ0.CN3 cn3Tuk4 = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                cn3Tuk4 = null;
            }
            cn3Tuk4.iF.qie.setLevel(fUo);
            SJ0.CN3 cn3Tuk5 = EditActivity.Tuk(EditActivity.this);
            if (cn3Tuk5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                cn3 = cn3Tuk5;
            }
            cn3.iF.qie.postOnAnimation(this);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class r extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f48280n;

        r(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return EditActivity.this.new r(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((r) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f48280n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                EditActivity editActivity = EditActivity.this;
                this.f48280n = 1;
                if (EditActivity.stS(editActivity, this) == coroutine_suspended) {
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

    /* JADX INFO: loaded from: classes8.dex */
    public static final class rv6 extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ ComponentActivity f48282n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public rv6(ComponentActivity componentActivity) {
            super(0);
            this.f48282n = componentActivity;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final ViewModelProvider.Factory invoke() {
            return this.f48282n.getDefaultViewModelProviderFactory();
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class s4 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f48283n;

        s4(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return EditActivity.this.new s4(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((s4) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f48283n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                SceneHolder sceneHolderAi = EditActivity.ai(EditActivity.this);
                EditActivity editActivity = EditActivity.this;
                this.f48283n = 1;
                if (LM.Dsr.O(sceneHolderAi, editActivity, this) == coroutine_suspended) {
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

    /* JADX INFO: loaded from: classes4.dex */
    public static final class u extends GK.j.w6 {
        u() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String KN(EditActivity editActivity) {
            return "previewTouchGestureDetector:onScaleBegin inDragGesture=" + EditActivity.vW5(editActivity) + " inScaleGesture=" + EditActivity.JH(editActivity);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String Uo(EditActivity editActivity, GK.j jVar) {
            return "previewTouchGestureDetector:onScale inDragGesture=" + EditActivity.vW5(editActivity) + " inScaleGesture=" + EditActivity.JH(editActivity) + " detector.scaleFactor=" + jVar.J2();
        }

        @Override // GK.j.n
        public boolean O(GK.j detector) {
            Intrinsics.checkNotNullParameter(detector, "detector");
            final EditActivity editActivity = EditActivity.this;
            XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.app.motion.activities.cY
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return EditActivity.u.KN(editActivity);
                }
            });
            if (EditActivity.vW5(EditActivity.this)) {
                return false;
            }
            EditActivity.ai(EditActivity.this).setEditMode(R.id.cj136oety9fou0ix);
            EditActivity.kd(EditActivity.this, true);
            EditActivity.CE(EditActivity.this, detector.nr());
            EditActivity.I4(EditActivity.this, detector.O());
            return true;
        }

        @Override // GK.j.n
        public void nr(GK.j jVar) {
            EditActivity.Efj(EditActivity.this).n();
        }

        @Override // GK.j.n
        public boolean rl(final GK.j detector) {
            SceneElement sceneElementT;
            float f3;
            float f4;
            SceneElementType sceneElementType;
            SceneElement sceneElementCopy$default;
            Intrinsics.checkNotNullParameter(detector, "detector");
            final EditActivity editActivity = EditActivity.this;
            XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.app.motion.activities.x2T
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return EditActivity.u.Uo(editActivity, detector);
                }
            });
            if (!EditActivity.JH(EditActivity.this) || EditActivity.vW5(EditActivity.this) || (sceneElementT = HW.C.T(EditActivity.this)) == null) {
                return true;
            }
            EditActivity editActivity2 = EditActivity.this;
            float fNr = detector.nr() - EditActivity.Dq(editActivity2);
            float fO = detector.O() - EditActivity.aL(editActivity2);
            EditActivity.CE(editActivity2, detector.nr());
            EditActivity.I4(editActivity2, detector.O());
            SceneElementType type = sceneElementT.getType();
            SceneElementType sceneElementType2 = SceneElementType.Camera;
            if (type == sceneElementType2) {
                CameraProperties cameraProperties = sceneElementT.getCameraProperties();
                Keyable<Float> keyableScaleBy = KeyableKt.scaleBy(sceneElementT.getCameraProperties().getFov(), detector.J2());
                Intrinsics.checkNotNull(keyableScaleBy, "null cannot be cast to non-null type com.alightcreative.app.motion.scene.KeyableFloat");
                sceneElementType = sceneElementType2;
                f3 = fNr;
                f4 = fO;
                sceneElementCopy$default = SceneElement.copy$default(sceneElementT, null, 0, 0, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, CameraProperties.copy$default(cameraProperties, null, (KeyableFloat) keyableScaleBy, false, null, null, null, false, null, null, null, 1021, null), null, false, null, null, -1, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, null);
            } else {
                f3 = fNr;
                f4 = fO;
                sceneElementType = sceneElementType2;
                sceneElementCopy$default = SceneElement.copy$default(sceneElementT, null, 0, 0, 0L, null, null, TransformKt.scaledBy$default(sceneElementT.getTransform(), detector.J2(), detector.J2(), 0.0f, 0.0f, 12, null), null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, -65, 127, null);
            }
            SceneElement sceneElement = sceneElementCopy$default;
            SceneElement sceneElementCopy$default2 = SceneElement.copy$default(sceneElement, null, 0, 0, 0L, null, null, TransformKt.translatedBy(sceneElement.getTransform(), f3, f4), null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, -65, 127, null);
            if (sceneElementCopy$default2.getType() != sceneElementType) {
                SceneElement sceneElementCopy$default3 = SceneElement.copy$default(sceneElementCopy$default2, null, 0, 0, 0L, null, null, TransformKt.translatedBy(sceneElementCopy$default2.getTransform(), -EditActivity.Dq(editActivity2), -EditActivity.aL(editActivity2)), null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, -65, 127, null);
                SceneElement sceneElementCopy$default4 = SceneElement.copy$default(sceneElementCopy$default3, null, 0, 0, 0L, null, null, TransformKt.locationScaledBy(sceneElementCopy$default3.getTransform(), detector.J2(), detector.J2()), null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, -65, 127, null);
                sceneElementCopy$default2 = SceneElement.copy$default(sceneElementCopy$default4, null, 0, 0, 0L, null, null, TransformKt.translatedBy(sceneElementCopy$default4.getTransform(), EditActivity.Dq(editActivity2), EditActivity.aL(editActivity2)), null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, -65, 127, null);
            }
            EditActivity.ai(editActivity2).update(sceneElementCopy$default2);
            return true;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class vd extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ ComponentActivity f48286n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public vd(ComponentActivity componentActivity) {
            super(0);
            this.f48286n = componentActivity;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final ViewModelStore invoke() {
            return this.f48286n.getViewModelStore();
        }
    }

    /* JADX INFO: renamed from: com.alightcreative.app.motion.activities.EditActivity$w6, reason: from kotlin metadata */
    /* JADX INFO: loaded from: classes7.dex */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.alightcreative.app.motion.activities.EditActivity$z, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes8.dex */
    public static final class SurfaceHolderCallbackC2318z implements SurfaceHolder.Callback {
        SurfaceHolderCallbackC2318z() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String J2() {
            return "EditActivitySurfaceCB: fullScreenSurfaceChanged";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String O() {
            return "EditActivitySurfaceCB: fullScreenSurfaceChanged";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String nr(int i2, int i3) {
            return "EditActivitySurfaceCB: fullScreenSurfaceChanged " + i2 + "," + i3;
        }

        @Override // android.view.SurfaceHolder.Callback
        public void surfaceChanged(SurfaceHolder holder, int i2, final int i3, final int i5) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.app.motion.activities.DG
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return EditActivity.SurfaceHolderCallbackC2318z.nr(i3, i5);
                }
            });
            EditActivity.sm(EditActivity.this, holder.getSurface());
            EditActivity.this.cKA();
        }

        @Override // android.view.SurfaceHolder.Callback
        public void surfaceCreated(SurfaceHolder holder) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.app.motion.activities.Ir
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return EditActivity.SurfaceHolderCallbackC2318z.O();
                }
            });
            EditActivity.sm(EditActivity.this, holder.getSurface());
            EditActivity.this.cKA();
        }

        @Override // android.view.SurfaceHolder.Callback
        public void surfaceDestroyed(SurfaceHolder holder) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.app.motion.activities.r6f
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return EditActivity.SurfaceHolderCallbackC2318z.J2();
                }
            });
            EditActivity.sm(EditActivity.this, null);
            EditActivity.this.cKA();
        }
    }

    static {
        C1765.m4540();
        m84();
    }

    public EditActivity() {
        m85(this);
    }

    public static native /* synthetic */ void A(EditActivity editActivity, View view);

    private static final native Unit AKH(Function0 function0);

    private final native void ARa();

    private static final native Unit AUF(EditActivity editActivity, Scene scene);

    private final native void AW8(ProjectInfo.n projectInfo, rWZ.eO requestTriggerPoint, Boolean overwritePrevious);

    private static final native boolean Ah(EditActivity editActivity, View view);

    public static native /* synthetic */ void Ai(EditActivity editActivity, View view);

    private static final native String Aq(int i2, EditActivity editActivity, Map map);

    public static native /* synthetic */ void Aum(AlertDialog alertDialog, View view);

    private static final native Unit BAA(EditActivity editActivity);

    private static final native Unit BUS(EditActivity editActivity);

    public static native /* synthetic */ Unit Bha(Function1 function1, EditActivity editActivity, Function1 function2, ComponentActivity componentActivity, boolean z2);

    public static native /* synthetic */ CharSequence Bu(Fragment fragment);

    public static native /* synthetic */ String C(int i2, EditActivity editActivity, Map map);

    public static native /* synthetic */ void C7B(EditActivity editActivity, ActivityResult activityResult);

    public static final native /* synthetic */ void CE(EditActivity editActivity, float f3);

    private static final native boolean CTr(WeakReference weakReference);

    public static native /* synthetic */ boolean CU(Fragment fragment);

    private static final native void CUD(EditActivity editActivity, View view);

    private static final native Unit Cn5(Function1 function1, EditActivity editActivity, UO6.w6 w6Var, Function1 function2, boolean z2, ComponentActivity componentActivity, boolean z3);

    public static native /* synthetic */ String Co(boolean z2, boolean z3, MotionEvent motionEvent, EditActivity editActivity);

    private static final native String Cw();

    private static final native Unit D1(EditActivity editActivity);

    public static native /* synthetic */ void D76(EditActivity editActivity, com.alightcreative.account.o oVar);

    private static final native String DJc(Wre wre);

    public static final native /* synthetic */ IG.Ml DT(EditActivity editActivity);

    private static final native void DW(EditActivity editActivity);

    public static final native /* synthetic */ float Dq(EditActivity editActivity);

    public static native /* synthetic */ Unit DtL(Function2 function2, EditActivity editActivity, ComponentActivity componentActivity);

    private final native void E0X();

    private final native void E5K(boolean force);

    private static final native void E6J(EditActivity editActivity);

    private final native void E9K(boolean animated);

    public static native /* synthetic */ void EF(EditActivity editActivity, View view);

    public static final native /* synthetic */ yc.Kk1 EG3(EditActivity editActivity);

    public static native /* synthetic */ Unit EN(EditActivity editActivity);

    public static native /* synthetic */ boolean ENe(EditActivity editActivity, View view);

    public static native /* synthetic */ String ER(MotionEvent motionEvent);

    public static native /* synthetic */ void EWS(EditActivity editActivity, View view);

    public static final native /* synthetic */ LdY.Ml.j Efj(EditActivity editActivity);

    private static final native Unit Ek5(EditActivity editActivity, com.alightcreative.widget.QJ qj);

    public static native /* synthetic */ void Ep(EditActivity editActivity);

    private static final native void EpR(EditActivity editActivity, View view);

    private static final native void Eq(EditActivity editActivity, View view);

    public static native /* synthetic */ String F();

    public static native /* synthetic */ void F6W(EditActivity editActivity);

    private static final native String FG8(EditActivity editActivity);

    private static final native void FWF(AlertDialog alertDialog, View view);

    private static final native boolean FaL(EditActivity editActivity, View view, MotionEvent motionEvent);

    private final native void Fd(j tab);

    public static native /* synthetic */ String Fp();

    private static final native HI0.l4Z Ftj(EditActivity editActivity);

    private final native void Fv(SceneElement element);

    private final native void Fz(String projectId, String projectPackageId);

    public static native /* synthetic */ boolean G(View view, MotionEvent motionEvent);

    private static final native void G0F(EditActivity editActivity, View view, boolean z2);

    public static native /* synthetic */ void G7(EditActivity editActivity, View view);

    private static final native Unit G8(EditActivity editActivity);

    private static final native Unit G8P(EditActivity editActivity, int i2, int i3);

    private final native TimelineLayoutManager GA();

    public static native /* synthetic */ boolean GD(EditActivity editActivity, Ref.BooleanRef booleanRef, Ref.BooleanRef booleanRef2, View view, MotionEvent motionEvent);

    public static native /* synthetic */ void GH3(DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ void GHt(Function0 function0, DialogInterface dialogInterface);

    public static native /* synthetic */ void GN(EditActivity editActivity, View view);

    public static native /* synthetic */ String GRh(MotionEvent motionEvent, EditActivity editActivity);

    public static native /* synthetic */ List GT(EditActivity editActivity);

    private static final native String GW();

    private static final native void Gd(EditActivity editActivity, View view);

    private static final native void Gh(EditActivity editActivity, View view);

    private static final native boolean Gi1(Fragment fragment);

    private static final native Unit Gr(EditActivity editActivity);

    private static final native void Gx9(EditActivity editActivity, View view);

    private static final native void Gy(EditActivity editActivity, View view);

    public static native /* synthetic */ void H(EditActivity editActivity, View view);

    public static native /* synthetic */ Unit H6M(EditActivity editActivity, com.alightcreative.widget.QJ qj);

    public static native /* synthetic */ String HBN();

    public static native /* synthetic */ void HE(C2170o c2170o, View view);

    public static native /* synthetic */ void HFS(EditActivity editActivity, View view);

    public static native /* synthetic */ nSC HV(EditActivity editActivity);

    private static final native boolean HeJ(EditActivity editActivity, int i2);

    private final native void Hez();

    public static native /* synthetic */ void How(EditActivity editActivity, DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ void Hq(EditActivity editActivity, View view);

    private static final native void I1(EditActivity editActivity);

    public static final native /* synthetic */ void I4(EditActivity editActivity, float f3);

    public static native /* synthetic */ GK.j I4p(EditActivity editActivity);

    public static native /* synthetic */ void I9f(EditActivity editActivity);

    private static final native void ILJ(EditActivity editActivity, View view);

    private static final native void IO(EditActivity editActivity, long j2);

    private static final native void IV(EditActivity editActivity);

    private static final native Unit IZz(EditActivity editActivity, ICC.Dsr dsr);

    private static final native void Ieo(EditActivity editActivity, View view);

    private final native nSC Im();

    public static final native /* synthetic */ boolean J8e(EditActivity editActivity);

    public static final native /* synthetic */ boolean JF(EditActivity editActivity);

    private final native int JF7();

    public static final native /* synthetic */ boolean JH(EditActivity editActivity);

    public static native /* synthetic */ String JI(Wre wre);

    private final native void JL();

    private static final native Unit JP(EditActivity editActivity);

    private static final native Fragment JR(WeakReference weakReference);

    public static native /* synthetic */ void JVN(EditActivity editActivity);

    private static final native void Jeq(EditActivity editActivity, View view);

    public static native /* synthetic */ void Jk(EditActivity editActivity, Ref.IntRef intRef, Function0 function0, DialogInterface dialogInterface);

    private static final native void Jz1(EditActivity editActivity, View view);

    public static native /* synthetic */ Unit K(Function1 function1, EditActivity editActivity, UO6.w6 w6Var, Function1 function2, boolean z2, ComponentActivity componentActivity, boolean z3);

    private final native void K0(int count);

    private static final native Unit K5(EditActivity editActivity, float f3, float f4);

    private static final native void KB(EditActivity editActivity, DialogInterface dialogInterface, int i2);

    private final native boolean KJJ();

    private static final native void KV3(EditActivity editActivity, View view);

    private static final native void Kb(EditActivity editActivity, View view);

    private static final native void Kkh(EditActivity editActivity, View view);

    private static final native void Kqf(DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ Unit L(EditActivity editActivity, List list);

    private static final native void L3(EditActivity editActivity, View view);

    private static final native Unit L94(EditActivity editActivity, String str, String str2);

    private static final native String LDd();

    public static final native /* synthetic */ void LN(EditActivity editActivity, LdY.Ml.j jVar);

    public static native /* synthetic */ List LPV(EditActivity editActivity);

    private static final native void LSw(EditActivity editActivity, View view);

    public static final native /* synthetic */ LdY.Ml.j Lc(EditActivity editActivity);

    private static final native void LeN(EditActivity editActivity, View view);

    public static native /* synthetic */ HI0.l4Z Lp6(EditActivity editActivity);

    private static final native void Lt(EditActivity editActivity, ActivityResult activityResult);

    public static native /* synthetic */ WindowInsetsCompat Lu(View view, WindowInsetsCompat windowInsetsCompat);

    private final native void M63();

    public static native /* synthetic */ String MPw(int i2, EditActivity editActivity);

    static native /* synthetic */ void MR(EditActivity editActivity, ProjectInfo.n nVar, rWZ.eO eOVar, Boolean bool, int i2, Object obj);

    private static final native void Md(j jVar, EditActivity editActivity, View view);

    public static final native /* synthetic */ long Mfw(EditActivity editActivity);

    private static final native void Mg(EditActivity editActivity, View view);

    public static native /* synthetic */ String Mh();

    public static native /* synthetic */ void Mx(DialogInterface dialogInterface, int i2);

    private static final native void N4(EditActivity editActivity, View view);

    public static native /* synthetic */ void NC9(EditActivity editActivity, View view);

    public static native /* synthetic */ Unit NP(EditActivity editActivity, int i2, int i3);

    public static native /* synthetic */ int NQ2(EditActivity editActivity);

    private static final native void NT(EditActivity editActivity, View view);

    private static final native List NU(EditActivity editActivity);

    public static native /* synthetic */ int NUo(EditActivity editActivity);

    private final native List Nj();

    private final native void NkL();

    private final native void Nnj();

    private final native boolean NqA();

    private static final native void Nt(EditActivity editActivity, View view);

    private final native void O7();

    private final native Fragment ON();

    private static final native void OQ(EditActivity editActivity, View view);

    private static final native void OWw(EditActivity editActivity, View view);

    private static final native void Oa(EditActivity editActivity, View view);

    public static native /* synthetic */ Unit Of6(EditActivity editActivity, String str, String str2);

    public static native /* synthetic */ Fragment Om(WeakReference weakReference);

    private final native List Oo();

    public static native /* synthetic */ Unit Org(EditActivity editActivity);

    private static final native void P(DialogInterface dialogInterface, int i2);

    private static final native Unit PHU(Function2 function2, EditActivity editActivity, ComponentActivity componentActivity);

    static native /* synthetic */ void PbL(EditActivity editActivity, int i2, boolean z2, int i3, Object obj);

    private static final native boolean Pc(View view, MotionEvent motionEvent);

    private static final native void Pd(DialogInterface dialogInterface, int i2);

    private final native boolean PeJ(MotionEvent event);

    public static final native /* synthetic */ HW.o Pgs(EditActivity editActivity);

    private final native void Pj7();

    public static final native /* synthetic */ VS Pn(EditActivity editActivity);

    public static native /* synthetic */ void Po6(EditActivity editActivity, long j2);

    public static native /* synthetic */ Unit Pzf(EditActivity editActivity, com.alightcreative.widget.QJ qj);

    public static native /* synthetic */ void Q(EditActivity editActivity);

    private static final native String QM(List list);

    public static final native /* synthetic */ void QZ(EditActivity editActivity, int i2);

    public static native /* synthetic */ Unit QZ6(EditActivity editActivity, int i2, E3 e3);

    public static final native /* synthetic */ void Qf(EditActivity editActivity, Surface surface);

    public static native /* synthetic */ void Qg8(EditActivity editActivity, View view);

    public static native /* synthetic */ Unit QgZ(EditActivity editActivity);

    public static native /* synthetic */ Unit Qu(Function0 function0);

    public static final native /* synthetic */ LdY.Ml R(EditActivity editActivity);

    public static native /* synthetic */ void R3E(EditActivity editActivity);

    private static final native String RE(int i2, EditActivity editActivity, Map map);

    private static final native void RP(EditActivity editActivity, DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ Unit RQ(EditActivity editActivity);

    private static final native Unit RW(TimelineLayoutManager timelineLayoutManager, EditActivity editActivity, int i2);

    private static final native Unit RWT(com.alightcreative.widget.U4 u4);

    private final native void RWu(Function0 continuation);

    public static native /* synthetic */ void Rc(EditActivity editActivity, View view);

    private final native void Rd8();

    public static native /* synthetic */ void Rf(EditActivity editActivity, AlertDialog alertDialog, View view);

    private final native void RkF(Set selectedItems);

    public static native /* synthetic */ Unit Rl(EditActivity editActivity, com.alightcreative.widget.QJ qj);

    public static native /* synthetic */ void Ro(EditActivity editActivity, View view);

    private static final native void Rx(EditActivity editActivity, View view);

    public static native /* synthetic */ void RzC(EditActivity editActivity, boolean z2, int i2, Object obj);

    private static final native void S2(EditActivity editActivity, View view);

    public static final native /* synthetic */ void SA(EditActivity editActivity, Set set);

    public static native /* synthetic */ Unit SR(EditActivity editActivity);

    public static native /* synthetic */ Unit Sax(Function1 function1, EditActivity editActivity, UO6.w6 w6Var, Function1 function2, ComponentActivity componentActivity, boolean z2);

    private static final native Unit Su(Function1 function1, EditActivity editActivity, Function1 function2, ComponentActivity componentActivity, boolean z2);

    public static native /* synthetic */ String T3L(EditActivity editActivity);

    private static final native void T6(EditActivity editActivity, View view);

    public static final native /* synthetic */ void TPh(EditActivity editActivity, long j2);

    private static final native String TQm(boolean z2, boolean z3, MotionEvent motionEvent, EditActivity editActivity);

    public static native /* synthetic */ Unit TVk(EditActivity editActivity, MotionEvent motionEvent, int i2, int i3, float f3, float f4);

    private static final native void TVz(EditActivity editActivity, View view);

    public static native /* synthetic */ void Th(Function0 function0, DialogInterface dialogInterface);

    public static native /* synthetic */ void Toy(EditActivity editActivity, View view);

    private final native void Tpq(long itemId);

    public static final native /* synthetic */ SJ0.CN3 Tuk(EditActivity editActivity);

    public static native /* synthetic */ void UF(DialogInterface dialogInterface, int i2);

    private static final native void UIA(DialogInterface dialogInterface, int i2);

    private final native void UJb();

    public static native /* synthetic */ void UR(EditActivity editActivity);

    private static final native String UV();

    private static final native void Ubr(EditActivity editActivity);

    public static native /* synthetic */ boolean Uf(Fragment fragment);

    public static native /* synthetic */ void UhV(EditActivity editActivity, DialogInterface dialogInterface);

    public static final native /* synthetic */ void V(EditActivity editActivity, long j2);

    private static final native Unit V4(EditActivity editActivity);

    public static native /* synthetic */ void V5F(EditActivity editActivity, View view);

    public static native /* synthetic */ void VK2(EditActivity editActivity, View view);

    public static native /* synthetic */ void Vd(EditActivity editActivity, View view);

    private static final native Unit Vm(Function1 function1, EditActivity editActivity, Function1 function2, ComponentActivity componentActivity, boolean z2);

    public static final native /* synthetic */ float VmZ(EditActivity editActivity);

    public static native /* synthetic */ void Vvq(EditActivity editActivity);

    public static native /* synthetic */ void VwL(EditActivity editActivity, View view);

    public static native /* synthetic */ void W(DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ List W1c(EditActivity editActivity);

    public static native /* synthetic */ void W5k(DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ Unit WH(SJ0.qfL qfl, EditActivity editActivity, int i2);

    private static final native void WJ(EditActivity editActivity, View view);

    public static native /* synthetic */ void WKb(EditActivity editActivity, DialogInterface dialogInterface, int i2);

    public static final native /* synthetic */ void WNG(EditActivity editActivity, String str, String str2);

    public static native /* synthetic */ boolean WT(EditActivity editActivity, View view, MotionEvent motionEvent);

    private final native GK.j Wc();

    private final native void Wl(Function0 unlocked);

    private static final native void WwU(EditActivity editActivity, View view);

    private static final native String Wx(int i2, int i3);

    public static native /* synthetic */ void X4T(EditActivity editActivity);

    public static native /* synthetic */ Unit X6(int i2, EditActivity editActivity, UO6.w6 w6Var);

    private static final native Unit XN(EditActivity editActivity, int i2);

    public static native /* synthetic */ void XNZ(EditActivity editActivity);

    private static final native Unit XPq(EditActivity editActivity, int i2, E3 e3);

    private static final native Unit XT(EditActivity editActivity, boolean z2, boolean z3);

    public static native /* synthetic */ Unit XUb(EditActivity editActivity, int i2);

    private static final native void Xf(EditActivity editActivity, View view);

    public static native /* synthetic */ void Xli(EditActivity editActivity, View view);

    private static final native yc.tpM Xm(EditActivity editActivity);

    private static final native Unit Xp(EditActivity editActivity);

    public static final native /* synthetic */ void Xt(EditActivity editActivity);

    public static native /* synthetic */ void YE(EditActivity editActivity, View view);

    public static final native /* synthetic */ void YJB(EditActivity editActivity, LdY.Ml.j jVar);

    private static final native Unit YR2(EditActivity editActivity, boolean z2);

    private static final native Unit Yi9(EditActivity editActivity);

    public static native /* synthetic */ void YiW(EditActivity editActivity, View view);

    public static final native /* synthetic */ BitmapLruCache YnA(EditActivity editActivity);

    public static native /* synthetic */ Unit Yq(EditActivity editActivity, SceneHolderState sceneHolderState);

    private static final native Unit ZVR(EditActivity editActivity, com.alightcreative.widget.QJ qj);

    public static native /* synthetic */ void ZZU(EditActivity editActivity, ValueAnimator valueAnimator);

    private static final native void Zh(EditActivity editActivity, View view);

    public static native /* synthetic */ void Zmq(DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ Unit Zn(EditActivity editActivity, boolean z2, boolean z3);

    public static final native /* synthetic */ ActivityResultLauncher Zp(EditActivity editActivity);

    public static native /* synthetic */ void ZwA(EditActivity editActivity, View view);

    private final native void Zy(int frame, boolean force);

    public static native /* synthetic */ boolean a63(EditActivity editActivity, int i2);

    private static final native void a85(EditActivity editActivity, View view);

    public static native /* synthetic */ void aJ(EditActivity editActivity, View view);

    public static final native /* synthetic */ float aL(EditActivity editActivity);

    private static final native String aYA();

    private final native void aa();

    private static final native void aeB(EditActivity editActivity, View view);

    private static final native Unit aeZ(EditActivity editActivity);

    private static final native void ag(C2170o c2170o, View view);

    public static final native /* synthetic */ SceneHolder ai(EditActivity editActivity);

    private static final native void azi(EditActivity editActivity, View view);

    public static native /* synthetic */ Unit b(TimelineLayoutManager timelineLayoutManager, EditActivity editActivity, int i2);

    private static final native void bG(EditActivity editActivity, View view);

    private static final native void bGT(EditActivity editActivity, View view);

    private static final native void bIT(EditActivity editActivity, DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ Unit bZm(EditActivity editActivity);

    public static native /* synthetic */ void c(EditActivity editActivity, View view);

    public static native /* synthetic */ Unit c2(EditActivity editActivity);

    private static final native Unit c3(EditActivity editActivity);

    public static native /* synthetic */ String c32();

    private static final native String c52(MotionEvent motionEvent);

    private static final native void c7Q(EditActivity editActivity);

    public static native /* synthetic */ Unit cAB(EditActivity editActivity, ComponentActivity componentActivity);

    public static native /* synthetic */ void cB(EditActivity editActivity, DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ void cJ(EditActivity editActivity, View view);

    private static final native String cL(int i2, int i3);

    private static final native void cT(EditActivity editActivity, View view);

    private final native Object ce(Continuation continuation);

    private static final native Unit ch(EditActivity editActivity, com.alightcreative.widget.eO eOVar);

    private static final native String cj();

    private static final native void cm(EditActivity editActivity, View view);

    public static native /* synthetic */ String d(int i2, EditActivity editActivity, Map map);

    private final native void d1();

    private final native GK.j dDe();

    private static final native void dI(EditActivity editActivity, com.alightcreative.account.o oVar);

    private final native Set dSC();

    private static final native void drE(EditActivity editActivity, View view);

    private static final native WindowInsetsCompat dt(View view, WindowInsetsCompat windowInsetsCompat);

    public static native /* synthetic */ String eF0(int i2, int i3);

    private static final native Unit eLq(SJ0.qfL qfl, EditActivity editActivity, int i2);

    private final native void eO();

    public static native /* synthetic */ Unit eOa(EditActivity editActivity, ProjectInfo.n nVar);

    public static native /* synthetic */ Unit eWT(EditActivity editActivity);

    public static native /* synthetic */ void eb(EditActivity editActivity);

    private static final native Unit ef(EditActivity editActivity, ProjectInfo.n nVar);

    public static native /* synthetic */ GK.j eo(EditActivity editActivity);

    public static native /* synthetic */ String ep();

    public static native /* synthetic */ Unit ex(EditActivity editActivity);

    public static native /* synthetic */ void f(EditActivity editActivity, DialogInterface dialogInterface);

    public static native /* synthetic */ Unit f11(EditActivity editActivity, float f3, float f4);

    private static final native boolean f14(EditActivity editActivity, View view);

    private static final native Unit f3(EditActivity editActivity, MotionEvent motionEvent, int i2, int i3, float f3, float f4);

    private static final native void f3k(EditActivity editActivity, View view);

    private static final native void f8(EditActivity editActivity);

    private static final native String fIU(int i2, EditActivity editActivity);

    private static final native Unit fU(Function1 function1, EditActivity editActivity, Function1 function2, UO6.w6 w6Var, ComponentActivity componentActivity, boolean z2);

    public static native /* synthetic */ void fW(EditActivity editActivity, String str, String str2, DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ void fcU(Ref.ObjectRef objectRef, EditActivity editActivity, String str, String str2, DialogInterface dialogInterface, int i2);

    private static final native void flZ(EditActivity editActivity, View view);

    public static native /* synthetic */ void fq(EditActivity editActivity, View view);

    private static final native void ft(DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ String fwz();

    private final native void fxm(boolean saveEvenIfEmpty);

    private static final native void fz(EditActivity editActivity, View view);

    public static native /* synthetic */ boolean g6(Ref.FloatRef floatRef, Ref.FloatRef floatRef2, EditActivity editActivity, View view, MotionEvent motionEvent);

    public static native /* synthetic */ void g7(EditActivity editActivity, ActivityResult activityResult);

    private static final native String g8();

    private final native void gS(String presetId, String defaultTitle);

    private static final native List gUZ(EditActivity editActivity);

    private static final native Unit gVB(EditActivity editActivity, List list);

    private static final native String gdQ(float f3, float f4, MotionEvent motionEvent, EditActivity editActivity);

    private static final native void gv0(Function0 function0, DialogInterface dialogInterface);

    private static final native nSC gv8(EditActivity editActivity);

    public static native /* synthetic */ Unit gxH(EditActivity editActivity);

    public static native /* synthetic */ void h(EditActivity editActivity, View view);

    private static final native void h5H(DialogInterface dialogInterface, int i2);

    public static final native /* synthetic */ void h6(EditActivity editActivity, boolean z2);

    private final native p058l.CN3 hJ4();

    public static final native /* synthetic */ void hRk(EditActivity editActivity, Set set);

    public static native /* synthetic */ Unit hRu(Function1 function1, EditActivity editActivity, Function1 function2, ComponentActivity componentActivity, boolean z2);

    private static final native CharSequence hmG(AMTypefaceError.AMMissingTypefaceError aMMissingTypefaceError);

    public static final native /* synthetic */ SceneThumbnailMaker hr(EditActivity editActivity);

    public static native /* synthetic */ void hu(EditActivity editActivity, View view);

    private final native void hxH();

    public static native /* synthetic */ Unit i(EditActivity editActivity);

    public static native /* synthetic */ Unit i7(EditActivity editActivity, int i2);

    private static final native CharSequence i8z(Fragment fragment);

    private static final native void iDk(EditActivity editActivity, View view);

    private static final native Unit iJ(EditActivity editActivity, ProjectInfo.n nVar);

    public static native /* synthetic */ Unit iV(EditActivity editActivity);

    public static final native /* synthetic */ void ib(EditActivity editActivity, float f3);

    public static final native /* synthetic */ void in7(EditActivity editActivity, AnimatorSet animatorSet);

    public static native /* synthetic */ void iu(EditActivity editActivity);

    public static native /* synthetic */ Unit j(com.alightcreative.widget.U4 u4);

    public static native /* synthetic */ void jE(EditActivity editActivity, View view);

    static native /* synthetic */ void jI(EditActivity editActivity, boolean z2, int i2, Object obj);

    public static native /* synthetic */ void jO(EditActivity editActivity);

    private static final native void jT(EditActivity editActivity);

    public static native /* synthetic */ Unit jX(EditActivity editActivity, com.alightcreative.widget.eO eOVar);

    private static final native String joB(Ref.IntRef intRef, Ref.IntRef intRef2, Ref.IntRef intRef3);

    public static native /* synthetic */ void kC(EditActivity editActivity, View view);

    private static final native Unit kG(EditActivity editActivity, com.alightcreative.widget.QJ qj);

    private static final native void kI(EditActivity editActivity, View view);

    private static final native void kI0(EditActivity editActivity, FragmentManager fragmentManager, Fragment fragment);

    private final native void kNi();

    public static native /* synthetic */ void kQ(EditActivity editActivity, SceneElement sceneElement);

    public static native /* synthetic */ Fragment kR(WeakReference weakReference);

    public static native /* synthetic */ void kSg(EditActivity editActivity, View view, boolean z2);

    public static native /* synthetic */ List kW(EditActivity editActivity);

    public static final native /* synthetic */ void kd(EditActivity editActivity, boolean z2);

    private static final native void ke(EditActivity editActivity);

    private static final native Unit kl6(EditActivity editActivity);

    public static native /* synthetic */ void l(EditActivity editActivity);

    public static native /* synthetic */ String l2();

    public static final native /* synthetic */ p058l.CN3 lH(EditActivity editActivity);

    public static native /* synthetic */ void lLA(EditActivity editActivity, View view);

    public static native /* synthetic */ Unit lNy(Function1 function1, EditActivity editActivity, Function1 function2, UO6.w6 w6Var, ComponentActivity componentActivity, boolean z2);

    public static native /* synthetic */ void lRt(EditActivity editActivity, View view);

    public static native /* synthetic */ Unit lS(EditActivity editActivity, ProjectInfo.n nVar, rWZ.eO eOVar, Boolean bool);

    private static final native Unit lX5(EditActivity editActivity);

    private static final native GK.j ln(EditActivity editActivity);

    private static final native Unit lu4(EditActivity editActivity, ProjectInfo.n nVar, rWZ.eO eOVar, DialogInterface dialogInterface);

    private static final native Unit lv(Function1 function1, EditActivity editActivity, UO6.w6 w6Var, Function1 function2, ComponentActivity componentActivity, boolean z2);

    public static native /* synthetic */ Unit lvn();

    private static final native boolean lwA(Ref.FloatRef floatRef, Ref.FloatRef floatRef2, EditActivity editActivity, View view, MotionEvent motionEvent);

    private static final native void m7(EditActivity editActivity, SceneElement sceneElement);

    private final native HI0.l4Z mBA();

    private final native void mG(j tab);

    public static native /* synthetic */ Unit mI(EditActivity editActivity, ProjectInfo.n nVar, rWZ.eO eOVar, DialogInterface dialogInterface);

    public static native /* synthetic */ String mYa(MotionEvent motionEvent);

    public static final native /* synthetic */ void md(EditActivity editActivity, boolean z2);

    private static final native void mh(EditActivity editActivity, String str, String str2, DialogInterface dialogInterface, int i2);

    public static final native /* synthetic */ void mjs(EditActivity editActivity, ProjectInfo.n nVar, rWZ.eO eOVar);

    private static final native boolean mv(EditActivity editActivity, TextView textView, int i2, KeyEvent keyEvent);

    public static native /* synthetic */ void mx(EditActivity editActivity, View view);

    public static native /* synthetic */ void n1(EditActivity editActivity, View view);

    public static native /* synthetic */ String n7b(float f3, float f4, MotionEvent motionEvent, EditActivity editActivity);

    public static native /* synthetic */ boolean n7u(EditActivity editActivity, View view);

    private static final native Unit nMV(EditActivity editActivity);

    public static native /* synthetic */ void nO(DialogInterface dialogInterface, int i2);

    private static final native void nRv(EditActivity editActivity);

    private static final native void nfh(EditActivity editActivity);

    public static native /* synthetic */ void ni(EditActivity editActivity, View view);

    private static final native void nln(EditActivity editActivity, DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ Unit o9(EditActivity editActivity);

    private static final native yc.Kk1 oCi(EditActivity editActivity);

    private static final native Unit oD(EditActivity editActivity);

    private static final native void oJ(Ref.ObjectRef objectRef, EditActivity editActivity, String str, String str2, DialogInterface dialogInterface, int i2);

    private final native void oKr(Function0 continuation);

    public static final native /* synthetic */ List oPT(EditActivity editActivity);

    private final native void oW(Set selectedItemIds);

    private static final native void oeS(EditActivity editActivity, View view);

    public static native /* synthetic */ Unit ofS(int i2, EditActivity editActivity);

    private static final native void oh(C2170o c2170o, View view);

    private static final native void ox(AlertDialog alertDialog, View view);

    public static native /* synthetic */ void oz(EditActivity editActivity, View view);

    public static native /* synthetic */ String p(int i2, Fragment fragment);

    public static native /* synthetic */ void p0N(EditActivity editActivity, View view);

    public static final native /* synthetic */ List p1(EditActivity editActivity);

    public static native /* synthetic */ String pE();

    private static final native Unit pI5(EditActivity editActivity, ProjectInfo.n nVar, rWZ.eO eOVar, Boolean bool);

    public static native /* synthetic */ boolean pJg(EditActivity editActivity, TextView textView, int i2, KeyEvent keyEvent);

    public static native /* synthetic */ void pS(EditActivity editActivity, View view);

    private static final native void piq(EditActivity editActivity, DialogInterface dialogInterface);

    public static native /* synthetic */ CharSequence poH(AMTypefaceError.AMMissingTypefaceError aMMissingTypefaceError);

    public static native /* synthetic */ String pr();

    public static native /* synthetic */ String pt(int i2, int i3);

    private static final native Unit pzT(EditActivity editActivity, int i2);

    public static native /* synthetic */ void q(EditActivity editActivity, View view);

    private static final native void q5J(EditActivity editActivity, DialogInterface dialogInterface);

    public static native /* synthetic */ void q8(EditActivity editActivity, View view);

    public static native /* synthetic */ List q9(EditActivity editActivity);

    private static final native List qB(EditActivity editActivity);

    private final native void qE1();

    static native /* synthetic */ void qFG(EditActivity editActivity, boolean z2, int i2, Object obj);

    public static native /* synthetic */ void qm(C2170o c2170o, View view);

    public static native /* synthetic */ void qva(EditActivity editActivity, FragmentManager fragmentManager, Fragment fragment);

    private static final native String rN(MotionEvent motionEvent, EditActivity editActivity);

    public static native /* synthetic */ void rR(Function0 function0, DialogInterface dialogInterface);

    public static native /* synthetic */ void rT(EditActivity editActivity, View view);

    private static final native Unit rVB(int i2, EditActivity editActivity, UO6.w6 w6Var);

    private final native yc.Kk1 rmO();

    public static native /* synthetic */ void rqO(EditActivity editActivity, View view);

    public static native /* synthetic */ yc.Kk1 rxp(EditActivity editActivity);

    public static native /* synthetic */ void s(EditActivity editActivity, DialogInterface dialogInterface);

    private static final native void s5a(EditActivity editActivity, View view);

    private static final native List s6(EditActivity editActivity);

    private static final native Unit sAr(EditActivity editActivity, ComponentActivity componentActivity);

    public static native /* synthetic */ Unit sFO(EditActivity editActivity, ICC.Dsr dsr);

    private static final native void sP(EditActivity editActivity);

    private static final native void sPk(EditActivity editActivity, View view);

    public static native /* synthetic */ Unit sYH(int i2, EditActivity editActivity, Scene scene, ExportParams exportParams);

    public static native void safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Context context, Intent intent);

    private static final native String sg(MotionEvent motionEvent);

    private static final native int sh(EditActivity editActivity);

    private static final native void sl(EditActivity editActivity, View view);

    public static final native /* synthetic */ void sm(EditActivity editActivity, Surface surface);

    private static final native void stI(Function0 function0, DialogInterface dialogInterface);

    public static final native /* synthetic */ Object stS(EditActivity editActivity, Continuation continuation);

    static native /* synthetic */ void su(EditActivity editActivity, boolean z2, int i2, Object obj);

    private static final native Unit sv(int i2, EditActivity editActivity, UO6.w6 w6Var, VideoEncoding videoEncoding, boolean z2);

    public static native /* synthetic */ void t1J(AlertDialog alertDialog, View view);

    private static final native Unit t5(EditActivity editActivity, SceneHolderState sceneHolderState);

    private static final native void tDX(EditActivity editActivity, DialogInterface dialogInterface);

    public static native /* synthetic */ Unit tEO(EditActivity editActivity, ProjectInfo.n nVar);

    public static native /* synthetic */ void tFV(EditActivity editActivity, View view);

    public static native /* synthetic */ boolean tUK(WeakReference weakReference);

    private static final native void tWM(EditActivity editActivity);

    private static final native void tYa(EditActivity editActivity, View view);

    public static native /* synthetic */ void taU(EditActivity editActivity);

    private static final native void tbd(EditActivity editActivity);

    public static native /* synthetic */ void tdZ(EditActivity editActivity, View view);

    private static final native void tjg(EditActivity editActivity, ValueAnimator valueAnimator);

    private final native void tsI(xAo.DAz format, Function2 completion);

    public static native /* synthetic */ String tzr(Ref.IntRef intRef, Ref.IntRef intRef2, Ref.IntRef intRef3);

    private static final native void u(Function0 function0, DialogInterface dialogInterface);

    private static final native Unit u2(EditActivity editActivity);

    public static native /* synthetic */ void u2n(Function0 function0, DialogInterface dialogInterface);

    private final native void uB(boolean requestedVisible);

    private final native void uBv();

    private final native List uCx();

    public static native /* synthetic */ void uG(EditActivity editActivity, DialogInterface dialogInterface, int i2);

    private static final native Fragment uMX(WeakReference weakReference);

    public static native /* synthetic */ void uQ(EditActivity editActivity, View view);

    public static native /* synthetic */ void ub(EditActivity editActivity, View view);

    private static final native Unit uh(EditActivity editActivity, ProjectInfo.n nVar, rWZ.eO eOVar, DialogInterface dialogInterface);

    private static final native String uj();

    public static native /* synthetic */ void ul(j jVar, EditActivity editActivity, View view);

    public static native /* synthetic */ void v0j(EditActivity editActivity, View view);

    private static final native String v58();

    private static final native void v6b(EditActivity editActivity, AlertDialog alertDialog, View view);

    private static final native GK.j vD(EditActivity editActivity);

    private static final native void vE(EditActivity editActivity);

    private static final native void vF(EditActivity editActivity, View view);

    private static final native void vI(DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ Unit vMk(EditActivity editActivity);

    private static final native void vU(EditActivity editActivity, Ref.IntRef intRef, Function0 function0, DialogInterface dialogInterface);

    public static final native /* synthetic */ boolean vW5(EditActivity editActivity);

    private final native void vZY(Intent intent);

    private static final native void vdt(Function0 function0, DialogInterface dialogInterface);

    public static native /* synthetic */ Unit vl(int i2, EditActivity editActivity, UO6.w6 w6Var, VideoEncoding videoEncoding, boolean z2);

    private static final native void vp(EditActivity editActivity, DialogInterface dialogInterface, int i2);

    private static final native List vqZ(EditActivity editActivity);

    private static final native int vva(EditActivity editActivity);

    public static native /* synthetic */ void w(EditActivity editActivity, DialogInterface dialogInterface, int i2);

    private final native boolean wH(MotionEvent event);

    public static native /* synthetic */ void wKY(EditActivity editActivity);

    public static native /* synthetic */ Unit wKp(EditActivity editActivity, com.alightcreative.widget.QJ qj);

    private static final native String wY(Scene scene, SceneElement sceneElement);

    public static native /* synthetic */ void wYi(EditActivity editActivity, View view);

    public static native /* synthetic */ void waP(EditActivity editActivity, View view);

    public static native /* synthetic */ Unit x(EditActivity editActivity);

    private static final native void x0p(EditActivity editActivity, View view);

    public static native /* synthetic */ Unit x8(EditActivity editActivity, boolean z2);

    public static native /* synthetic */ void xJ(EditActivity editActivity, View view);

    public static native /* synthetic */ String xSy();

    public static native /* synthetic */ Unit xVH(EditActivity editActivity);

    private static final native Unit xY(EditActivity editActivity, com.alightcreative.widget.QJ qj);

    private static final native String xYi();

    private static final native Unit xif(EditActivity editActivity);

    private static final native Unit xn(int i2, EditActivity editActivity, Scene scene, ExportParams exportParams);

    private final native IG.Ml xxL();

    private final native void xy();

    public static native /* synthetic */ Unit xzo(EditActivity editActivity, ProjectInfo.n nVar, rWZ.eO eOVar, DialogInterface dialogInterface);

    public static native /* synthetic */ Unit y(EditActivity editActivity, Scene scene);

    private static final native Unit y8();

    private static final native void y9g(EditActivity editActivity, ActivityResult activityResult);

    public static native /* synthetic */ void yA(EditActivity editActivity, View view);

    public static native /* synthetic */ Unit yAc(EditActivity editActivity);

    private final native void yJD();

    private static final native void yR(EditActivity editActivity);

    public static native /* synthetic */ String yUZ(List list);

    private static final native Unit ybf(int i2, EditActivity editActivity);

    private static final native boolean yd(Fragment fragment);

    private static final native void yl(EditActivity editActivity, View view);

    private static final native boolean yox(EditActivity editActivity, Ref.BooleanRef booleanRef, Ref.BooleanRef booleanRef2, View view, MotionEvent motionEvent);

    public static native /* synthetic */ String z51(Scene scene, SceneElement sceneElement);

    private static final native String z7();

    public static native /* synthetic */ void zB(EditActivity editActivity, View view);

    private final native void zK(ProjectInfo.n projectInfo, rWZ.eO requestTriggerPoint);

    private static final native String zk(int i2, Fragment fragment);

    public static native /* synthetic */ void zv(EditActivity editActivity, View view);

    /* JADX INFO: renamed from: ۛۡ۟ۛ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m84();

    /* JADX INFO: renamed from: ۠ۖ۠ۗ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m85(EditActivity editActivity);

    public final native Q.fuX AJ();

    public final native Uri C5();

    public final native void C6();

    public final native nYs.Ml CX();

    public final native fVJ.w6 CY();

    @Override // UO6.qf.n
    public native void E2(int id, UO6.w6 exportInfo, boolean isTemplateToggledOn, Function1 onSuccess, Function1 onFailure);

    public final native void EAC(yc.mz mzVar);

    public final native void Fu();

    @Override // HW.n
    public native Fragment HI(Class clazz);

    public final native String IBF();

    public final native Function2 IL();

    @Override // HW.I28
    public native SceneHolder J2();

    public final native long KWB();

    public final native LM.Wre Nz();

    public final native j Oe4();

    public final native void Pt(MediaPlayer mediaPlayer);

    public final native MediaPlayer Q0();

    public final native xAo.qf R8();

    public final native CZF.I28 S0();

    public final native void UCQ(boolean animated);

    @Override // HW.I28
    public native String Uo();

    public final native Set UpJ();

    @Override // PJ9.I28
    public native PJ9.Ml ViF();

    public native void Vzj(Si.Xo xo);

    @Override // yc.Qik
    public native void X(SceneElement element, boolean select);

    public native void Xj(PJ9.Ml ml);

    public final native List a9();

    public final native void aP(String str);

    @Override // p009Vi.Dsr
    public native void az();

    public final native cKn.Wre bAP();

    public final native void cKA();

    @Override // HW.I28
    public native LdY.Ml.j ck();

    @Override // android.app.Activity, android.view.Window.Callback
    public native boolean dispatchTouchEvent(MotionEvent event);

    public final native String dwF();

    @Override // android.app.Activity
    public native void finish();

    @Override // HW.I28
    public native int getCurrentTime();

    @Override // HW.I28
    public native SceneSelection getSelection();

    @Override // Vil.Wre
    public native Vil.I28 gh();

    public final native void gy(boolean z2);

    public final native xhQ.Ml hep();

    public final native void i0();

    @Override // HW.I28
    public native void iF(int time);

    public native Si.Xo j3I();

    public final native QmE.iF lm1();

    @Override // HW.I28
    public native void mUb(String string);

    @Override // HW.I28
    public native float nHg();

    public final native void nSv();

    @Override // HW.I28
    public native void nY();

    public final native boolean o3K();

    public final native p056kP.n oG8();

    public native void oM(List list);

    public final native List obf();

    @Override // androidx.fragment.app.FragmentActivity, androidx.p015activity.ComponentActivity, android.app.Activity
    protected native void onActivityResult(int requestCode, int resultCode, Intent data);

    @Override // androidx.p015activity.ComponentActivity, android.app.Activity
    public native void onBackPressed();

    @Override // com.alightcreative.app.motion.activities.prm, androidx.fragment.app.FragmentActivity, androidx.p015activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected native void onCreate(Bundle savedInstanceState);

    @Override // com.alightcreative.app.motion.activities.prm, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected native void onDestroy();

    @Override // androidx.p015activity.ComponentActivity, android.app.Activity
    protected native void onNewIntent(Intent intent);

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected native void onPause();

    @Override // androidx.fragment.app.FragmentActivity, androidx.p015activity.ComponentActivity, android.app.Activity
    public native void onRequestPermissionsResult(int requestCode, String[] permissions, int[] grantResults);

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected native void onResume();

    @Override // androidx.p015activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected native void onSaveInstanceState(Bundle outState);

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected native void onStart();

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected native void onStop();

    public final native void pKJJ();

    public final native WK.I28 qd();

    @Override // HW.I28
    public native void qie();

    public final native void rH(String str);

    @Override // yc.Um
    public native void rV9(int actionId);

    public final native void rnX(yc.iy listener);

    public final native kgE.fuX rst();

    public final native void tp(Uri uri);

    public final native xAo.I28 uQo();

    public final native zRY.g9s.n utY();

    public final native yc.mz vH3();

    public final native void vTq(String propLabel, Wre guideDuration);

    @Override // HW.I28
    public native HW.o xMQ();

    public final native void yRW(String presetId, String presetTitle);
}
