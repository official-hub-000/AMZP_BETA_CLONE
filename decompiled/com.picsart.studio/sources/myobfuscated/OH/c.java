package myobfuscated.OH;

import com.picsart.growth.videotutorial.player.VideoTutorialPlayerFragment;
import myobfuscated.Ck0.w;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class c implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ VideoTutorialPlayerFragment b;

    public /* synthetic */ c(VideoTutorialPlayerFragment videoTutorialPlayerFragment, int i) {
        this.a = i;
        this.b = videoTutorialPlayerFragment;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        myobfuscated.QH.c cVar;
        switch (this.a) {
            case 0:
                VideoTutorialPlayerFragment videoTutorialPlayerFragment = this.b;
                f fVarQ1 = videoTutorialPlayerFragment.Q1();
                myobfuscated.PH.e eVar = videoTutorialPlayerFragment.h0;
                long jA = 0;
                if (eVar != null && (cVar = eVar.d) != null) {
                    jA = cVar.a();
                }
                fVarQ1.j.l(new d(true));
                fVarQ1.s4(jA, null, "full_screen_open");
                break;
            case 1:
                VideoTutorialPlayerFragment videoTutorialPlayerFragment2 = this.b;
                myobfuscated.T50.f.b(videoTutorialPlayerFragment2.i0);
                videoTutorialPlayerFragment2.Q1().h.l(Boolean.FALSE);
                break;
            case 2:
                myobfuscated.T50.f.a(this.b.i0);
                break;
            case 3:
                M m = this.b.Q1().f;
                w wVar = w.a;
                m.l(wVar);
                return wVar;
            default:
                this.b.Q1().h.l(Boolean.TRUE);
                break;
        }
        return w.a;
    }
}
