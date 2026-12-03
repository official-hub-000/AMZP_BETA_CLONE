package com.alightcreative.app.motion.activities.audiobrowser;

import D5a.Dsr;
import SJ0.Zs;
import android.content.DialogInterface;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.Fragment;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.recyclerview.widget.RecyclerView;
import com.alightcreative.app.motion.activities.MediaPlayerCreateFailed;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import p078s.C1765;
import tu.Z;

/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010!\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\b\u0007\u0018\u0000 J2\u00020\u00012\u00020\u0002:\u0001KB\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0006\u0010\u0004J\u0017\u0010\t\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u000b\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0010\u0010\u0004J\u0019\u0010\u0013\u001a\u00020\u00052\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J+\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u00152\b\u0010\u0018\u001a\u0004\u0018\u00010\u00172\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016¢\u0006\u0004\b\u001a\u0010\u001bJ!\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u00192\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016¢\u0006\u0004\b\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u001f\u0010\u0004J\u001d\u0010\"\u001a\u00020\u00052\f\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00070 H\u0016¢\u0006\u0004\b\"\u0010#J\u000f\u0010$\u001a\u00020\u0005H\u0016¢\u0006\u0004\b$\u0010\u0004R\u0018\u0010(\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b&\u0010'R\u0016\u0010,\u001a\u00020)8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b*\u0010+R\u0016\u00100\u001a\u00020-8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b.\u0010/R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b2\u00103R\u0016\u00106\u001a\u0002018\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b5\u00103R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b8\u00109R\u0018\u0010>\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b<\u0010=R\u0016\u0010B\u001a\u00020?8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b@\u0010AR\u0014\u0010F\u001a\u00020C8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bD\u0010ER\u0014\u0010I\u001a\u00020%8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bG\u0010H¨\u0006L"}, d2 = {"Lcom/alightcreative/app/motion/activities/audiobrowser/j;", "Landroidx/fragment/app/Fragment;", "", "<init>", "()V", "", CmcdData.OBJECT_TYPE_AUDIO_ONLY, "Ltu/Z;", "mediaInfo", "p5", "(Ltu/Z;)V", "rV9", "media", "", "E", "(Ltu/Z;)Z", "FX", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", TtmlNode.RUBY_CONTAINER, "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onDestroyView", "", "audioList", "B", "(Ljava/util/List;)V", "onStop", "LSJ0/Zs;", c.f65979j, "LSJ0/Zs;", "_binding", "Lcom/alightcreative/app/motion/persist/j$j;", "t", "Lcom/alightcreative/app/motion/persist/j$j;", "audioBrowserMode", "LD5a/Dsr;", "O", "LD5a/Dsr;", "bucketMode", "", "J2", "Ljava/lang/String;", "bucketId", "r", "bucketName", "Landroid/media/MediaPlayer;", "o", "Landroid/media/MediaPlayer;", "audioPreviewPlayer", "Landroid/net/Uri;", "Z", "Landroid/net/Uri;", "audioPreviewQueuedUri", "Landroid/os/Handler;", "S", "Landroid/os/Handler;", "seekHandler", "Ljava/lang/Runnable;", "g", "Ljava/lang/Runnable;", "updateSeekBar", "v", "()LSJ0/Zs;", "binding", "E2", "j", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nAudioBucketFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioBucketFragment.kt\ncom/alightcreative/app/motion/activities/audiobrowser/AudioBucketFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 AsyncTaskExt.kt\ncom/alightcreative/ext/AsyncTaskWrapper\n*L\n1#1,285:1\n1#2:286\n49#3,4:287\n71#3:291\n*S KotlinDebug\n*F\n+ 1 AudioBucketFragment.kt\ncom/alightcreative/app/motion/activities/audiobrowser/AudioBucketFragment\n*L\n207#1:287,4\n207#1:291\n*E\n"})
public final class j extends Fragment {

    /* JADX INFO: renamed from: E2, reason: from kotlin metadata */
    public static final Companion INSTANCE = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int f48677e = 0;

