package myobfuscated.p1165jI;

import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.home.MediaPlayerConfig;
import com.picsart.home.views.b;
import com.picsart.social.gallery.video.videoplayer.FeedVideoPlayerView;
import myobfuscated.CO.m;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.jI.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4576p extends t implements InterfaceC4561a {
    public final b b;
    public String c;

    public C4576p(b bVar) {
        super(bVar.f);
        this.b = bVar;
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
        b bVar = this.b;
        MediaPlayerConfig mediaPlayerConfig = bVar.b;
        m mVar = bVar.c;
        String str = bVar.d;
        if (str == null || j.e(bVar.e, str)) {
            return;
        }
        bVar.e = str;
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) mVar.h;
        FeedVideoPlayerView feedVideoPlayerView = (FeedVideoPlayerView) mVar.g;
        int iIntValue = 0;
        simpleDraweeView.setVisibility(0);
        feedVideoPlayerView.setVisibility(4);
        feedVideoPlayerView.setRepeatCount((mediaPlayerConfig == null || (num2 = mediaPlayerConfig.a) == null) ? -1 : num2.intValue());
        if (mediaPlayerConfig != null && (num = mediaPlayerConfig.c) != null) {
            iIntValue = num.intValue();
        }
        feedVideoPlayerView.setDelayBeforeStartMs(iIntValue);
        feedVideoPlayerView.b();
    }

    @Override // myobfuscated.AU.a
    public final void stop() {
        this.b.a();
    }
}
