package com.picsart.home.views;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.material.card.MaterialCardView;
import com.picsart.home.MediaPlayerConfig;
import com.picsart.social.gallery.video.videoplayer.FeedVideoPlayerView;
import com.picsart.studio.R;
import myobfuscated.CO.m;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p2071vv.H;
import myobfuscated.p525a2.a0;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final a0 a;
    public final MediaPlayerConfig b;
    public final m c;
    public String d;
    public String e;
    public final MaterialCardView f;

    public b(a0 a0Var, MediaPlayerConfig mediaPlayerConfig, ViewGroup viewGroup) {
        this.a = a0Var;
        this.b = mediaPlayerConfig;
        View viewM = q.m(viewGroup, R.layout.item_intent_driven_video_feed_card, viewGroup, false);
        int i = R.id.intentDrivenVideoCardContentContainer;
        if (((ConstraintLayout) AbstractC4124a.t(R.id.intentDrivenVideoCardContentContainer, viewM)) != null) {
            i = R.id.intentDrivenVideoCardCta;
            PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.intentDrivenVideoCardCta, viewM);
            if (picsartTextView != null) {
                i = R.id.intentDrivenVideoCardDescription;
                PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.intentDrivenVideoCardDescription, viewM);
                if (picsartTextView2 != null) {
                    i = R.id.intentDrivenVideoCardOverlay;
                    View viewT = AbstractC4124a.t(R.id.intentDrivenVideoCardOverlay, viewM);
                    if (viewT != null) {
                        i = R.id.intentDrivenVideoCardPlayer;
                        FeedVideoPlayerView feedVideoPlayerView = (FeedVideoPlayerView) AbstractC4124a.t(R.id.intentDrivenVideoCardPlayer, viewM);
                        if (feedVideoPlayerView != null) {
                            i = R.id.intentDrivenVideoCardPreviewImage;
                            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.intentDrivenVideoCardPreviewImage, viewM);
                            if (simpleDraweeView != null) {
                                i = R.id.intentDrivenVideoCardRatioContainer;
                                ConstraintLayout constraintLayout = (ConstraintLayout) AbstractC4124a.t(R.id.intentDrivenVideoCardRatioContainer, viewM);
                                if (constraintLayout != null) {
                                    MaterialCardView materialCardView = (MaterialCardView) viewM;
                                    i = R.id.intentDrivenVideoCardTitle;
                                    PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.intentDrivenVideoCardTitle, viewM);
                                    if (picsartTextView3 != null) {
                                        this.c = new m(materialCardView, picsartTextView, picsartTextView2, viewT, feedVideoPlayerView, simpleDraweeView, constraintLayout, picsartTextView3);
                                        j.i(materialCardView, "getRoot(...)");
                                        this.f = materialCardView;
                                        feedVideoPlayerView.setOnFirstFrameListener(new myobfuscated.Jv.a(this, 2));
                                        feedVideoPlayerView.setOnErrorListener(new IntentDrivenVideoCardView$2(this));
                                        feedVideoPlayerView.setOnPlaybackCompletedListener(new IntentDrivenVideoCardView$3(this));
                                        return;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewM.getResources().getResourceName(i)));
    }

    public final void a() {
        this.e = null;
        m mVar = this.c;
        FeedVideoPlayerView feedVideoPlayerView = (FeedVideoPlayerView) mVar.g;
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
        ((FeedVideoPlayerView) mVar.g).setVisibility(4);
        ((SimpleDraweeView) mVar.h).setVisibility(0);
    }
}
