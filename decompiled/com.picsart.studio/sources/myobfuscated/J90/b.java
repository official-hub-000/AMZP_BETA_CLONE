package myobfuscated.J90;

import android.view.View;
import com.picsart.studio.reusableviews.mediaView.MediaErrorType;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ MediaView b;

    public /* synthetic */ b(MediaView mediaView, int i) {
        this.a = i;
        this.b = mediaView;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        w wVar = w.a;
        MediaView mediaView = this.b;
        switch (i) {
            case 0:
                j.j((MediaErrorType) obj, "it");
                mediaView.k();
                break;
            case 1:
                String str = (String) obj;
                int i2 = MediaView.T;
                j.j(str, "it");
                c cVar = mediaView.l;
                if (cVar != null) {
                    cVar.invoke(str);
                }
                break;
            case 2:
                String str2 = (String) obj;
                int i3 = MediaView.T;
                j.j(str2, "it");
                c cVar2 = mediaView.k;
                if (cVar2 != null) {
                    cVar2.invoke(str2);
                }
                mediaView.d();
                View view = mediaView.B;
                if (view != null) {
                    mediaView.removeView(view);
                }
                View view2 = mediaView.A;
                if (view2 != null) {
                    view2.setVisibility(8);
                }
                myobfuscated.Qk0.a aVar = mediaView.r;
                if (aVar != null) {
                    aVar.invoke();
                }
                break;
            default:
                Long l = (Long) obj;
                l.longValue();
                c cVar3 = mediaView.m;
                if (cVar3 != null) {
                    cVar3.invoke(l);
                }
                break;
        }
        return wVar;
    }
}
