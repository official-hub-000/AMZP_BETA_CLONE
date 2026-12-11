package myobfuscated.Bk;

import com.picsart.social.gallery.video.videoplayer.FeedVideoPreviewExoPlayer;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import java.util.Observable;
import java.util.Observer;

/* JADX INFO: loaded from: classes6.dex */
public final class C implements Observer {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public final void a(String str) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((myobfuscated.Qk0.c) obj).invoke(str);
                break;
            case 1:
                MediaView mediaView = (MediaView) obj;
                if (str != null) {
                    mediaView.videoAdapter.n(str);
                    break;
                }
                break;
            default:
                FeedVideoPreviewExoPlayer feedVideoPreviewExoPlayer = (FeedVideoPreviewExoPlayer) obj;
                if (str != null) {
                    int i2 = FeedVideoPreviewExoPlayer.j;
                    feedVideoPreviewExoPlayer.a.n(str);
                    break;
                }
                break;
        }
    }

    @Override // java.util.Observer
    public final void update(Observable observable, Object obj) {
        if (obj == null || !(obj instanceof String)) {
            a(null);
        } else {
            a((String) obj);
        }
        observable.deleteObserver(this);
    }
}
