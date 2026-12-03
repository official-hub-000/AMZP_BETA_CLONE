package com.safedk.android.internal.partials;

import android.media.MediaPlayer;
import android.net.Uri;
import android.widget.VideoView;
import com.safedk.android.SafeDK;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.brandsafety.creatives.AdNetworkConfiguration;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.h;
import com.safedk.android.utils.n;

/* JADX INFO: loaded from: classes10.dex */
public class AppLovinVideoBridge {
    public static void MediaPlayerRelease(MediaPlayer mediaPlayer) throws IllegalStateException {
        Logger.d("AppLovinVideo|SafeDK: Partial-Video> Lcom/safedk/android/internal/partials/AppLovinVideoBridge;->MediaPlayerRelease(Landroid/media/MediaPlayer;)V");
        if (SafeDK.ad()) {
            try {
                Logger.d("VideoBridge", "MediaPlayerRelease: ", mediaPlayer, ", isOnUiThread = ", Boolean.valueOf(n.c()));
                if (CreativeInfoManager.a(h.f66963a, AdNetworkConfiguration.SUPPORTS_MEDIA_PLAYER_RELEASE_EOV, false)) {
                    CreativeInfoManager.a(h.f66963a, (String) null, true, "media-player");
                }
            } catch (Exception e2) {
                Logger.d("VideoBridge", "exception in MediaPlayerStart: ", e2.getMessage());
            }
        }
        mediaPlayer.release();
    }

    public static void VideoViewPause(VideoView videoView) {
        Logger.d("AppLovinVideo|SafeDK: Partial-Video> Lcom/safedk/android/internal/partials/AppLovinVideoBridge;->VideoViewPause(Landroid/widget/VideoView;)V");
        if (SafeDK.ad()) {
            try {
                Logger.d("VideoBridge", "VideoViewPause: player ", videoView, ", isOnUiThread = ", Boolean.valueOf(n.c()));
                CreativeInfoManager.a(h.f66963a, BrandSafetyUtils.a(videoView), true, "video-view");
            } catch (Exception e2) {
                Logger.d("VideoBridge", "exception in VideoViewPause : ", e2.getMessage());
            }
        }
        videoView.suspend();
    }

    public static void VideoViewPlay(VideoView videoView) {
        Logger.d("AppLovinVideo|SafeDK: Partial-Video> Lcom/safedk/android/internal/partials/AppLovinVideoBridge;->VideoViewPlay(Landroid/widget/VideoView;)V");
        if (SafeDK.ad()) {
            try {
                Logger.d("VideoBridge", "VideoViewPlay: player ", videoView, ", isOnUiThread = ", Boolean.valueOf(n.c()));
                CreativeInfoManager.a(h.f66963a, (Object) videoView);
                CreativeInfoManager.a(h.f66963a, BrandSafetyUtils.a(videoView), false, "video-view");
            } catch (Exception e2) {
                Logger.d("VideoBridge", "exception in VideoViewPlay: ", e2.getMessage());
            }
        }
        videoView.start();
    }

    public static void VideoViewSetVideoUri(VideoView videoView, Uri uri) {
        Logger.d("AppLovinVideo|SafeDK: Partial-Video> Lcom/safedk/android/internal/partials/AppLovinVideoBridge;->VideoViewSetVideoUri(Landroid/widget/VideoView;Landroid/net/Uri;)V");
        if (SafeDK.ad()) {
            try {
                Logger.d("VideoBridge", "VideoViewSetVideoUri: player ", videoView, ", uri: ", uri, ", isOnUiThread = ", Boolean.valueOf(n.c()));
                CreativeInfoManager.a(h.f66963a, videoView, uri);
            } catch (Exception e2) {
                Logger.d("VideoBridge", "exception in VideoViewSetVideoPath: ", e2.getMessage());
            }
        }
        videoView.setVideoURI(uri);
    }

    public static void VideoViewStop(VideoView videoView) {
        Logger.d("AppLovinVideo|SafeDK: Partial-Video> Lcom/safedk/android/internal/partials/AppLovinVideoBridge;->VideoViewStop(Landroid/widget/VideoView;)V");
        if (SafeDK.ad()) {
            try {
                Logger.d("VideoBridge", "VideoViewStop: player ", videoView, ", isOnUiThread = ", Boolean.valueOf(n.c()));
                CreativeInfoManager.a(h.f66963a, BrandSafetyUtils.a(videoView), true, "video-view");
            } catch (Exception e2) {
                Logger.d("VideoBridge", "exception in VideoViewStop : ", e2.getMessage());
            }
        }
        videoView.stopPlayback();
    }
}
