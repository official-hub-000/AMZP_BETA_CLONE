package myobfuscated.p813e50;

import android.view.View;
import com.picsart.studio.reusableviews.mediaView.MediaErrorType;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class m implements e {
    public final /* synthetic */ int a;
    public final /* synthetic */ MediaView b;

    public /* synthetic */ m(MediaView mediaView, int i) {
        this.a = i;
        this.b = mediaView;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        w wVar = w.a;
        MediaView mediaView = this.b;
        switch (i) {
            case 0:
                mediaView.removeView(mediaView.I);
                mediaView.c();
                break;
            case 1:
                mediaView.removeView(mediaView.I);
                mediaView.c();
                break;
            case 2:
                String str = (String) obj;
                String str2 = (String) obj2;
                int i2 = MediaView.T;
                j.j(str, "path");
                j.j(str2, "msg");
                e eVar = mediaView.onVideoFailListener;
                if (eVar != null) {
                    eVar.invoke(str, str2);
                }
                View view = mediaView.B;
                if (view != null) {
                    mediaView.post(new myobfuscated.p796ds.e(2, mediaView, view));
                }
                c cVar = mediaView.mediaErrorCallback;
                if (cVar != null) {
                    cVar.invoke(MediaErrorType.ERROR);
                }
                break;
            default:
                int i3 = MediaView.T;
                mediaView.postDelayed(new k(mediaView, 3), 50L);
                a aVar = mediaView.mediaSuccessCallback;
                if (aVar != null) {
                    aVar.invoke();
                }
                break;
        }
        return wVar;
    }
}
