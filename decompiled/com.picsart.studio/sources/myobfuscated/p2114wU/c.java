package myobfuscated.p2114wU;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.home.MediaPlayerConfig;
import com.picsart.social.gallery.video.videoplayer.FeedVideoPlayerView;
import com.picsart.studio.R;
import com.tokens.radius.CornerRadius;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.F1.C3156o;
import myobfuscated.MO.a;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1102iI.T;
import myobfuscated.p1737rC.b;
import myobfuscated.p2038vR.S0;
import myobfuscated.p2071vv.H;
import myobfuscated.p525a2.a0;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends a {
    public final a0 c;
    public final MediaPlayerConfig d;
    public final myobfuscated.BO.a e;
    public final ConstraintLayout f;
    public int g;
    public T h;
    public long i;
    public String j;
    public String k;
    public final g l;
    public final C3156o m;

    public c(LayoutInflater layoutInflater, ViewGroup viewGroup, a0 a0Var, MediaPlayerConfig mediaPlayerConfig) {
        this.c = a0Var;
        this.d = mediaPlayerConfig;
        View viewInflate = layoutInflater.inflate(R.layout.gallery_video_layout, viewGroup, false);
        int i = R.id.double_tap_to_save;
        if (((LottieAnimationView) AbstractC4124a.t(R.id.double_tap_to_save, viewInflate)) != null) {
            i = R.id.feedVideoPlayer;
            FeedVideoPlayerView feedVideoPlayerView = (FeedVideoPlayerView) AbstractC4124a.t(R.id.feedVideoPlayer, viewInflate);
            if (feedVideoPlayerView != null) {
                ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                i = R.id.previewImage;
                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.previewImage, viewInflate);
                if (simpleDraweeView != null) {
                    i = R.id.video_icon_background;
                    View viewT = AbstractC4124a.t(R.id.video_icon_background, viewInflate);
                    if (viewT != null) {
                        i = R.id.video_indicator;
                        AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.video_indicator, viewInflate);
                        if (appCompatImageView != null) {
                            myobfuscated.BO.a aVar = new myobfuscated.BO.a(constraintLayout, feedVideoPlayerView, simpleDraweeView, viewT, appCompatImageView, 28);
                            this.e = aVar;
                            j.i(constraintLayout, "getRoot(...)");
                            this.f = constraintLayout;
                            this.g = -1;
                            this.i = -1L;
                            this.l = kotlin.a.b(new S0(11));
                            this.m = new C3156o(t(), new myobfuscated.D9.g(this, 13));
                            CornerRadius cornerRadius = CornerRadius.R16;
                            myobfuscated.RU.g.M(feedVideoPlayerView, cornerRadius.getPxValue());
                            myobfuscated.RU.g.M(simpleDraweeView, cornerRadius.getPxValue());
                            myobfuscated.RU.g.M(viewT, CornerRadius.R32.getPxValue());
                            viewT.setBackgroundColor(myobfuscated.Ci0.a.i.a(false));
                            constraintLayout.setOnTouchListener(new b(this, 7));
                            feedVideoPlayerView.setOnFirstFrameListener(new myobfuscated.p1836sc0.b(19, this, aVar));
                            final int i2 = 0;
                            feedVideoPlayerView.setOnErrorListener(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.wU.b
                                public final /* synthetic */ c b;

                                {
                                    this.b = this;
                                }

                                @Override // myobfuscated.Qk0.a
                                public final Object invoke() {
                                    switch (i2) {
                                        case 0:
                                            this.b.x();
                                            break;
                                        default:
                                            this.b.x();
                                            break;
                                    }
                                    return w.a;
                                }
                            });
                            final int i3 = 1;
                            feedVideoPlayerView.setOnPlaybackCompletedListener(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.wU.b
                                public final /* synthetic */ c b;

                                {
                                    this.b = this;
                                }

                                @Override // myobfuscated.Qk0.a
                                public final Object invoke() {
                                    switch (i3) {
                                        case 0:
                                            this.b.x();
                                            break;
                                        default:
                                            this.b.x();
                                            break;
                                    }
                                    return w.a;
                                }
                            });
                            return;
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.MO.a
    public final View u() {
        return this.f;
    }

    public final void x() {
        this.k = null;
        myobfuscated.BO.a aVar = this.e;
        FeedVideoPlayerView feedVideoPlayerView = (FeedVideoPlayerView) aVar.c;
        H h = feedVideoPlayerView.g;
        if (h != null) {
            feedVideoPlayerView.f.removeCallbacks(h);
        }
        feedVideoPlayerView.g = null;
        myobfuscated.V50.b bVar = feedVideoPlayerView.c;
        if (bVar != null) {
            bVar.a().setPlayWhenReady(false);
            bVar.a().stop(false);
        }
        ((FeedVideoPlayerView) aVar.c).setVisibility(4);
        ((SimpleDraweeView) aVar.d).setVisibility(0);
        aVar.e.setVisibility(0);
        ((AppCompatImageView) aVar.f).setVisibility(0);
    }
}
