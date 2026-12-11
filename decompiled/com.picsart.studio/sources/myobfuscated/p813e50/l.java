package myobfuscated.p813e50;

import com.picsart.studio.reusableviews.mediaView.MediaErrorType;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class l implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ MediaView b;

    public /* synthetic */ l(MediaView mediaView, int i) {
        this.a = i;
        this.b = mediaView;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        w wVar = w.a;
        MediaView mediaView = this.b;
        switch (i) {
            case 0:
                a aVar = mediaView.p;
                if (aVar != null) {
                    aVar.invoke();
                }
                break;
            case 1:
                c cVar = mediaView.q;
                if (cVar != null) {
                    cVar.invoke(MediaErrorType.ERROR);
                }
                break;
            default:
                int i2 = MediaView.T;
                mediaView.postDelayed(new k(mediaView, 1), 50L);
                a aVar2 = mediaView.r;
                if (aVar2 != null) {
                    aVar2.invoke();
                }
                break;
        }
        return wVar;
    }
}
