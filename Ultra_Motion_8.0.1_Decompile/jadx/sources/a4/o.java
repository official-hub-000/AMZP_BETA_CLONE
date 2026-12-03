package a4;

import android.content.Context;
import android.net.Uri;
import android.widget.FrameLayout;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.DisposableEffectResult;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.viewinterop.AndroidView_androidKt;
import androidx.media3.common.MediaItem;
import androidx.media3.datasource.DefaultDataSource;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.exoplayer.source.ProgressiveMediaSource;
import androidx.media3.ui.PlayerView;
import androidx.p017lifecycle.Lifecycle;
import androidx.p017lifecycle.LifecycleEventObserver;
import androidx.p017lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public abstract class o {

    /* JADX INFO: loaded from: classes5.dex */
    public static final class j implements DisposableEffectResult {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ LifecycleOwner f16465n;
        final /* synthetic */ LifecycleEventObserver rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ExoPlayer f16466t;

        public j(LifecycleOwner lifecycleOwner, LifecycleEventObserver lifecycleEventObserver, ExoPlayer exoPlayer) {
            this.f16465n = lifecycleOwner;
            this.rl = lifecycleEventObserver;
            this.f16466t = exoPlayer;
        }

        @Override // androidx.compose.runtime.DisposableEffectResult
        public void n() {
            this.f16465n.getLifecycleRegistry().nr(this.rl);
            this.f16466t.release();
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public /* synthetic */ class n {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Lifecycle.Event.values().length];
            try {
                iArr[Lifecycle.Event.ON_PAUSE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Lifecycle.Event.ON_RESUME.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PlayerView J2(Context context, int i2, ExoPlayer exoPlayer, Context it) {
        Intrinsics.checkNotNullParameter(it, "it");
        PlayerView playerView = new PlayerView(context, null, 0);
        playerView.setUseController(false);
        playerView.setResizeMode(i2);
        playerView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        playerView.setPlayer(exoPlayer);
        return playerView;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void KN(ExoPlayer exoPlayer, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "event");
        int i2 = n.$EnumSwitchMapping$0[event.ordinal()];
        if (i2 == 1) {
            exoPlayer.pause();
            exoPlayer.seekTo(0L);
        } else {
            if (i2 != 2) {
                return;
            }
            exoPlayer.play();
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0064  */
    /* JADX WARN: Code duplicated, block: B:38:0x0069  */
    /* JADX WARN: Code duplicated, block: B:40:0x006d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077  */
    /* JADX WARN: Code duplicated, block: B:47:0x0080  */
    /* JADX WARN: Code duplicated, block: B:52:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x0090  */
    /* JADX WARN: Code duplicated, block: B:55:0x0095  */
    /* JADX WARN: Code duplicated, block: B:56:0x0097  */
    /* JADX WARN: Code duplicated, block: B:59:0x009e  */
    /* JADX WARN: Code duplicated, block: B:62:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:65:0x0107  */
    /* JADX WARN: Code duplicated, block: B:66:0x010d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0125  */
    /* JADX WARN: Code duplicated, block: B:70:0x0127  */
    /* JADX WARN: Code duplicated, block: B:73:0x0134  */
    /* JADX WARN: Code duplicated, block: B:77:0x013e  */
    /* JADX WARN: Code duplicated, block: B:80:0x016c  */
    /* JADX WARN: Code duplicated, block: B:82:0x0172  */
    /* JADX WARN: Code duplicated, block: B:85:0x0189  */
    /* JADX WARN: Code duplicated, block: B:89:0x0195  */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    public static final void O(final Uri uri, final boolean z2, Modifier modifier, int i2, Composer composer, final int i3, final int i5) {
        int i7;
        Modifier modifier2;
        int i8;
        int i9;
        int i10;
        int i11;
        final Context context;
        final LifecycleOwner lifecycleOwner;
        Object objIF;
        Composer.Companion companion;
        Object obj;
        final ExoPlayer exoPlayer;
        boolean z3;
        boolean zE2;
        Object objIF2;
        final int i12;
        boolean zE3;
        Object objIF3;
        final int i13;
        final Modifier modifier3;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(uri, "uri");
        Composer composerKN = composer.KN(-133866564);
        if ((i5 & 1) != 0) {
            i7 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i7 = (composerKN.E2(uri) ? 4 : 2) | i3;
        } else {
            i7 = i3;
        }
        if ((i5 & 2) != 0) {
            i7 |= 48;
        } else if ((i3 & 48) == 0) {
            i7 |= composerKN.n(z2) ? 32 : 16;
        }
        int i14 = i5 & 4;
        if (i14 == 0) {
            if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i7 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            i8 = i5 & 8;
            if (i8 != 0) {
                if ((i3 & 3072) == 0) {
                    i9 = i2;
                    if (composerKN.t(i9)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i7 |= i10;
                }
                if ((i7 & 1171) == 1170 || !composerKN.xMQ()) {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i8 != 0) {
                        i11 = 0;
                    } else {
                        i11 = i9;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-133866564, i7, -1, "com.alightcreative.onboarding.ui.components.VideoPlayer (VideoPlayer.kt:32)");
                    }
                    context = (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo());
                    lifecycleOwner = (LifecycleOwner) composerKN.ty(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
                    composerKN.eF(3439261);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    obj = objIF;
                    if (objIF == companion.n()) {
                        ExoPlayer exoPlayerBuild = new ExoPlayer.Builder(context).build();
                        exoPlayerBuild.setRepeatMode(2);
                        ProgressiveMediaSource progressiveMediaSourceCreateMediaSource = new ProgressiveMediaSource.Factory(new DefaultDataSource.Factory(context, new DefaultDataSource.Factory(context))).createMediaSource(MediaItem.fromUri(uri));
                        Intrinsics.checkNotNullExpressionValue(progressiveMediaSourceCreateMediaSource, "createMediaSource(...)");
                        exoPlayerBuild.setMediaSource(progressiveMediaSourceCreateMediaSource);
                        exoPlayerBuild.prepare();
                        composerKN.o(exoPlayerBuild);
                        obj = exoPlayerBuild;
                    }
                    exoPlayer = (ExoPlayer) obj;
                    composerKN.Xw();
                    Intrinsics.checkNotNull(exoPlayer);
                    if (z2) {
                        exoPlayer.play();
                    } else {
                        exoPlayer.pause();
                        exoPlayer.seekTo(0L);
                    }
                    composerKN.eF(3465157);
                    boolean zE4 = composerKN.E2(context);
                    if ((i7 & 7168) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    zE2 = zE4 | z3 | composerKN.E2(exoPlayer);
                    objIF2 = composerKN.iF();
                    if (!zE2 || objIF2 == companion.n()) {
                        i12 = i11;
                        objIF2 = new Function1() { // from class: a4.fuX
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                return o.J2(context, i12, exoPlayer, (Context) obj2);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        i12 = i11;
                    }
                    composerKN.Xw();
                    AndroidView_androidKt.n((Function1) objIF2, modifier2, null, composerKN, (i7 >> 3) & 112, 4);
                    composerKN.eF(3478970);
                    zE3 = composerKN.E2(exoPlayer) | composerKN.E2(lifecycleOwner);
                    objIF3 = composerKN.iF();
                    if (zE3 || objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: a4.Dsr
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                return o.Uo(lifecycleOwner, exoPlayer, (DisposableEffectScope) obj2);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    EffectsKt.rl(lifecycleOwner, (Function1) objIF3, composerKN, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    i13 = i12;
                } else {
                    composerKN.wTp();
                    i13 = i9;
                }
                modifier3 = modifier2;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: a4.aC
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj2, Object obj3) {
                            return o.xMQ(uri, z2, modifier3, i13, i3, i5, (Composer) obj2, ((Integer) obj3).intValue());
                        }
                    });
                }
            }
            i7 |= 3072;
            i9 = i2;
            if ((i7 & 1171) == 1170) {
                if (i14 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i8 != 0) {
                    i11 = 0;
                } else {
                    i11 = i9;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-133866564, i7, -1, "com.alightcreative.onboarding.ui.components.VideoPlayer (VideoPlayer.kt:32)");
                }
                context = (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo());
                lifecycleOwner = (LifecycleOwner) composerKN.ty(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
                composerKN.eF(3439261);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                obj = objIF;
                if (objIF == companion.n()) {
                    ExoPlayer exoPlayerBuild2 = new ExoPlayer.Builder(context).build();
                    exoPlayerBuild2.setRepeatMode(2);
                    ProgressiveMediaSource progressiveMediaSourceCreateMediaSource2 = new ProgressiveMediaSource.Factory(new DefaultDataSource.Factory(context, new DefaultDataSource.Factory(context))).createMediaSource(MediaItem.fromUri(uri));
                    Intrinsics.checkNotNullExpressionValue(progressiveMediaSourceCreateMediaSource2, "createMediaSource(...)");
                    exoPlayerBuild2.setMediaSource(progressiveMediaSourceCreateMediaSource2);
                    exoPlayerBuild2.prepare();
                    composerKN.o(exoPlayerBuild2);
                    obj = exoPlayerBuild2;
                }
                exoPlayer = (ExoPlayer) obj;
                composerKN.Xw();
                Intrinsics.checkNotNull(exoPlayer);
                if (z2) {
                    exoPlayer.play();
                } else {
                    exoPlayer.pause();
                    exoPlayer.seekTo(0L);
                }
                composerKN.eF(3465157);
                boolean zE5 = composerKN.E2(context);
                if ((i7 & 7168) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                zE2 = zE5 | z3 | composerKN.E2(exoPlayer);
                objIF2 = composerKN.iF();
                if (zE2) {
                    i12 = i11;
                    objIF2 = new Function1() { // from class: a4.fuX
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return o.J2(context, i12, exoPlayer, (Context) obj2);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    i12 = i11;
                    objIF2 = new Function1() { // from class: a4.fuX
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return o.J2(context, i12, exoPlayer, (Context) obj2);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                AndroidView_androidKt.n((Function1) objIF2, modifier2, null, composerKN, (i7 >> 3) & 112, 4);
                composerKN.eF(3478970);
                zE3 = composerKN.E2(exoPlayer) | composerKN.E2(lifecycleOwner);
                objIF3 = composerKN.iF();
                if (zE3) {
                    objIF3 = new Function1() { // from class: a4.Dsr
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return o.Uo(lifecycleOwner, exoPlayer, (DisposableEffectScope) obj2);
                        }
                    };
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new Function1() { // from class: a4.Dsr
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return o.Uo(lifecycleOwner, exoPlayer, (DisposableEffectScope) obj2);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                EffectsKt.rl(lifecycleOwner, (Function1) objIF3, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                i13 = i12;
            } else {
                if (i14 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i8 != 0) {
                    i11 = 0;
                } else {
                    i11 = i9;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-133866564, i7, -1, "com.alightcreative.onboarding.ui.components.VideoPlayer (VideoPlayer.kt:32)");
                }
                context = (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo());
                lifecycleOwner = (LifecycleOwner) composerKN.ty(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
                composerKN.eF(3439261);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                obj = objIF;
                if (objIF == companion.n()) {
                    ExoPlayer exoPlayerBuild3 = new ExoPlayer.Builder(context).build();
                    exoPlayerBuild3.setRepeatMode(2);
                    ProgressiveMediaSource progressiveMediaSourceCreateMediaSource3 = new ProgressiveMediaSource.Factory(new DefaultDataSource.Factory(context, new DefaultDataSource.Factory(context))).createMediaSource(MediaItem.fromUri(uri));
                    Intrinsics.checkNotNullExpressionValue(progressiveMediaSourceCreateMediaSource3, "createMediaSource(...)");
                    exoPlayerBuild3.setMediaSource(progressiveMediaSourceCreateMediaSource3);
                    exoPlayerBuild3.prepare();
                    composerKN.o(exoPlayerBuild3);
                    obj = exoPlayerBuild3;
                }
                exoPlayer = (ExoPlayer) obj;
                composerKN.Xw();
                Intrinsics.checkNotNull(exoPlayer);
                if (z2) {
                    exoPlayer.play();
                } else {
                    exoPlayer.pause();
                    exoPlayer.seekTo(0L);
                }
                composerKN.eF(3465157);
                boolean zE6 = composerKN.E2(context);
                if ((i7 & 7168) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                zE2 = zE6 | z3 | composerKN.E2(exoPlayer);
                objIF2 = composerKN.iF();
                if (zE2) {
                    i12 = i11;
                    objIF2 = new Function1() { // from class: a4.fuX
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return o.J2(context, i12, exoPlayer, (Context) obj2);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    i12 = i11;
                    objIF2 = new Function1() { // from class: a4.fuX
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return o.J2(context, i12, exoPlayer, (Context) obj2);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                AndroidView_androidKt.n((Function1) objIF2, modifier2, null, composerKN, (i7 >> 3) & 112, 4);
                composerKN.eF(3478970);
                zE3 = composerKN.E2(exoPlayer) | composerKN.E2(lifecycleOwner);
                objIF3 = composerKN.iF();
                if (zE3) {
                    objIF3 = new Function1() { // from class: a4.Dsr
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return o.Uo(lifecycleOwner, exoPlayer, (DisposableEffectScope) obj2);
                        }
                    };
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new Function1() { // from class: a4.Dsr
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return o.Uo(lifecycleOwner, exoPlayer, (DisposableEffectScope) obj2);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                EffectsKt.rl(lifecycleOwner, (Function1) objIF3, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                i13 = i12;
            }
            modifier3 = modifier2;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: a4.aC
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        return o.xMQ(uri, z2, modifier3, i13, i3, i5, (Composer) obj2, ((Integer) obj3).intValue());
                    }
                });
            }
        }
        i7 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i8 = i5 & 8;
        if (i8 != 0) {
            if ((i3 & 3072) == 0) {
                i9 = i2;
                if (composerKN.t(i9)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i7 |= i10;
            }
            if ((i7 & 1171) == 1170) {
                if (i14 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i8 != 0) {
                    i11 = 0;
                } else {
                    i11 = i9;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-133866564, i7, -1, "com.alightcreative.onboarding.ui.components.VideoPlayer (VideoPlayer.kt:32)");
                }
                context = (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo());
                lifecycleOwner = (LifecycleOwner) composerKN.ty(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
                composerKN.eF(3439261);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                obj = objIF;
                if (objIF == companion.n()) {
                    ExoPlayer exoPlayerBuild4 = new ExoPlayer.Builder(context).build();
                    exoPlayerBuild4.setRepeatMode(2);
                    ProgressiveMediaSource progressiveMediaSourceCreateMediaSource4 = new ProgressiveMediaSource.Factory(new DefaultDataSource.Factory(context, new DefaultDataSource.Factory(context))).createMediaSource(MediaItem.fromUri(uri));
                    Intrinsics.checkNotNullExpressionValue(progressiveMediaSourceCreateMediaSource4, "createMediaSource(...)");
                    exoPlayerBuild4.setMediaSource(progressiveMediaSourceCreateMediaSource4);
                    exoPlayerBuild4.prepare();
                    composerKN.o(exoPlayerBuild4);
                    obj = exoPlayerBuild4;
                }
                exoPlayer = (ExoPlayer) obj;
                composerKN.Xw();
                Intrinsics.checkNotNull(exoPlayer);
                if (z2) {
                    exoPlayer.play();
                } else {
                    exoPlayer.pause();
                    exoPlayer.seekTo(0L);
                }
                composerKN.eF(3465157);
                boolean zE7 = composerKN.E2(context);
                if ((i7 & 7168) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                zE2 = zE7 | z3 | composerKN.E2(exoPlayer);
                objIF2 = composerKN.iF();
                if (zE2) {
                    i12 = i11;
                    objIF2 = new Function1() { // from class: a4.fuX
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return o.J2(context, i12, exoPlayer, (Context) obj2);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    i12 = i11;
                    objIF2 = new Function1() { // from class: a4.fuX
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return o.J2(context, i12, exoPlayer, (Context) obj2);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                AndroidView_androidKt.n((Function1) objIF2, modifier2, null, composerKN, (i7 >> 3) & 112, 4);
                composerKN.eF(3478970);
                zE3 = composerKN.E2(exoPlayer) | composerKN.E2(lifecycleOwner);
                objIF3 = composerKN.iF();
                if (zE3) {
                    objIF3 = new Function1() { // from class: a4.Dsr
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return o.Uo(lifecycleOwner, exoPlayer, (DisposableEffectScope) obj2);
                        }
                    };
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new Function1() { // from class: a4.Dsr
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return o.Uo(lifecycleOwner, exoPlayer, (DisposableEffectScope) obj2);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                EffectsKt.rl(lifecycleOwner, (Function1) objIF3, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                i13 = i12;
            } else {
                if (i14 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i8 != 0) {
                    i11 = 0;
                } else {
                    i11 = i9;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-133866564, i7, -1, "com.alightcreative.onboarding.ui.components.VideoPlayer (VideoPlayer.kt:32)");
                }
                context = (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo());
                lifecycleOwner = (LifecycleOwner) composerKN.ty(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
                composerKN.eF(3439261);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                obj = objIF;
                if (objIF == companion.n()) {
                    ExoPlayer exoPlayerBuild5 = new ExoPlayer.Builder(context).build();
                    exoPlayerBuild5.setRepeatMode(2);
                    ProgressiveMediaSource progressiveMediaSourceCreateMediaSource5 = new ProgressiveMediaSource.Factory(new DefaultDataSource.Factory(context, new DefaultDataSource.Factory(context))).createMediaSource(MediaItem.fromUri(uri));
                    Intrinsics.checkNotNullExpressionValue(progressiveMediaSourceCreateMediaSource5, "createMediaSource(...)");
                    exoPlayerBuild5.setMediaSource(progressiveMediaSourceCreateMediaSource5);
                    exoPlayerBuild5.prepare();
                    composerKN.o(exoPlayerBuild5);
                    obj = exoPlayerBuild5;
                }
                exoPlayer = (ExoPlayer) obj;
                composerKN.Xw();
                Intrinsics.checkNotNull(exoPlayer);
                if (z2) {
                    exoPlayer.play();
                } else {
                    exoPlayer.pause();
                    exoPlayer.seekTo(0L);
                }
                composerKN.eF(3465157);
                boolean zE8 = composerKN.E2(context);
                if ((i7 & 7168) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                zE2 = zE8 | z3 | composerKN.E2(exoPlayer);
                objIF2 = composerKN.iF();
                if (zE2) {
                    i12 = i11;
                    objIF2 = new Function1() { // from class: a4.fuX
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return o.J2(context, i12, exoPlayer, (Context) obj2);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    i12 = i11;
                    objIF2 = new Function1() { // from class: a4.fuX
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return o.J2(context, i12, exoPlayer, (Context) obj2);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                AndroidView_androidKt.n((Function1) objIF2, modifier2, null, composerKN, (i7 >> 3) & 112, 4);
                composerKN.eF(3478970);
                zE3 = composerKN.E2(exoPlayer) | composerKN.E2(lifecycleOwner);
                objIF3 = composerKN.iF();
                if (zE3) {
                    objIF3 = new Function1() { // from class: a4.Dsr
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return o.Uo(lifecycleOwner, exoPlayer, (DisposableEffectScope) obj2);
                        }
                    };
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new Function1() { // from class: a4.Dsr
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return o.Uo(lifecycleOwner, exoPlayer, (DisposableEffectScope) obj2);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                EffectsKt.rl(lifecycleOwner, (Function1) objIF3, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                i13 = i12;
            }
            modifier3 = modifier2;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: a4.aC
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        return o.xMQ(uri, z2, modifier3, i13, i3, i5, (Composer) obj2, ((Integer) obj3).intValue());
                    }
                });
            }
        }
        i7 |= 3072;
        i9 = i2;
        if ((i7 & 1171) == 1170) {
            if (i14 != 0) {
                modifier2 = Modifier.INSTANCE;
            }
            if (i8 != 0) {
                i11 = 0;
            } else {
                i11 = i9;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-133866564, i7, -1, "com.alightcreative.onboarding.ui.components.VideoPlayer (VideoPlayer.kt:32)");
            }
            context = (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo());
            lifecycleOwner = (LifecycleOwner) composerKN.ty(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
            composerKN.eF(3439261);
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            obj = objIF;
            if (objIF == companion.n()) {
                ExoPlayer exoPlayerBuild6 = new ExoPlayer.Builder(context).build();
                exoPlayerBuild6.setRepeatMode(2);
                ProgressiveMediaSource progressiveMediaSourceCreateMediaSource6 = new ProgressiveMediaSource.Factory(new DefaultDataSource.Factory(context, new DefaultDataSource.Factory(context))).createMediaSource(MediaItem.fromUri(uri));
                Intrinsics.checkNotNullExpressionValue(progressiveMediaSourceCreateMediaSource6, "createMediaSource(...)");
                exoPlayerBuild6.setMediaSource(progressiveMediaSourceCreateMediaSource6);
                exoPlayerBuild6.prepare();
                composerKN.o(exoPlayerBuild6);
                obj = exoPlayerBuild6;
            }
            exoPlayer = (ExoPlayer) obj;
            composerKN.Xw();
            Intrinsics.checkNotNull(exoPlayer);
            if (z2) {
                exoPlayer.play();
            } else {
                exoPlayer.pause();
                exoPlayer.seekTo(0L);
            }
            composerKN.eF(3465157);
            boolean zE9 = composerKN.E2(context);
            if ((i7 & 7168) == 2048) {
                z3 = true;
            } else {
                z3 = false;
            }
            zE2 = zE9 | z3 | composerKN.E2(exoPlayer);
            objIF2 = composerKN.iF();
            if (zE2) {
                i12 = i11;
                objIF2 = new Function1() { // from class: a4.fuX
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return o.J2(context, i12, exoPlayer, (Context) obj2);
                    }
                };
                composerKN.o(objIF2);
            } else {
                i12 = i11;
                objIF2 = new Function1() { // from class: a4.fuX
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return o.J2(context, i12, exoPlayer, (Context) obj2);
                    }
                };
                composerKN.o(objIF2);
            }
            composerKN.Xw();
            AndroidView_androidKt.n((Function1) objIF2, modifier2, null, composerKN, (i7 >> 3) & 112, 4);
            composerKN.eF(3478970);
            zE3 = composerKN.E2(exoPlayer) | composerKN.E2(lifecycleOwner);
            objIF3 = composerKN.iF();
            if (zE3) {
                objIF3 = new Function1() { // from class: a4.Dsr
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return o.Uo(lifecycleOwner, exoPlayer, (DisposableEffectScope) obj2);
                    }
                };
                composerKN.o(objIF3);
            } else {
                objIF3 = new Function1() { // from class: a4.Dsr
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return o.Uo(lifecycleOwner, exoPlayer, (DisposableEffectScope) obj2);
                    }
                };
                composerKN.o(objIF3);
            }
            composerKN.Xw();
            EffectsKt.rl(lifecycleOwner, (Function1) objIF3, composerKN, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            i13 = i12;
        } else {
            if (i14 != 0) {
                modifier2 = Modifier.INSTANCE;
            }
            if (i8 != 0) {
                i11 = 0;
            } else {
                i11 = i9;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-133866564, i7, -1, "com.alightcreative.onboarding.ui.components.VideoPlayer (VideoPlayer.kt:32)");
            }
            context = (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo());
            lifecycleOwner = (LifecycleOwner) composerKN.ty(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
            composerKN.eF(3439261);
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            obj = objIF;
            if (objIF == companion.n()) {
                ExoPlayer exoPlayerBuild7 = new ExoPlayer.Builder(context).build();
                exoPlayerBuild7.setRepeatMode(2);
                ProgressiveMediaSource progressiveMediaSourceCreateMediaSource7 = new ProgressiveMediaSource.Factory(new DefaultDataSource.Factory(context, new DefaultDataSource.Factory(context))).createMediaSource(MediaItem.fromUri(uri));
                Intrinsics.checkNotNullExpressionValue(progressiveMediaSourceCreateMediaSource7, "createMediaSource(...)");
                exoPlayerBuild7.setMediaSource(progressiveMediaSourceCreateMediaSource7);
                exoPlayerBuild7.prepare();
                composerKN.o(exoPlayerBuild7);
                obj = exoPlayerBuild7;
            }
            exoPlayer = (ExoPlayer) obj;
            composerKN.Xw();
            Intrinsics.checkNotNull(exoPlayer);
            if (z2) {
                exoPlayer.play();
            } else {
                exoPlayer.pause();
                exoPlayer.seekTo(0L);
            }
            composerKN.eF(3465157);
            boolean zE10 = composerKN.E2(context);
            if ((i7 & 7168) == 2048) {
                z3 = true;
            } else {
                z3 = false;
            }
            zE2 = zE10 | z3 | composerKN.E2(exoPlayer);
            objIF2 = composerKN.iF();
            if (zE2) {
                i12 = i11;
                objIF2 = new Function1() { // from class: a4.fuX
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return o.J2(context, i12, exoPlayer, (Context) obj2);
                    }
                };
                composerKN.o(objIF2);
            } else {
                i12 = i11;
                objIF2 = new Function1() { // from class: a4.fuX
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return o.J2(context, i12, exoPlayer, (Context) obj2);
                    }
                };
                composerKN.o(objIF2);
            }
            composerKN.Xw();
            AndroidView_androidKt.n((Function1) objIF2, modifier2, null, composerKN, (i7 >> 3) & 112, 4);
            composerKN.eF(3478970);
            zE3 = composerKN.E2(exoPlayer) | composerKN.E2(lifecycleOwner);
            objIF3 = composerKN.iF();
            if (zE3) {
                objIF3 = new Function1() { // from class: a4.Dsr
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return o.Uo(lifecycleOwner, exoPlayer, (DisposableEffectScope) obj2);
                    }
                };
                composerKN.o(objIF3);
            } else {
                objIF3 = new Function1() { // from class: a4.Dsr
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return o.Uo(lifecycleOwner, exoPlayer, (DisposableEffectScope) obj2);
                    }
                };
                composerKN.o(objIF3);
            }
            composerKN.Xw();
            EffectsKt.rl(lifecycleOwner, (Function1) objIF3, composerKN, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            i13 = i12;
        }
        modifier3 = modifier2;
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: a4.aC
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    return o.xMQ(uri, z2, modifier3, i13, i3, i5, (Composer) obj2, ((Integer) obj3).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DisposableEffectResult Uo(LifecycleOwner lifecycleOwner, final ExoPlayer exoPlayer, DisposableEffectScope DisposableEffect) {
        Intrinsics.checkNotNullParameter(DisposableEffect, "$this$DisposableEffect");
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: a4.C
            @Override // androidx.p017lifecycle.LifecycleEventObserver
            public final void Z(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                o.KN(exoPlayer, lifecycleOwner2, event);
            }
        };
        lifecycleOwner.getLifecycleRegistry().n(lifecycleEventObserver);
        return new j(lifecycleOwner, lifecycleEventObserver, exoPlayer);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit xMQ(Uri uri, boolean z2, Modifier modifier, int i2, int i3, int i5, Composer composer, int i7) {
        O(uri, z2, modifier, i2, composer, RecomposeScopeImplKt.n(i3 | 1), i5);
        return Unit.INSTANCE;
    }
}