    /* JADX INFO: renamed from: J2, reason: from kotlin metadata */
    private String bucketId;

    /* JADX INFO: renamed from: O, reason: collision with root package name and from kotlin metadata */
    private Dsr bucketMode;

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    private Handler seekHandler;

    /* JADX INFO: renamed from: Z, reason: collision with root package name and from kotlin metadata */
    private Uri audioPreviewQueuedUri;

    /* JADX INFO: renamed from: g, reason: collision with root package name and from kotlin metadata */
    private final Runnable updateSeekBar;

    /* JADX INFO: renamed from: n, reason: collision with root package name and from kotlin metadata */
    private Zs _binding;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    private MediaPlayer audioPreviewPlayer;

    /* JADX INFO: renamed from: r, reason: collision with root package name and from kotlin metadata */
    private String bucketName;

    /* JADX INFO: renamed from: t, reason: collision with root package name and from kotlin metadata */
    private com.alightcreative.app.motion.persist.j.EnumC0648j audioBrowserMode;

    /* JADX INFO: loaded from: classes10.dex */
    /* synthetic */ class I28 extends FunctionReferenceImpl implements Function1 {
        I28(Object obj) {
            super(1, obj, j.class, "showMediaInfo", "showMediaInfo(Lcom/alightcreative/mediacore/mediainfo/MediaSummaryInfo;)Z", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke(Z p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return Boolean.valueOf(j.wTp((j) this.receiver, p0));
        }
    }

    /* synthetic */ class Ml extends FunctionReferenceImpl implements Function1 {
        Ml(Object obj) {
            super(1, obj, j.class, "onItemPlayPauseClicked", "onItemPlayPauseClicked(Lcom/alightcreative/mediacore/mediainfo/MediaSummaryInfo;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((Z) obj);
            return Unit.INSTANCE;
        }

        public final void n(Z p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            j.nHg((j) this.receiver, p0);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class Wre implements Runnable {
        Wre() {
        }

        @Override // java.lang.Runnable
        public void run() {
            j.N(j.this).removeCallbacks(this);
            MediaPlayer mediaPlayerX = j.X(j.this);
            if (mediaPlayerX == null) {
                return;
            }
            int currentPosition = mediaPlayerX.getCurrentPosition();
            RecyclerView.Adapter adapter = j.T(j.this).J2.getAdapter();
            D5a.j jVar = adapter instanceof D5a.j ? (D5a.j) adapter : null;
            if (jVar != null) {
                jVar.nY(currentPosition);
            }
            j.N(j.this).postDelayed(this, 15L);
        }
    }

    /* JADX INFO: renamed from: com.alightcreative.app.motion.activities.audiobrowser.j$j, reason: collision with other inner class name and from kotlin metadata */
    /* JADX INFO: loaded from: classes5.dex */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public static /* synthetic */ j rl(Companion companion, String str, Long l2, String str2, String str3, Long l5, String str4, String str5, String str6, int i2, Object obj) {
            if ((i2 & 2) != 0) {
                l2 = null;
            }
            if ((i2 & 4) != 0) {
                str2 = null;
            }
            if ((i2 & 8) != 0) {
                str3 = null;
            }
            if ((i2 & 16) != 0) {
                l5 = null;
            }
            if ((i2 & 32) != 0) {
                str4 = null;
            }
            if ((i2 & 64) != 0) {
                str5 = null;
            }
            if ((i2 & 128) != 0) {
                str6 = null;
            }
            return companion.n(str, l2, str2, str3, l5, str4, str5, str6);
        }

        public final j n(String browserMode, Long l2, String str, String str2, Long l5, String str3, String str4, String str5) {
            Intrinsics.checkNotNullParameter(browserMode, "browserMode");
            j jVar = new j();
            Bundle bundle = new Bundle();
            bundle.putString("audioBrowserMode", browserMode);
            if (l2 != null) {
                bundle.putLong("genreId", l2.longValue());
            }
            if (str != null) {
                bundle.putString("genreName", str);
            }
            if (l5 != null) {
                bundle.putLong("albumId", l5.longValue());
            }
            if (str3 != null) {
                bundle.putString("albumName", str3);
            }
            if (str2 != null) {
                bundle.putString("artistName", str2);
            }
            if (str4 != null) {
                bundle.putString("bucketId", str4);
            }
            if (str5 != null) {
                bundle.putString("bucketName", str5);
            }
            jVar.setArguments(bundle);
            return jVar;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public /* synthetic */ class n {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[com.alightcreative.app.motion.persist.j.EnumC0648j.values().length];
            try {
                iArr[com.alightcreative.app.motion.persist.j.EnumC0648j.SONGS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[com.alightcreative.app.motion.persist.j.EnumC0648j.ALBUMS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[com.alightcreative.app.motion.persist.j.EnumC0648j.ARTISTS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[com.alightcreative.app.motion.persist.j.EnumC0648j.GENRES.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[com.alightcreative.app.motion.persist.j.EnumC0648j.FOLDERS.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    /* synthetic */ class w6 extends FunctionReferenceImpl implements Function1 {
        w6(Object obj) {
            super(1, obj, j.class, "onMediaSelected", "onMediaSelected(Lcom/alightcreative/mediacore/mediainfo/MediaSummaryInfo;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((Z) obj);
            return Unit.INSTANCE;
        }

        public final void n(Z p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            j.s7N((j) this.receiver, p0);
        }
    }

    static {
        C1765.m4540();
        m91();
    }

    public j() {
        m90(this);
    }

    private static final native Unit D(j jVar, Unit unit);

    private final native boolean E(Z media);

    public static native /* synthetic */ void E2(DialogInterface dialogInterface, int i2);

    private final native void FX();

    private static final native Unit J(j jVar, List list);

    private static final native void M(DialogInterface dialogInterface, int i2);

    private static final native void M7(DialogInterface dialogInterface, int i2);

    public static final native /* synthetic */ Handler N(j jVar);

    private static final native String P5();

    public static final native /* synthetic */ Zs T(j jVar);

    private static final native Unit U(j jVar, MediaPlayerCreateFailed mediaPlayerCreateFailed);

    public static native /* synthetic */ Unit ViF(j jVar, Z z2, MediaPlayer mediaPlayer);

    public static native /* synthetic */ void WPU(j jVar, MediaPlayer mediaPlayer);

    public static final native /* synthetic */ MediaPlayer X(j jVar);

    private static final native Unit Xw(j jVar, Z z2, MediaPlayer mediaPlayer);

    private final native void a();

    public static native /* synthetic */ MediaPlayer aYN(j jVar, Z z2);

    private static final native MediaPlayer bzg(j jVar, Z z2);

    public static native /* synthetic */ Unit e(j jVar, MediaPlayerCreateFailed mediaPlayerCreateFailed);

    private static final native void eF(j jVar, View view);

    public static native /* synthetic */ Unit fD(j jVar, Unit unit);

    public static native /* synthetic */ Unit g(j jVar, List list);

    public static native /* synthetic */ void iF(j jVar, View view);

    private static final native void jB(j jVar, MediaPlayer mediaPlayer);

    public static final native /* synthetic */ void nHg(j jVar, Z z2);

    public static native /* synthetic */ void nY(DialogInterface dialogInterface, int i2);

    private final native void p5(Z mediaInfo);

    private final native void rV9(Z mediaInfo);

    public static final native /* synthetic */ void s7N(j jVar, Z z2);

    public static native /* synthetic */ String te();

    private final native Zs v();

    public static final native /* synthetic */ boolean wTp(j jVar, Z z2);

    /* JADX INFO: renamed from: ۗۖ۟ۗ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m90(j jVar);

    /* JADX INFO: renamed from: ۛ۠ۧۛ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m91();

    public native void B(List audioList);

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
}
