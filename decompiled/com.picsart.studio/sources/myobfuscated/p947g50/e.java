package myobfuscated.p947g50;

import android.view.View;
import com.picsart.studio.share.SharePlatformFragment;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.YS.C4042v;
import myobfuscated.p490Yp.a;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class e implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ SharePlatformFragment b;
    public final /* synthetic */ C4042v c;

    public /* synthetic */ e(SharePlatformFragment sharePlatformFragment, C4042v c4042v, int i) {
        this.a = i;
        this.b = sharePlatformFragment;
        this.c = c4042v;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        w wVar = w.a;
        C4042v c4042v = this.c;
        SharePlatformFragment sharePlatformFragment = this.b;
        View view = (View) obj;
        switch (i) {
            case 0:
                j.j(view, "iconView");
                view.post(new a(sharePlatformFragment, 16, view, c4042v.e));
                break;
            case 1:
                j.j(view, "infoIcon");
                view.post(new a(sharePlatformFragment, 16, view, c4042v.e));
                break;
            case 2:
                j.j(view, "iconView");
                view.post(new a(sharePlatformFragment, 16, view, c4042v.e));
                break;
            default:
                j.j(view, "infoIcon");
                view.post(new a(sharePlatformFragment, 16, view, c4042v.e));
                break;
        }
        return wVar;
    }
}
