package myobfuscated.p1165jI;

import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.home.MediaPlayerConfig;
import com.picsart.social.gallery.video.videoplayer.FeedVideoPlayerView;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2114wU.a;
import myobfuscated.p2114wU.c;

/* JADX INFO: loaded from: classes7.dex */
public final class N extends t implements InterfaceC4561a {
    public final a b;
    public String c;

    public N(a aVar) {
        super(aVar.d);
        this.b = aVar;
        this.c = "";
    }

    @Override // myobfuscated.p1165jI.InterfaceC4561a
    public final String i() {
        return this.c;
    }

    @Override // myobfuscated.AU.a
    public final void play() {
        Integer num;
        Integer num2;
        a aVar = this.b;
        if (!b.C(aVar)) {
            aVar = null;
        }
        if (aVar != null) {
            c cVar = aVar.g;
            MediaPlayerConfig mediaPlayerConfig = cVar.d;
            myobfuscated.BO.a aVar2 = cVar.e;
            String str = cVar.j;
            if (str == null || j.e(cVar.k, str)) {
                return;
            }
            cVar.k = str;
            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) aVar2.d;
            FeedVideoPlayerView feedVideoPlayerView = (FeedVideoPlayerView) aVar2.c;
            int iIntValue = 0;
            simpleDraweeView.setVisibility(0);
            aVar2.e.setVisibility(0);
            ((AppCompatImageView) aVar2.f).setVisibility(0);
            ((SimpleDraweeView) aVar2.d).bringToFront();
            feedVideoPlayerView.setVisibility(4);
            feedVideoPlayerView.setRepeatCount((mediaPlayerConfig == null || (num2 = mediaPlayerConfig.a) == null) ? -1 : num2.intValue());
            if (mediaPlayerConfig != null && (num = mediaPlayerConfig.c) != null) {
                iIntValue = num.intValue();
            }
            feedVideoPlayerView.setDelayBeforeStartMs(iIntValue);
            feedVideoPlayerView.b();
        }
    }

    @Override // myobfuscated.AU.a
    public final void stop() {
        a aVar = this.b;
        if (!b.C(aVar)) {
            aVar = null;
        }
        if (aVar != null) {
            aVar.g.x();
        }
    }
}
