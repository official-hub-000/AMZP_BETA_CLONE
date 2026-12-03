package com.alightcreative.export.preview;

import GJW.C;
import GJW.vd;
import HI0.afx;
import HI0.lej;
import QmE.iF;
import SJ0.Pl;
import Y48.l3D;
import android.content.ClipData;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Environment;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.Toast;
import androidx.appcompat.app.AlertDialog;
import androidx.appcompat.widget.AppCompatSeekBar;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.content.FileProvider;
import androidx.core.content.res.ResourcesCompat;
import androidx.core.database.sqlite.cL.PtsLKY;
import androidx.core.graphics.Insets;
import androidx.core.view.OnApplyWindowInsetsListener;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowInsetsCompat;
import androidx.media3.common.MediaItem;
import androidx.media3.common.MimeTypes;
import androidx.media3.common.Player;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.media3.exoplayer.SeekParameters;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.ui.PlayerView;
import androidx.p015activity.ComponentActivity;
import androidx.p015activity.result.ActivityResult;
import androidx.p015activity.result.ActivityResultCallback;
import androidx.p015activity.result.ActivityResultLauncher;
import androidx.p015activity.result.contract.ActivityResultContracts;
import androidx.p017lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.LinearSmoothScroller;
import androidx.recyclerview.widget.LinearSnapHelper;
import androidx.recyclerview.widget.RecyclerView;
import com.alightcreative.app.motion.activities.SaveToStorageActivity;
import com.alightcreative.export.preview.ExportPreviewActivity;
import com.alightcreative.monorepo.settings.ExportedVideoAttachment;
import com.alightcreative.motion.R;
import com.facebook.drawee.view.SimpleDraweeView;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.google.android.gms.ads.RequestConfiguration;
import eVj.aC;
import ep.oxM.esLNYym;
import gIX.DAz;
import java.io.File;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kgE.fuX;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.FilesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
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
import p078s.C1190;
import p078s.C1191;
import p078s.C1192;
import p078s.C1193;
import p078s.C1194;
import p078s.C1195;
import p078s.C1196;
import xAo.Z;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000Â\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010!\n\u0002\b\u000e\n\u0002\u0010\t\n\u0002\b\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004*\u0002\u0095\u0001\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\t\u0010\nJC\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00062\b\u0010\f\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\b\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002¢\u0006\u0004\b\u0015\u0010\u0016J3\u0010\u001b\u001a\u00020\u00042\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\r0\u00172\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00190\u00172\u0006\u0010\u000b\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u001b\u0010\u001cJ\u001d\u0010\u001d\u001a\u00020\u00042\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00190\u0017H\u0002¢\u0006\u0004\b\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u001f\u0010\u0003J\u000f\u0010 \u001a\u00020\u0004H\u0002¢\u0006\u0004\b \u0010\u0003J\u001f\u0010#\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020\u000fH\u0002¢\u0006\u0004\b#\u0010$J!\u0010%\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u000f2\b\b\u0002\u0010\"\u001a\u00020\u000fH\u0002¢\u0006\u0004\b%\u0010$J\u0017\u0010&\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0006H\u0003¢\u0006\u0004\b&\u0010'J\u000f\u0010(\u001a\u00020\u0004H\u0002¢\u0006\u0004\b(\u0010\u0003J\u000f\u0010)\u001a\u00020\u0004H\u0002¢\u0006\u0004\b)\u0010\u0003J\u000f\u0010*\u001a\u00020\u0004H\u0002¢\u0006\u0004\b*\u0010\u0003J\u000f\u0010+\u001a\u00020\u0011H\u0002¢\u0006\u0004\b+\u0010,J\u0017\u0010/\u001a\u00020\u00042\u0006\u0010.\u001a\u00020-H\u0002¢\u0006\u0004\b/\u00100J\u0019\u00103\u001a\u00020\u00042\b\u00102\u001a\u0004\u0018\u000101H\u0014¢\u0006\u0004\b3\u00104J\u000f\u00105\u001a\u00020\u0004H\u0017¢\u0006\u0004\b5\u0010\u0003J\u0015\u00107\u001a\u00020\u00042\u0006\u00106\u001a\u00020\u0019¢\u0006\u0004\b7\u00108J\u000f\u00109\u001a\u00020\u0004H\u0014¢\u0006\u0004\b9\u0010\u0003J\u000f\u0010:\u001a\u00020\u0004H\u0014¢\u0006\u0004\b:\u0010\u0003J\u000f\u0010;\u001a\u00020\u0004H\u0014¢\u0006\u0004\b;\u0010\u0003R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\b=\u0010>R\"\u0010G\u001a\u00020@8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\bA\u0010B\u001a\u0004\bC\u0010D\"\u0004\bE\u0010FR\"\u0010O\u001a\u00020H8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\bI\u0010J\u001a\u0004\bK\u0010L\"\u0004\bM\u0010NR\"\u0010W\u001a\u00020P8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\bQ\u0010R\u001a\u0004\bS\u0010T\"\u0004\bU\u0010VR\"\u0010_\u001a\u00020X8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\bY\u0010Z\u001a\u0004\b[\u0010\\\"\u0004\b]\u0010^R\"\u0010g\u001a\u00020`8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\ba\u0010b\u001a\u0004\bc\u0010d\"\u0004\be\u0010fR\u0014\u0010k\u001a\u00020h8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bi\u0010jR\u001e\u0010p\u001a\n\u0012\u0004\u0012\u00020m\u0018\u00010l8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bn\u0010oR\u0018\u0010t\u001a\u0004\u0018\u00010q8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\br\u0010sR\u0016\u0010\u000e\u001a\u00020\r8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\bu\u0010vR\u001c\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\r0w8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bx\u0010yR\u0016\u0010|\u001a\u00020\u00198\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\bz\u0010{R\u001c\u0010~\u001a\b\u0012\u0004\u0012\u00020\u00190w8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b}\u0010yR*\u0010\u0085\u0001\u001a\u0004\u0018\u00010m8\u0006@\u0006X\u0086\u000e¢\u0006\u0017\n\u0005\b\u007f\u0010\u0080\u0001\u001a\u0006\b\u0081\u0001\u0010\u0082\u0001\"\u0006\b\u0083\u0001\u0010\u0084\u0001R\u001a\u0010\u0089\u0001\u001a\u00030\u0086\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0087\u0001\u0010\u0088\u0001R\u0019\u0010\u008c\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u008a\u0001\u0010\u008b\u0001R\u0019\u0010\u008e\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u008d\u0001\u0010\u008b\u0001R\u0019\u0010\u0090\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u008f\u0001\u0010\u008b\u0001R\u0019\u0010\u0092\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0091\u0001\u0010\u008b\u0001R\u0019\u0010\u0094\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0093\u0001\u0010\u008b\u0001R\u0018\u0010\u0098\u0001\u001a\u00030\u0095\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0096\u0001\u0010\u0097\u0001R\u001a\u0010\u009a\u0001\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\b\u0099\u0001\u0010vR\u001f\u0010\u009d\u0001\u001a\u00020\u00118BX\u0082\u0084\u0002¢\u0006\u000f\n\u0006\b\u0088\u0001\u0010\u009b\u0001\u001a\u0005\b\u009c\u0001\u0010,R\u0018\u0010\u009f\u0001\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\b\u009e\u0001\u0010IR\u001f\u0010¤\u0001\u001a\n\u0012\u0005\u0012\u00030¡\u00010 \u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b¢\u0001\u0010£\u0001¨\u0006¥\u0001"}, d2 = {"Lcom/alightcreative/export/preview/ExportPreviewActivity;", "Landroidx/appcompat/app/AppCompatActivity;", "<init>", "()V", "", "mI", "Ljava/io/File;", "linkData", "qrData", "a63", "(Ljava/io/File;Ljava/io/File;)V", "data", "saveToStorageTarget", "", "mimeType", "", "saveCompleteMsgId", "", "indexMedia", "LrWZ/n;", "exportSnapshot", "Lp6", "(Ljava/io/File;Ljava/io/File;Ljava/lang/String;IZLrWZ/n;)V", "", "mimeTypes", "Landroid/net/Uri;", "uris", InneractiveMediationDefs.GENDER_FEMALE, "(Ljava/util/List;Ljava/util/List;Ljava/io/File;)V", "ub", "(Ljava/util/List;)V", "Toy", "wKp", "position", "type", "nO", "(II)V", "v0j", "Bu", "(Ljava/io/File;)V", "Th", "vl", CmcdData.STREAMING_FORMAT_SS, "jO", "()Z", "Lcom/alightcreative/share/n;", "shareInfo", "y", "(Lcom/alightcreative/share/n;)V", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "onBackPressed", "uri", "UF", "(Landroid/net/Uri;)V", "onResume", "onPause", "onDestroy", "LSJ0/Pl;", "r", "LSJ0/Pl;", "binding", "LQmE/iF;", "o", "LQmE/iF;", "QZ6", "()LQmE/iF;", "setEventLogger", "(LQmE/iF;)V", "eventLogger", "LkgE/fuX;", "Z", "LkgE/fuX;", "getIapManager", "()LkgE/fuX;", "setIapManager", "(LkgE/fuX;)V", "iapManager", "LxAo/I28;", "S", "LxAo/I28;", "F", "()LxAo/I28;", "setCrisperManager", "(LxAo/I28;)V", "crisperManager", "LnYs/Ml;", "g", "LnYs/Ml;", "tFV", "()LnYs/Ml;", "setGetAlightSettingsUseCase", "(LnYs/Ml;)V", "getAlightSettingsUseCase", "LkP/n;", "E2", "LkP/n;", "VwL", "()LkP/n;", "setInjet", "(LkP/n;)V", "injet", "Landroid/os/Handler;", "e", "Landroid/os/Handler;", "handler", "Ljava/lang/ref/WeakReference;", "Landroidx/media3/ui/PlayerView;", "X", "Ljava/lang/ref/WeakReference;", "exportPreviewWeakReference", "Landroidx/media3/exoplayer/ExoPlayer;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Landroidx/media3/exoplayer/ExoPlayer;", "player", "N", "Ljava/lang/String;", "", "v", "Ljava/util/List;", "Xw", "Landroid/net/Uri;", "contentUri", "jB", "contentUris", "U", "Landroidx/media3/ui/PlayerView;", "getPlayerView", "()Landroidx/media3/ui/PlayerView;", "Mh", "(Landroidx/media3/ui/PlayerView;)V", "playerView", "", "P5", "J", "videoSeekToTime", "M7", "I", "rvSelectedPosition", "p5", "rvSelectedType", "eF", "exportWidth", "E", "exportHeight", "M", "sceneTotalTime", "com/alightcreative/export/preview/ExportPreviewActivity$CN3", "FX", "Lcom/alightcreative/export/preview/ExportPreviewActivity$CN3;", "updateTimeTask", "B", "projectId", "Lkotlin/Lazy;", "JVN", "isSmartphone", "D", "qrAlertShown", "Landroidx/activity/result/ActivityResultLauncher;", "Landroid/content/Intent;", CmcdData.OBJECT_TYPE_AUDIO_ONLY, "Landroidx/activity/result/ActivityResultLauncher;", "saveToStorageActivityResultLauncher", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class ExportPreviewActivity extends com.alightcreative.export.preview.j {

    /* JADX INFO: renamed from: B, reason: collision with root package name and from kotlin metadata */
    private String projectId;

    /* JADX INFO: renamed from: D, reason: collision with root package name and from kotlin metadata */
    private boolean qrAlertShown;

    /* JADX INFO: renamed from: E2, reason: from kotlin metadata */
    public p056kP.n injet;

    /* JADX INFO: renamed from: M7, reason: from kotlin metadata */
    private int rvSelectedPosition;

    /* JADX INFO: renamed from: N, reason: collision with root package name and from kotlin metadata */
    private String mimeType;

    /* JADX INFO: renamed from: P5, reason: from kotlin metadata */
    private long videoSeekToTime;

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    public xAo.I28 crisperManager;

    /* JADX INFO: renamed from: T, reason: collision with root package name and from kotlin metadata */
    private ExoPlayer player;

    /* JADX INFO: renamed from: U, reason: collision with root package name and from kotlin metadata */
    private PlayerView playerView;

    /* JADX INFO: renamed from: X, reason: collision with root package name and from kotlin metadata */
    private WeakReference exportPreviewWeakReference;

    /* JADX INFO: renamed from: Xw, reason: from kotlin metadata */
    private Uri contentUri;

    /* JADX INFO: renamed from: Z, reason: collision with root package name and from kotlin metadata */
    public fuX iapManager;

    /* JADX INFO: renamed from: g, reason: collision with root package name and from kotlin metadata */
    public nYs.Ml getAlightSettingsUseCase;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    public iF eventLogger;

    /* JADX INFO: renamed from: r, reason: collision with root package name and from kotlin metadata */
    private Pl binding;

    /* JADX INFO: renamed from: e, reason: collision with root package name and from kotlin metadata */
    private final Handler handler = new Handler();

    /* JADX INFO: renamed from: v, reason: collision with root package name and from kotlin metadata */
    private List mimeTypes = new ArrayList();

    /* JADX INFO: renamed from: jB, reason: from kotlin metadata */
    private List contentUris = new ArrayList();

    /* JADX INFO: renamed from: p5, reason: from kotlin metadata */
    private int rvSelectedType = R.layout.u1v7h80vf0412xsa;

    /* JADX INFO: renamed from: eF, reason: from kotlin metadata */
    private int exportWidth = -1;

    /* JADX INFO: renamed from: E, reason: collision with root package name and from kotlin metadata */
    private int exportHeight = -1;

    /* JADX INFO: renamed from: M, reason: collision with root package name and from kotlin metadata */
    private int sceneTotalTime = -1;

    /* JADX INFO: renamed from: FX, reason: collision with root package name and from kotlin metadata */
    private final CN3 updateTimeTask = new CN3();

    /* JADX INFO: renamed from: J, reason: collision with root package name and from kotlin metadata */
    private final Lazy isSmartphone = LazyKt.lazy(new Function0() { // from class: Y48.CN3
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Boolean.valueOf(ExportPreviewActivity.xVH(this.f15783n));
        }
    });

    /* JADX INFO: renamed from: a, reason: collision with root package name and from kotlin metadata */
    private final ActivityResultLauncher saveToStorageActivityResultLauncher = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback() { // from class: Y48.fuX
        @Override // androidx.p015activity.result.ActivityResultCallback
        public final void n(Object obj) {
            ExportPreviewActivity.g6(this.f15794n, (ActivityResult) obj);
        }
    });

    /* JADX INFO: loaded from: classes10.dex */
    public static final class CN3 implements Runnable {
        CN3() {
        }

        @Override // java.lang.Runnable
        public void run() {
            ExoPlayer exoPlayer = ExportPreviewActivity.this.player;
            if (exoPlayer == null) {
                return;
            }
            Pl pl = ExportPreviewActivity.this.binding;
            if (pl == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                pl = null;
            }
            pl.iF.setProgress((int) exoPlayer.getCurrentPosition());
            ExportPreviewActivity.this.handler.postDelayed(this, 100L);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class I28 implements SeekBar.OnSeekBarChangeListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private boolean f50387n;

        I28() {
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onProgressChanged(SeekBar seekBar, int i2, boolean z2) {
            Intrinsics.checkNotNullParameter(seekBar, "seekBar");
            if (z2) {
                ExportPreviewActivity.this.videoSeekToTime = seekBar.getProgress();
                ExoPlayer exoPlayer = ExportPreviewActivity.this.player;
                if (exoPlayer != null) {
                    exoPlayer.seekTo(ExportPreviewActivity.this.videoSeekToTime);
                }
            }
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onStartTrackingTouch(SeekBar seekBar) {
            Intrinsics.checkNotNullParameter(seekBar, "seekBar");
            ExportPreviewActivity.this.handler.removeCallbacks(ExportPreviewActivity.this.updateTimeTask);
            ExoPlayer exoPlayer = ExportPreviewActivity.this.player;
            if (exoPlayer != null && exoPlayer.isPlaying()) {
                ExportPreviewActivity.this.vl();
                this.f50387n = true;
            }
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onStopTrackingTouch(SeekBar seekBar) {
            Intrinsics.checkNotNullParameter(seekBar, "seekBar");
            ExportPreviewActivity.this.handler.removeCallbacks(ExportPreviewActivity.this.updateTimeTask);
            ExportPreviewActivity.this.videoSeekToTime = seekBar.getProgress();
            ExoPlayer exoPlayer = ExportPreviewActivity.this.player;
            if (exoPlayer != null) {
                exoPlayer.seekTo(ExportPreviewActivity.this.videoSeekToTime);
            }
            if (this.f50387n) {
                this.f50387n = false;
                ExportPreviewActivity.this.Th();
            }
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class Ml implements Player.Listener {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ExoPlayer f50389t;

        Ml(ExoPlayer exoPlayer) {
            this.f50389t = exoPlayer;
        }

        @Override // androidx.media3.common.Player.Listener
        public void onPlaybackStateChanged(int i2) {
            Pl pl = null;
            if (i2 == 3) {
                Pl pl3 = ExportPreviewActivity.this.binding;
                if (pl3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    pl3 = null;
                }
                pl3.f13044r.setEnabled(true);
                Pl pl4 = ExportPreviewActivity.this.binding;
                if (pl4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    pl = pl4;
                }
                pl.iF.setMax((int) this.f50389t.getDuration());
                return;
            }
            if (i2 == 4 && this.f50389t.getCurrentPosition() >= this.f50389t.getDuration()) {
                ExportPreviewActivity.this.vl();
                Pl pl5 = ExportPreviewActivity.this.binding;
                if (pl5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    pl5 = null;
                }
                AppCompatSeekBar appCompatSeekBar = pl5.iF;
                Pl pl6 = ExportPreviewActivity.this.binding;
                if (pl6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    pl = pl6;
                }
                appCompatSeekBar.setProgress(pl.iF.getMax());
                ExportPreviewActivity.this.videoSeekToTime = 0L;
            }
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    /* synthetic */ class Wre extends FunctionReferenceImpl implements Function1 {
        Wre(Object obj) {
            super(1, obj, ExportPreviewActivity.class, "onShareResultFirebaseLog", "onShareResultFirebaseLog(Lcom/alightcreative/share/ShareResultReceiverInfo;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((com.alightcreative.share.n) obj);
            return Unit.INSTANCE;
        }

        public final void n(com.alightcreative.share.n p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ExportPreviewActivity.How((ExportPreviewActivity) this.receiver, p0);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50390n;

        j(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return ExportPreviewActivity.this.new j(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50390n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                p056kP.n nVarVwL = ExportPreviewActivity.this.VwL();
                Eu.I28 i28 = Eu.I28.DID_TAP_SHARE_PAGE_CLOSE;
                this.f50390n = 1;
                obj = Eu.Wre.n(nVarVwL, i28, this);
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
            ExportPreviewActivity exportPreviewActivity = ExportPreviewActivity.this;
            if (!(nVar instanceof x0X.n.C1979n)) {
                if (!(nVar instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                if (((Boolean) ((x0X.n.w6) nVar).n()).booleanValue()) {
                    exportPreviewActivity.finish();
                }
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class n extends LinearSnapHelper {
        final /* synthetic */ com.alightcreative.export.preview.n KN;
        final /* synthetic */ RecyclerView Uo;
        final /* synthetic */ List xMQ;

        n(RecyclerView recyclerView, com.alightcreative.export.preview.n nVar, List list) {
            this.Uo = recyclerView;
            this.KN = nVar;
            this.xMQ = list;
        }

        @Override // androidx.recyclerview.widget.LinearSnapHelper, androidx.recyclerview.widget.SnapHelper
        public View KN(RecyclerView.LayoutManager layoutManager) {
            int iFcU;
            String str;
            Intrinsics.checkNotNullParameter(layoutManager, PtsLKY.lrestbNTkAi);
            View viewKN = super.KN(layoutManager);
            if (viewKN != null && (iFcU = layoutManager.fcU(viewKN)) != ExportPreviewActivity.this.rvSelectedPosition && this.Uo.getScrollState() == 0) {
                ExportPreviewActivity.lLA(ExportPreviewActivity.this, iFcU);
                ExportPreviewActivity.kSg(ExportPreviewActivity.this, this.KN.getItemViewType(iFcU));
                iF iFVarQZ6 = ExportPreviewActivity.this.QZ6();
                switch (ExportPreviewActivity.this.rvSelectedType) {
                    case R.layout.orkkek0bp78rwoiz /* 2131558444 */:
                    case R.layout.a97z6aiwcte18h5u /* 2131558445 */:
                        str = "link";
                        break;
                    case R.layout.h3jsrqd7nnfcxn7q /* 2131558446 */:
                    case R.layout.nqi7p8j7pvghmov1 /* 2131558447 */:
                        str = "qr_code";
                        break;
                    case R.layout.u1v7h80vf0412xsa /* 2131558448 */:
                    case R.layout.xol96et8l40dlqq9 /* 2131558449 */:
                        str = "video";
                        break;
                    default:
                        throw new UnsupportedOperationException();
                }
                iFVarQZ6.n(new QmE.j.RzR(str));
                Pl pl = ExportPreviewActivity.this.binding;
                Pl pl3 = null;
                if (pl == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    pl = null;
                }
                pl.f13040Z.setEnabled(ExportPreviewActivity.this.rvSelectedPosition != 0);
                Pl pl4 = ExportPreviewActivity.this.binding;
                if (pl4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    pl3 = pl4;
                }
                pl3.Ik.setEnabled(ExportPreviewActivity.this.rvSelectedPosition != this.xMQ.size() - 1);
                ExportPreviewActivity exportPreviewActivity = ExportPreviewActivity.this;
                ExportPreviewActivity.tUK(exportPreviewActivity, iFcU, exportPreviewActivity.rvSelectedType);
            }
            return viewKN;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class w6 extends LinearSmoothScroller {
        w6(Context context) {
            super(context);
        }

        @Override // androidx.recyclerview.widget.LinearSmoothScroller
        protected int te() {
            return -1;
        }
    }

    public ExportPreviewActivity() {
        if (C1187.m2253() <= 0) {
            System.out.println(Double.valueOf(C1165.m2147("oZ62RvvyP19PKzWuOOE59")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Aum(int i2, rWZ.n nVar, ExportPreviewActivity exportPreviewActivity, int i3, String str, View view) {
        QmE.j.Lc lc;
        iF iFVar;
        Ken.n nVar2 = i2 == R.layout.u1v7h80vf0412xsa ? Ken.n.EXPORT_SHARED : Ken.n.NONE;
        if (nVar != null) {
            if (i2 == R.layout.orkkek0bp78rwoiz) {
                iF iFVarQZ6 = exportPreviewActivity.QZ6();
                lc = new QmE.j.Lc(rWZ.n.rl(nVar, 0L, 0L, null, 0, 0, 0, null, null, null, null, null, null, false, false, 0, 0, 0, 0, null, false, null, rWZ.j.Uo(DAz.LINK), null, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, null, false, false, C1165.f11 ^ (-2097513), 31, null));
                iFVar = iFVarQZ6;
            } else if (i2 != R.layout.h3jsrqd7nnfcxn7q) {
                exportPreviewActivity.QZ6().n(new QmE.j.FKk(nVar));
            } else {
                iF iFVarQZ7 = exportPreviewActivity.QZ6();
                lc = new QmE.j.Lc(rWZ.n.rl(nVar, ((long) C1171.f17) ^ (-357), ((long) C1183.f29) ^ (-396), null, 0, 0, 0, null, null, null, null, null, null, false, false, 0, 0, 0, 0, null, false, null, rWZ.j.Uo(DAz.QRCODE), null, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, null, false, false, C1174.f20 ^ 2097330, C1168.f14 ^ 837, null));
                iFVar = iFVarQZ7;
            }
            iFVar.n(lc);
        }
        if (i2 != R.layout.orkkek0bp78rwoiz) {
            com.alightcreative.share.j.iF(exportPreviewActivity, (Uri) exportPreviewActivity.contentUris.get(i3), (String) exportPreviewActivity.mimeTypes.get(i3), str, exportPreviewActivity.QZ6(), nVar2, new Wre(exportPreviewActivity));
            return;
        }
        String stringExtra = exportPreviewActivity.getIntent().getStringExtra("TEMPLATE_LINK");
        if (stringExtra == null) {
            stringExtra = "";
        }
        com.alightcreative.share.j.ViF(exportPreviewActivity, stringExtra, exportPreviewActivity.getResources().getText(R.string.hx3i8vejal0qvrug ^ C1191.f37).toString(), exportPreviewActivity.QZ6(), null, null, 24, null);
    }

    private final void Bu(File data) {
        final l3D l3d = new l3D(data);
        final int iRl = l3d.rl();
        if (iRl <= 0) {
            return;
        }
        final Ref.IntRef intRef = new Ref.IntRef();
        Pl pl = this.binding;
        Pl pl3 = null;
        if (pl == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl = null;
        }
        pl.az.setText((intRef.element + 1) + "/" + iRl);
        Pl pl4 = this.binding;
        if (pl4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl4 = null;
        }
        pl4.qie.setImageBitmap(l3d.n(0));
        Pl pl5 = this.binding;
        if (pl5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl5 = null;
        }
        pl5.f13043o.setEnabled(intRef.element != 0);
        Pl pl6 = this.binding;
        if (pl6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl6 = null;
        }
        pl6.ck.setEnabled(intRef.element != (C1193.f39 ^ 380) + iRl);
        Pl pl7 = this.binding;
        if (pl7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl7 = null;
        }
        pl7.f13043o.setOnClickListener(new View.OnClickListener() { // from class: Y48.Ml
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ExportPreviewActivity.fcU(intRef, this, l3d, iRl, view);
            }
        });
        Pl pl8 = this.binding;
        if (pl8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            pl3 = pl8;
        }
        pl3.ck.setOnClickListener(new View.OnClickListener() { // from class: Y48.I28
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ExportPreviewActivity.ul(intRef, this, l3d, iRl, view);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WindowInsetsCompat EF(View view, WindowInsetsCompat windowInsetsCompat) {
        Insets insetsJ2 = windowInsetsCompat.J2(WindowInsetsCompat.Type.xMQ());
        Intrinsics.checkNotNull(view);
        view.setPadding(view.getPaddingLeft(), insetsJ2.rl, view.getPaddingRight(), insetsJ2.nr);
        return windowInsetsCompat;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void HBN(w6 w6Var, ExportPreviewActivity exportPreviewActivity, LinearLayoutManager linearLayoutManager, View view) {
        w6Var.ck(exportPreviewActivity.rvSelectedPosition + (C1165.f11 ^ 361));
        linearLayoutManager.wKY(w6Var);
    }

    public static final /* synthetic */ void How(ExportPreviewActivity exportPreviewActivity, com.alightcreative.share.n nVar) {
        exportPreviewActivity.y(nVar);
        if (C1173.m2186() <= 0) {
            System.out.println(Double.parseDouble(C1191.m2273("qOsOKeIcfHdNSrWdQOYiDv")));
        }
    }

    private final boolean JVN() {
        return ((Boolean) this.isSmartphone.getValue()).booleanValue();
    }

    public static /* synthetic */ void Jk(ExportPreviewActivity exportPreviewActivity, View view) {
        Zmq(exportPreviewActivity, view);
        if (C1195.m2289() <= 0) {
            System.out.println(Float.valueOf(C1186.m2245("voeQHYPzyRbQF350oCJzfxK")));
        }
    }

    private final void Lp6(File data, File saveToStorageTarget, String mimeType, int saveCompleteMsgId, boolean indexMedia, rWZ.n exportSnapshot) {
        if (saveToStorageTarget != null) {
            wKp();
            iF iFVarQZ6 = QZ6();
            Bundle bundle = new Bundle();
            bundle.putString("format", mimeType);
            bundle.putInt("duration_seconds", this.sceneTotalTime);
            bundle.putInt("width", this.exportWidth);
            bundle.putInt("height", this.exportHeight);
            bundle.putString("target", "save");
            Unit unit = Unit.INSTANCE;
            iFVarQZ6.n(new QmE.j.fuX("share_exportedmedia", bundle));
            String str = this.projectId;
            String[] strArr = str != null ? new String[]{str} : null;
            ActivityResultLauncher activityResultLauncher = this.saveToStorageActivityResultLauncher;
            Intent intentPutExtra = new Intent(this, (Class<?>) SaveToStorageActivity.class).putExtra("internalPath", data.getAbsolutePath()).putExtra("targetPath", saveToStorageTarget.getAbsolutePath()).putExtra("mimeType", mimeType).putExtra("saveCompleteMessage", getString(saveCompleteMsgId)).putExtra("indexMedia", indexMedia).putExtra("exportFormat", exportSnapshot != null ? exportSnapshot.KN() : 0).putExtra("projectIds", strArr);
            Intrinsics.checkNotNullExpressionValue(intentPutExtra, "putExtra(...)");
            activityResultLauncher.n(intentPutExtra);
        }
        if (C1196.m2295() >= 0) {
            System.out.println(Double.decode(C1185.m2241("qxzcczZJ6UzOvRgSAK9Jh")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Qu(w6 w6Var, ExportPreviewActivity exportPreviewActivity, LinearLayoutManager linearLayoutManager, View view) {
        w6Var.ck(exportPreviewActivity.rvSelectedPosition + (C1178.f24 ^ 587));
        linearLayoutManager.wKY(w6Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit T3L(ExportPreviewActivity exportPreviewActivity, ComponentActivity it) {
        Intrinsics.checkNotNullParameter(it, "it");
        exportPreviewActivity.finish();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void Th() {
        this.handler.removeCallbacks(this.updateTimeTask);
        ExoPlayer exoPlayer = this.player;
        if (exoPlayer == null) {
            return;
        }
        exoPlayer.play();
        this.exportPreviewWeakReference = new WeakReference(this.playerView);
        Pl pl = this.binding;
        if (pl == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl = null;
        }
        pl.f13044r.setImageDrawable(ResourcesCompat.J2(getResources(), (-2131232312) ^ C1195.f41, getTheme()));
        this.handler.postDelayed(this.updateTimeTask, ((long) C1169.f15) ^ 258);
    }

    private final void Toy() {
        Pl pl = this.binding;
        Pl pl3 = null;
        if (pl == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl = null;
        }
        pl.nY.setVisibility(0);
        Pl pl4 = this.binding;
        if (pl4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            pl3 = pl4;
        }
        pl3.f13041g.setVisibility(C1186.f32 ^ (-371));
    }

    private static final void Uf(Ref.IntRef intRef, ExportPreviewActivity exportPreviewActivity, l3D l3d, int i2, View view) {
        intRef.element++;
        Pl pl = exportPreviewActivity.binding;
        Pl pl3 = null;
        if (pl == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl = null;
        }
        pl.qie.setImageBitmap(l3d.n(intRef.element));
        Pl pl4 = exportPreviewActivity.binding;
        if (pl4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl4 = null;
        }
        pl4.ck.setEnabled(intRef.element != (C1174.f20 ^ 178) + i2);
        Pl pl5 = exportPreviewActivity.binding;
        if (pl5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl5 = null;
        }
        pl5.f13043o.setEnabled(intRef.element != 0);
        Pl pl6 = exportPreviewActivity.binding;
        if (pl6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            pl3 = pl6;
        }
        pl3.az.setText((intRef.element + 1) + "/" + i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Vvq(DialogInterface dialogInterface, int i2) {
        dialogInterface.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean X4T(ExportPreviewActivity exportPreviewActivity, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 1) {
            Pl pl = exportPreviewActivity.binding;
            if (pl == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                pl = null;
            }
            pl.f13044r.performClick();
        }
        return true;
    }

    private static final void Zmq(ExportPreviewActivity exportPreviewActivity, View view) {
        ExoPlayer exoPlayer = exportPreviewActivity.player;
        if (exoPlayer == null) {
            return;
        }
        if (exoPlayer.isPlaying()) {
            exportPreviewActivity.vl();
            exportPreviewActivity.handler.removeCallbacks(exportPreviewActivity.updateTimeTask);
            return;
        }
        exoPlayer.seekTo(exportPreviewActivity.videoSeekToTime);
        exportPreviewActivity.Th();
        if (C1192.m2278() <= 0) {
            System.out.println(Integer.decode(C1192.m2276("296w6cUhvzl9ognjbg")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Zn(com.alightcreative.share.n nVar) {
        return "onShareResult shareInfo=" + nVar;
    }

    private final void a63(File linkData, File qrData) {
        Uri uriKN = FileProvider.KN(this, "com.alightcreative.app.motion.fileprovider", linkData);
        Uri uriKN2 = FileProvider.KN(this, "com.alightcreative.app.motion.fileprovider", qrData);
        List list = this.contentUris;
        Intrinsics.checkNotNull(uriKN);
        list.add(uriKN);
        this.mimeTypes.add(MimeTypes.IMAGE_PNG);
        List list2 = this.contentUris;
        Intrinsics.checkNotNull(uriKN2);
        list2.add(uriKN2);
        this.mimeTypes.add(MimeTypes.IMAGE_PNG);
        if (C1193.m2283() >= 0) {
            System.out.println(Double.valueOf(C1168.m2159("dv4073n8YybpM0ME")));
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private final void f(List mimeTypes, List uris, File data) {
        View view;
        String str;
        Pl pl = this.binding;
        Pl pl3 = null;
        if (pl == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl = null;
        }
        PlayerView playerView = pl.J2;
        Pl pl4 = this.binding;
        if (pl4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl4 = null;
        }
        LinearLayout linearLayout = pl4.XQ;
        Pl pl5 = this.binding;
        if (pl5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl5 = null;
        }
        SimpleDraweeView simpleDraweeView = pl5.mUb;
        Pl pl6 = this.binding;
        if (pl6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl6 = null;
        }
        ConstraintLayout constraintLayout = pl6.gh;
        Pl pl7 = this.binding;
        if (pl7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl7 = null;
        }
        ImageView imageView = pl7.qie;
        Pl pl8 = this.binding;
        if (pl8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl8 = null;
        }
        RecyclerView recyclerView = pl8.WPU;
        Pl pl9 = this.binding;
        if (pl9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl9 = null;
        }
        RecyclerView recyclerView2 = pl9.aYN;
        Pl pl10 = this.binding;
        if (pl10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl10 = null;
        }
        ImageButton imageButton = pl10.f13040Z;
        Pl pl11 = this.binding;
        if (pl11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl11 = null;
        }
        Iterator it = CollectionsKt.listOf((Object[]) new View[]{playerView, linearLayout, simpleDraweeView, constraintLayout, imageView, recyclerView, recyclerView2, imageButton, pl11.Ik}).iterator();
        while (it.hasNext()) {
            ((View) it.next()).setVisibility(4);
        }
        String str2 = (String) mimeTypes.get(0);
        switch (str2.hashCode()) {
            case -1487394660:
                if (!str2.equals("image/jpeg")) {
                    return;
                }
                break;
            case -1248325150:
                if (str2.equals("application/zip")) {
                    Pl pl12 = this.binding;
                    if (pl12 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        pl12 = null;
                    }
                    pl12.gh.setVisibility(0);
                    Pl pl13 = this.binding;
                    if (pl13 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        pl13 = null;
                    }
                    pl13.qie.setVisibility(0);
                    Bu(data);
                    Pl pl14 = this.binding;
                    if (pl14 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        pl3 = pl14;
                    }
                    pl3.ViF.setVisibility(8);
                    return;
                }
                return;
            case -879267568:
                if (str2.equals("image/gif")) {
                    Pl pl15 = this.binding;
                    if (pl15 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        pl15 = null;
                    }
                    pl15.mUb.setVisibility(0);
                    SY6.j jVarBuild = ((Hwc.I28) Hwc.w6.Uo().rl((Uri) uris.get(0)).nY(true)).build();
                    Intrinsics.checkNotNullExpressionValue(jVarBuild, "build(...)");
                    Pl pl16 = this.binding;
                    if (pl16 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        pl3 = pl16;
                    }
                    pl3.mUb.setController(jVarBuild);
                    return;
                }
                return;
            case -879264467:
                if (!str2.equals("image/jpg")) {
                    return;
                }
                break;
            case -879258763:
                if (!str2.equals(MimeTypes.IMAGE_PNG)) {
                    return;
                }
                break;
            case 1331848029:
                if (str2.equals("video/mp4")) {
                    Pl pl17 = this.binding;
                    if (pl17 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        pl17 = null;
                    }
                    LinearLayout previewBottomHolder = pl17.XQ;
                    Intrinsics.checkNotNullExpressionValue(previewBottomHolder, "previewBottomHolder");
                    previewBottomHolder.setVisibility(0);
                    if (uris.size() == 1) {
                        Pl pl18 = this.binding;
                        if (pl18 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            pl18 = null;
                        }
                        PlayerView exportPlayerView = pl18.J2;
                        Intrinsics.checkNotNullExpressionValue(exportPlayerView, "exportPlayerView");
                        exportPlayerView.setVisibility(0);
                        Pl pl19 = this.binding;
                        if (pl19 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                        } else {
                            pl3 = pl19;
                        }
                        this.playerView = pl3.J2;
                        UF((Uri) uris.get(0));
                        return;
                    }
                    if (JVN()) {
                        Pl pl20 = this.binding;
                        if (pl20 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                        } else {
                            pl3 = pl20;
                        }
                        view = pl3.WPU;
                        str = "previewItemList";
                    } else {
                        Pl pl21 = this.binding;
                        if (pl21 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            pl21 = null;
                        }
                        RecyclerView previewItemListTablet = pl21.aYN;
                        Intrinsics.checkNotNullExpressionValue(previewItemListTablet, "previewItemListTablet");
                        previewItemListTablet.setVisibility(0);
                        Pl pl22 = this.binding;
                        if (pl22 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            pl22 = null;
                        }
                        pl22.f13040Z.setEnabled(this.rvSelectedPosition != 0);
                        Pl pl23 = this.binding;
                        if (pl23 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            pl23 = null;
                        }
                        pl23.Ik.setEnabled(this.rvSelectedPosition != uris.size() - 1);
                        Pl pl24 = this.binding;
                        if (pl24 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            pl24 = null;
                        }
                        ImageButton prevItemButton = pl24.f13040Z;
                        Intrinsics.checkNotNullExpressionValue(prevItemButton, "prevItemButton");
                        prevItemButton.setVisibility(0);
                        Pl pl25 = this.binding;
                        if (pl25 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                        } else {
                            pl3 = pl25;
                        }
                        view = pl3.Ik;
                        str = "nextItemButton";
                    }
                    Intrinsics.checkNotNullExpressionValue(view, str);
                    view.setVisibility(0);
                    ub(uris);
                    if (C1173.m2186() <= 0) {
                        System.out.println(Integer.decode(C1194.m2286("dyooj2t")));
                        return;
                    }
                    return;
                }
                return;
            default:
                return;
        }
        Pl pl26 = this.binding;
        if (pl26 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl26 = null;
        }
        pl26.mUb.setVisibility(0);
        Pl pl27 = this.binding;
        if (pl27 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            pl3 = pl27;
        }
        pl3.mUb.setImageURI(((Uri) uris.get(0)).toString());
    }

    public static /* synthetic */ void fcU(Ref.IntRef intRef, ExportPreviewActivity exportPreviewActivity, l3D l3d, int i2, View view) {
        p0N(intRef, exportPreviewActivity, l3d, i2, view);
        if (C1193.m2283() >= 0) {
            System.out.println(Double.parseDouble(C1182.m2224("Tf0fa6e7")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void g6(ExportPreviewActivity exportPreviewActivity, ActivityResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        exportPreviewActivity.Toy();
        if (result.getResultCode() == -1) {
            Pl pl = exportPreviewActivity.binding;
            if (pl == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                pl = null;
            }
            pl.nY.setImageDrawable(ResourcesCompat.J2(exportPreviewActivity.getResources(), R.drawable.e6e7y5k57qtyts6p ^ C1191.f37, exportPreviewActivity.getTheme()));
        }
        if (C1187.m2253() <= 0) {
            System.out.println(Long.valueOf(C1191.m2273("V9rPJmHq1xf0qk6xaTUpi7I")));
        }
    }

    private final boolean jO() {
        if (this.qrAlertShown) {
            return false;
        }
        nYs.j jVarInvoke = tFV().invoke();
        if (jVarInvoke != null && !jVarInvoke.s7N()) {
            return false;
        }
        nYs.j jVarInvoke2 = tFV().invoke();
        return (jVarInvoke2 != null ? jVarInvoke2.HI() : null) == ExportedVideoAttachment.QR_CODE_OUTRO && this.mimeTypes.size() > 1;
    }

    public static final /* synthetic */ void kSg(ExportPreviewActivity exportPreviewActivity, int i2) {
        exportPreviewActivity.rvSelectedType = i2;
        if (C1190.m2265() <= 0) {
            System.out.println(Double.decode(C1172.m2180("erKlL")));
        }
    }

    public static final /* synthetic */ void lLA(ExportPreviewActivity exportPreviewActivity, int i2) {
        exportPreviewActivity.rvSelectedPosition = i2;
        if (C1167.m2156() <= 0) {
            System.out.println(Float.parseFloat(C1177.m2206("n5O5ehGzPwEdiYzR1apNkikjDUO")));
        }
    }

    private final void mI() {
        QZ6().n(QmE.j.R6.f12228n);
        nYs.j jVarInvoke = tFV().invoke();
        if (jVarInvoke != null && jVarInvoke.Xw()) {
            C.nr(LifecycleOwnerKt.n(this), null, null, new j(null), 3, null);
            return;
        }
        F().r(Z.f79094n, new Function1() { // from class: Y48.C
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ExportPreviewActivity.T3L(this.f15782n, (ComponentActivity) obj);
            }
        });
        if (C1175.m2196() >= 0) {
            System.out.println(Double.decode(C1186.m2245("SMns9NF")));
        }
    }

    public static /* synthetic */ void mYa(ExportPreviewActivity exportPreviewActivity, View view) {
        uG(exportPreviewActivity, view);
        if (C1169.m2165() >= 0) {
            System.out.println(Long.parseLong(C1164.m2143("Erc57JTQ77VCwFVF7FebbDShUwfd")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void n7b(rWZ.n nVar, int i2, ExportPreviewActivity exportPreviewActivity, int i3, File file, File file2, int i5, boolean z2, View view) {
        QmE.j.nH nHVar;
        iF iFVar;
        if (nVar != null) {
            if (i2 == R.layout.orkkek0bp78rwoiz) {
                iF iFVarQZ6 = exportPreviewActivity.QZ6();
                nHVar = new QmE.j.nH(rWZ.n.rl(nVar, 0L, 0L, null, 0, 0, 0, null, null, null, null, null, null, false, false, 0, 0, 0, 0, null, false, null, rWZ.j.Uo(DAz.LINK), null, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, null, false, false, C1172.f18 ^ (-2097328), 31, null));
                iFVar = iFVarQZ6;
            } else if (i2 != R.layout.h3jsrqd7nnfcxn7q) {
                exportPreviewActivity.QZ6().n(new QmE.j.QaP(nVar));
            } else {
                iF iFVarQZ7 = exportPreviewActivity.QZ6();
                nHVar = new QmE.j.nH(rWZ.n.rl(nVar, ((long) C1188.f34) ^ 454, ((long) C1171.f17) ^ (-357), null, 0, 0, 0, null, null, null, null, null, null, false, false, 0, 0, 0, 0, null, false, null, rWZ.j.Uo(DAz.QRCODE), null, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, null, false, false, C1181.f27 ^ 2097543, C1175.f21 ^ (-775), null));
                iFVar = iFVarQZ7;
            }
            iFVar.n(nHVar);
        }
        if (i2 != R.layout.orkkek0bp78rwoiz) {
            exportPreviewActivity.Lp6(file, file2, (String) exportPreviewActivity.mimeTypes.get(i5), i3, z2, nVar);
        } else {
            afx.O(exportPreviewActivity).setPrimaryClip(ClipData.newPlainText("Alight Motion Project Link", exportPreviewActivity.getIntent().getStringExtra("TEMPLATE_LINK")));
            Toast.makeText(exportPreviewActivity, i3, 0).show();
        }
    }

    private final void nO(int position, int type) {
        int i2;
        int i3;
        Pl pl = this.binding;
        Pl pl3 = null;
        if (pl == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl = null;
        }
        pl.nY.setImageDrawable(ResourcesCompat.J2(getResources(), (-2131232709) ^ C1175.f21, getTheme()));
        Toy();
        Pl pl4 = this.binding;
        switch (type) {
            case R.layout.u1v7h80vf0412xsa /* 2131558448 */:
            case R.layout.xol96et8l40dlqq9 /* 2131558449 */:
                if (pl4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    pl4 = null;
                }
                LinearLayout previewBottomHolder = pl4.XQ;
                Intrinsics.checkNotNullExpressionValue(previewBottomHolder, "previewBottomHolder");
                aC.Uo(previewBottomHolder, ((long) C1194.f40) ^ (-547), null, 2, null);
                ExoPlayer exoPlayer = this.player;
                if (exoPlayer != null) {
                    exoPlayer.seekTo(this.videoSeekToTime);
                }
                Pl pl5 = this.binding;
                if (pl5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    pl5 = null;
                }
                AppCompatSeekBar appCompatSeekBar = pl5.iF;
                ExoPlayer exoPlayer2 = this.player;
                appCompatSeekBar.setProgress(exoPlayer2 != null ? (int) exoPlayer2.getCurrentPosition() : 0);
                break;
            default:
                if (pl4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    pl4 = null;
                }
                LinearLayout previewBottomHolder2 = pl4.XQ;
                Intrinsics.checkNotNullExpressionValue(previewBottomHolder2, "previewBottomHolder");
                aC.nr(previewBottomHolder2, ((long) C1184.f30) ^ (-122), null, 2, null);
                ExoPlayer exoPlayer3 = this.player;
                if (exoPlayer3 != null && exoPlayer3.isPlaying()) {
                    vl();
                }
                break;
        }
        switch (type) {
            case R.layout.orkkek0bp78rwoiz /* 2131558444 */:
            case R.layout.a97z6aiwcte18h5u /* 2131558445 */:
                Pl pl6 = this.binding;
                if (pl6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    pl6 = null;
                }
                pl6.te.setText(getResources().getText(R.string.xqy4byyvdu39htom ^ C1173.f19));
                Pl pl7 = this.binding;
                if (pl7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    pl3 = pl7;
                }
                pl3.E2.setText(getResources().getText(R.string.zgelujbrn4i3qj9x ^ C1191.f37));
                v0j(position, R.layout.nvai30n2k1r1uwrm ^ C1165.f11);
                if (C1192.m2278() <= 0) {
                    System.out.println(Long.decode(C1190.m2267("Ph9OQmoxyA4oAeDgAJMwRbp")));
                    return;
                }
                return;
            case R.layout.h3jsrqd7nnfcxn7q /* 2131558446 */:
            case R.layout.nqi7p8j7pvghmov1 /* 2131558447 */:
                Pl pl8 = this.binding;
                if (pl8 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    pl8 = null;
                }
                pl8.te.setText(getResources().getText(R.string.alhoqp9yknawonao ^ C1190.f36));
                Pl pl9 = this.binding;
                if (pl9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    pl3 = pl9;
                }
                pl3.E2.setText(getResources().getText((-2132019765) ^ C1181.f27));
                i2 = 2131559050;
                i3 = C1191.f37;
                break;
            case R.layout.u1v7h80vf0412xsa /* 2131558448 */:
            case R.layout.xol96et8l40dlqq9 /* 2131558449 */:
                Pl pl10 = this.binding;
                if (pl10 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    pl10 = null;
                }
                pl10.te.setText(getResources().getText((-2132019805) ^ C1166.f12));
                Pl pl11 = this.binding;
                if (pl11 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    pl3 = pl11;
                }
                pl3.E2.setText(getResources().getText((-2132020205) ^ C1182.f28));
                i2 = 2131559185;
                i3 = C1167.f13;
                break;
            default:
                return;
        }
        v0j(position, i2 ^ i3);
    }

    static /* synthetic */ void o9(ExportPreviewActivity exportPreviewActivity, int i2, int i3, int i5, Object obj) {
        if ((i5 & (C1194.f40 ^ (-745))) != 0) {
            i3 = R.layout.u1v7h80vf0412xsa;
        }
        exportPreviewActivity.v0j(i2, i3);
        if (C1170.m2171() >= 0) {
            System.out.println(Long.decode(C1186.m2245("vba")));
        }
    }

    private static final void p0N(Ref.IntRef intRef, ExportPreviewActivity exportPreviewActivity, l3D l3d, int i2, View view) {
        intRef.element += C1167.f13 ^ (-802);
        Pl pl = exportPreviewActivity.binding;
        Pl pl3 = null;
        if (pl == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl = null;
        }
        pl.qie.setImageBitmap(l3d.n(intRef.element));
        Pl pl4 = exportPreviewActivity.binding;
        if (pl4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl4 = null;
        }
        pl4.f13043o.setEnabled(intRef.element != 0);
        Pl pl5 = exportPreviewActivity.binding;
        if (pl5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl5 = null;
        }
        pl5.ck.setEnabled(intRef.element != (C1181.f27 ^ 391) + i2);
        Pl pl6 = exportPreviewActivity.binding;
        if (pl6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            pl3 = pl6;
        }
        pl3.az.setText((intRef.element + 1) + "/" + i2);
        if (C1173.m2186() <= 0) {
            System.out.println(Double.valueOf(C1176.m2203("W2Kda6M4XUDfEWBskovRLty2B")));
        }
    }

    private final void s() {
        this.handler.removeCallbacks(this.updateTimeTask);
        ExoPlayer exoPlayer = this.player;
        if (exoPlayer == null) {
            return;
        }
        this.videoSeekToTime = exoPlayer.getCurrentPosition();
        Pl pl = this.binding;
        Pl pl3 = null;
        if (pl == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl = null;
        }
        pl.iF.setProgress(0);
        PlayerView playerView = this.playerView;
        if (playerView != null) {
            playerView.onPause();
        }
        exoPlayer.release();
        this.player = null;
        this.exportPreviewWeakReference = null;
        Pl pl4 = this.binding;
        if (pl4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            pl3 = pl4;
        }
        pl3.f13044r.setImageDrawable(ResourcesCompat.J2(getResources(), R.drawable.y5j1a76jktp7j3ab ^ C1176.f22, getTheme()));
    }

    public static final /* synthetic */ void tUK(ExportPreviewActivity exportPreviewActivity, int i2, int i3) {
        exportPreviewActivity.nO(i2, i3);
        if (C1182.m2228() >= 0) {
            System.out.println(Double.valueOf(C1184.m2238("lLhPDz4uAJn9y52A")));
        }
    }

    private static final void uG(ExportPreviewActivity exportPreviewActivity, View view) {
        exportPreviewActivity.mI();
    }

    private final void ub(List uris) {
        RecyclerView recyclerView;
        Pl pl = null;
        if (JVN()) {
            Pl pl3 = this.binding;
            if (pl3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                pl3 = null;
            }
            recyclerView = pl3.WPU;
            recyclerView.addItemDecoration(new IHa.j(Integer.valueOf((-2131165654) ^ C1185.f31)));
        } else {
            Pl pl4 = this.binding;
            if (pl4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                pl4 = null;
            }
            recyclerView = pl4.aYN;
        }
        Intrinsics.checkNotNull(recyclerView);
        final LinearLayoutManager linearLayoutManager = new LinearLayoutManager(this, 0, false);
        recyclerView.setLayoutManager(linearLayoutManager);
        com.alightcreative.export.preview.n nVar = new com.alightcreative.export.preview.n(uris, this, JVN());
        recyclerView.setAdapter(nVar);
        new n(recyclerView, nVar, uris).rl(recyclerView);
        final w6 w6Var = new w6(getApplicationContext());
        Pl pl5 = this.binding;
        if (pl5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl5 = null;
        }
        pl5.f13040Z.setOnClickListener(new View.OnClickListener() { // from class: Y48.n
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ExportPreviewActivity.Qu(w6Var, this, linearLayoutManager, view);
            }
        });
        Pl pl6 = this.binding;
        if (pl6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            pl = pl6;
        }
        pl.Ik.setOnClickListener(new View.OnClickListener() { // from class: Y48.w6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ExportPreviewActivity.HBN(w6Var, this, linearLayoutManager, view);
            }
        });
        if (C1186.m2247() <= 0) {
            System.out.println(Long.decode(C1169.m2164("qV")));
        }
    }

    public static /* synthetic */ void ul(Ref.IntRef intRef, ExportPreviewActivity exportPreviewActivity, l3D l3d, int i2, View view) {
        Uf(intRef, exportPreviewActivity, l3d, i2, view);
        if (C1178.m2213() >= 0) {
            System.out.println(Double.parseDouble(C1166.m2151("zzH2idL")));
        }
    }

    private final void v0j(final int position, final int type) {
        String str;
        File fileResolve;
        Pl pl;
        final String stringExtra = getIntent().getStringExtra("CHOOSE_DLG_TITLE");
        Intrinsics.checkNotNull(stringExtra);
        final boolean booleanExtra = getIntent().getBooleanExtra("INDEX_MEDIA", false);
        Intent intent = getIntent();
        int i2 = C1191.f37 ^ (-677);
        this.exportWidth = intent.getIntExtra("EXPORT_WIDTH", i2);
        this.exportHeight = getIntent().getIntExtra("EXPORT_HEIGHT", i2);
        this.sceneTotalTime = getIntent().getIntExtra(esLNYym.UoOhvCGDByots, i2);
        Intent intent2 = getIntent();
        Intrinsics.checkNotNullExpressionValue(intent2, "getIntent(...)");
        if (type != R.layout.orkkek0bp78rwoiz) {
            str = type != R.layout.h3jsrqd7nnfcxn7q ? "DATA_FILE" : "TEMPLATE_QR_DATA";
        } else {
            str = "TEMPLATE_LINK_DATA";
        }
        Serializable serializableN = lej.n(intent2, str, File.class);
        Intrinsics.checkNotNull(serializableN);
        final File file = (File) serializableN;
        Bundle bundleExtra = getIntent().getBundleExtra(type == R.layout.u1v7h80vf0412xsa ? "EXPORT_SNAPSHOT" : "TEMPLATE_TOGGLE_EXPORT_SNAPSHOT");
        rWZ.n nVarRl = bundleExtra != null ? rWZ.w6.rl(bundleExtra) : null;
        if (type == R.layout.u1v7h80vf0412xsa) {
            Intent intent3 = getIntent();
            Intrinsics.checkNotNullExpressionValue(intent3, "getIntent(...)");
            fileResolve = (File) lej.n(intent3, "SAVETOSTORAGETARGET", File.class);
        } else {
            File externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_PICTURES);
            Intrinsics.checkNotNullExpressionValue(externalStoragePublicDirectory, "let(...)");
            fileResolve = FilesKt.resolve(FilesKt.resolve(externalStoragePublicDirectory, "Alight Motion"), getIntent().getStringExtra("TEMPLATE_TITLE") + " [" + System.currentTimeMillis() + "v" + position + "].jpg");
        }
        final File file2 = fileResolve;
        final int intExtra = type == R.layout.orkkek0bp78rwoiz ? R.string.zrbm0fdrmj2l33fk : getIntent().getIntExtra("SAVE_COMPLETE_MSG", i2);
        Pl pl3 = this.binding;
        if (pl3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl3 = null;
        }
        final rWZ.n nVar = nVarRl;
        pl3.ViF.setOnClickListener(new View.OnClickListener() { // from class: Y48.o
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ExportPreviewActivity.n7b(nVar, type, this, intExtra, file, file2, position, booleanExtra, view);
            }
        });
        Pl pl4 = this.binding;
        if (pl4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl = null;
        } else {
            pl = pl4;
        }
        final rWZ.n nVar2 = nVarRl;
        pl.fD.setOnClickListener(new View.OnClickListener() { // from class: Y48.qz
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ExportPreviewActivity.Aum(type, nVar2, this, position, stringExtra, view);
            }
        });
        if (C1185.m2242() >= 0) {
            System.out.println(Double.decode(C1165.m2147("26BGuu")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void vl() {
        this.handler.removeCallbacks(this.updateTimeTask);
        ExoPlayer exoPlayer = this.player;
        if (exoPlayer == null) {
            return;
        }
        this.videoSeekToTime = exoPlayer.getCurrentPosition();
        exoPlayer.pause();
        Pl pl = null;
        this.exportPreviewWeakReference = null;
        Pl pl3 = this.binding;
        if (pl3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            pl = pl3;
        }
        pl.f13044r.setImageDrawable(ResourcesCompat.J2(getResources(), R.drawable.qxg8lutfav2105ks ^ C1172.f18, getTheme()));
    }

    private final void wKp() {
        Pl pl = this.binding;
        Pl pl3 = null;
        if (pl == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl = null;
        }
        pl.nY.setVisibility(C1185.f31 ^ (-734));
        Pl pl4 = this.binding;
        if (pl4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            pl3 = pl4;
        }
        pl3.f13041g.setVisibility(0);
        if (C1187.m2253() <= 0) {
            System.out.println(Integer.valueOf(C1172.m2180("EW8za")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean xVH(ExportPreviewActivity exportPreviewActivity) {
        return ((float) exportPreviewActivity.getResources().getConfiguration().screenWidthDp) < 500.0f;
    }

    private final void y(final com.alightcreative.share.n shareInfo) {
        if (shareInfo instanceof com.alightcreative.share.n.C0679n) {
            XoT.C.Uo(this, new Function0() { // from class: Y48.Wre
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ExportPreviewActivity.Zn(shareInfo);
                }
            });
            com.alightcreative.app.motion.persist.j jVar = com.alightcreative.app.motion.persist.j.INSTANCE;
            jVar.setProjectsShared(jVar.getProjectsShared() + (C1179.f25 ^ (-425)));
            iF iFVarQZ6 = QZ6();
            Bundle bundle = new Bundle();
            String str = this.mimeType;
            if (str == null) {
                Intrinsics.throwUninitializedPropertyAccessException("mimeType");
                str = null;
            }
            bundle.putString("format", str);
            bundle.putInt("duration_seconds", this.sceneTotalTime);
            bundle.putInt("width", this.exportWidth);
            bundle.putInt("height", this.exportHeight);
            bundle.putString("target", ((com.alightcreative.share.n.C0679n) shareInfo).n());
            Unit unit = Unit.INSTANCE;
            iFVarQZ6.n(new QmE.j.fuX("share_exportedmedia", bundle));
            if (C1191.m2271() >= 0) {
                System.out.println(Long.valueOf(C1175.m2197("hbwT6sQlF5WLiCb7mJPnrmZO0sEmB")));
            }
        }
    }

    public final xAo.I28 F() {
        xAo.I28 i28 = this.crisperManager;
        if (i28 != null) {
            return i28;
        }
        Intrinsics.throwUninitializedPropertyAccessException("crisperManager");
        return null;
    }

    public final void Mh(PlayerView playerView) {
        this.playerView = playerView;
    }

    public final iF QZ6() {
        iF iFVar = this.eventLogger;
        if (iFVar != null) {
            return iFVar;
        }
        Intrinsics.throwUninitializedPropertyAccessException("eventLogger");
        return null;
    }

    public final void UF(Uri uri) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        Pl pl = this.binding;
        Pl pl3 = null;
        if (pl == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl = null;
        }
        pl.f13044r.setEnabled(false);
        MediaItem mediaItemFromUri = MediaItem.fromUri(uri);
        Intrinsics.checkNotNullExpressionValue(mediaItemFromUri, "fromUri(...)");
        if (this.player != null) {
            s();
        }
        ExoPlayer exoPlayerBuild = new ExoPlayer.Builder(this).build();
        this.player = exoPlayerBuild;
        if (exoPlayerBuild != null) {
            exoPlayerBuild.addListener(new Ml(exoPlayerBuild));
            exoPlayerBuild.setSeekParameters(SeekParameters.EXACT);
            PlayerView playerView = this.playerView;
            if (playerView != null) {
                playerView.setPlayer(this.player);
            }
            exoPlayerBuild.clearMediaItems();
            exoPlayerBuild.setMediaItem(mediaItemFromUri);
            exoPlayerBuild.prepare();
            exoPlayerBuild.seekTo(this.videoSeekToTime);
        }
        PlayerView playerView2 = this.playerView;
        if (playerView2 != null) {
            playerView2.setOnTouchListener(new View.OnTouchListener() { // from class: Y48.Pl
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    return ExportPreviewActivity.X4T(this.f15790n, view, motionEvent);
                }
            });
        }
        Pl pl4 = this.binding;
        if (pl4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl4 = null;
        }
        pl4.f13044r.setOnClickListener(new View.OnClickListener() { // from class: Y48.Xo
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ExportPreviewActivity.Jk(this.f15792n, view);
            }
        });
        Pl pl5 = this.binding;
        if (pl5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            pl3 = pl5;
        }
        pl3.iF.setOnSeekBarChangeListener(new I28());
    }

    public final p056kP.n VwL() {
        p056kP.n nVar = this.injet;
        if (nVar != null) {
            return nVar;
        }
        Intrinsics.throwUninitializedPropertyAccessException("injet");
        return null;
    }

    @Override // androidx.p015activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        mI();
        if (C1167.m2156() <= 0) {
            System.out.println(Float.parseFloat(C1169.m2164("BX30B75GsNbEtSumeN8v")));
        }
    }

    @Override // com.alightcreative.export.preview.j, androidx.fragment.app.FragmentActivity, androidx.p015activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        Pl plT = Pl.t(getLayoutInflater());
        this.binding = plT;
        Pl pl = null;
        if (plT == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            plT = null;
        }
        setContentView(plT.getRoot());
        Pl pl3 = this.binding;
        if (pl3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl3 = null;
        }
        ViewCompat.Org(pl3.getRoot(), new OnApplyWindowInsetsListener() { // from class: Y48.Dsr
            @Override // androidx.core.view.OnApplyWindowInsetsListener
            public final WindowInsetsCompat n(View view, WindowInsetsCompat windowInsetsCompat) {
                return ExportPreviewActivity.EF(view, windowInsetsCompat);
            }
        });
        F().Ik(this);
        Intent intent = getIntent();
        Intrinsics.checkNotNullExpressionValue(intent, "getIntent(...)");
        Serializable serializableN = lej.n(intent, "DATA_FILE", File.class);
        Intrinsics.checkNotNull(serializableN);
        File file = (File) serializableN;
        String stringExtra = getIntent().getStringExtra("MIMETYPE");
        Intrinsics.checkNotNull(stringExtra);
        this.mimeType = stringExtra;
        String stringExtra2 = getIntent().getStringExtra("CHOOSE_DLG_TITLE");
        Intrinsics.checkNotNull(stringExtra2);
        Uri uriKN = FileProvider.KN(this, "com.alightcreative.app.motion.fileprovider", file);
        this.contentUri = uriKN;
        List list = this.contentUris;
        if (uriKN == null) {
            Intrinsics.throwUninitializedPropertyAccessException("contentUri");
            uriKN = null;
        }
        list.add(uriKN);
        List list2 = this.mimeTypes;
        String str = this.mimeType;
        if (str == null) {
            Intrinsics.throwUninitializedPropertyAccessException("mimeType");
            str = null;
        }
        list2.add(str);
        Intent intent2 = getIntent();
        Intrinsics.checkNotNullExpressionValue(intent2, "getIntent(...)");
        File file2 = (File) lej.n(intent2, "TEMPLATE_LINK_DATA", File.class);
        Intent intent3 = getIntent();
        Intrinsics.checkNotNullExpressionValue(intent3, "getIntent(...)");
        File file3 = (File) lej.n(intent3, "TEMPLATE_QR_DATA", File.class);
        if (file2 != null && file3 != null) {
            a63(file2, file3);
        }
        this.projectId = getIntent().getStringExtra("P_ID");
        f(this.mimeTypes, this.contentUris, file);
        Pl pl4 = this.binding;
        if (pl4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl4 = null;
        }
        pl4.xMQ.setText(stringExtra2);
        if (this.mimeTypes.size() == 1) {
            o9(this, 0, 0, C1188.f34 ^ 452, null);
        } else {
            nO(0, this.rvSelectedType);
        }
        Pl pl5 = this.binding;
        if (pl5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl5 = null;
        }
        pl5.f13038O.setOnClickListener(new View.OnClickListener() { // from class: Y48.aC
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ExportPreviewActivity.mYa(this.f15793n, view);
            }
        });
        Pl pl6 = this.binding;
        if (pl6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl6 = null;
        }
        pl6.ty.nr();
        Pl pl7 = this.binding;
        if (pl7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            pl = pl7;
        }
        pl.HI.setVisibility(C1177.f23 ^ (-411));
    }

    @Override // com.alightcreative.export.preview.j, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        s();
        Pl pl = this.binding;
        Pl pl3 = null;
        if (pl == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            pl = null;
        }
        pl.ty.nr();
        Pl pl4 = this.binding;
        if (pl4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            pl3 = pl4;
        }
        pl3.HI.setVisibility(C1196.f42 ^ 942);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onPause() {
        vl();
        super.onPause();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onResume() {
        String str = this.mimeType;
        if (str == null) {
            Intrinsics.throwUninitializedPropertyAccessException("mimeType");
            str = null;
        }
        if (Intrinsics.areEqual(str, "video/mp4")) {
            this.handler.removeCallbacks(this.updateTimeTask);
            this.handler.postDelayed(this.updateTimeTask, ((long) C1192.f38) ^ 988);
            ExoPlayer exoPlayer = this.player;
            if (exoPlayer != null) {
                exoPlayer.seekTo(this.videoSeekToTime);
            }
        }
        if (jO()) {
            this.qrAlertShown = true;
            new AlertDialog.Builder(this).o((-2132019356) ^ C1195.f41).Uo(R.string.cva13yx56d6v05fs ^ C1191.f37).setPositiveButton(R.string.irem6xm2p5m6wjlu ^ C1196.f42, new DialogInterface.OnClickListener() { // from class: Y48.j
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i2) {
                    ExportPreviewActivity.Vvq(dialogInterface, i2);
                }
            }).create().show();
        }
        super.onResume();
    }

    public final nYs.Ml tFV() {
        nYs.Ml ml = this.getAlightSettingsUseCase;
        if (ml != null) {
            return ml;
        }
        Intrinsics.throwUninitializedPropertyAccessException("getAlightSettingsUseCase");
        return null;
    }
}
