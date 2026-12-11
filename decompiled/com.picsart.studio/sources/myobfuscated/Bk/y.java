package myobfuscated.Bk;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import com.picsart.ads.FullscreenHouseAdActivity;
import com.picsart.studio.R;
import myobfuscated.p040Bj.V;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class y implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ FullscreenHouseAdActivity b;
    public final /* synthetic */ myobfuscated.SM.a c;

    public /* synthetic */ y(FullscreenHouseAdActivity fullscreenHouseAdActivity, myobfuscated.SM.a aVar) {
        this.b = fullscreenHouseAdActivity;
        this.c = aVar;
    }

    public /* synthetic */ y(myobfuscated.SM.a aVar, FullscreenHouseAdActivity fullscreenHouseAdActivity) {
        this.c = aVar;
        this.b = fullscreenHouseAdActivity;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        Object objA;
        int i = this.a;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        myobfuscated.SM.a aVar = this.c;
        FullscreenHouseAdActivity fullscreenHouseAdActivity = this.b;
        switch (i) {
            case 0:
                String str = FullscreenHouseAdActivity.o;
                aVar.c.post(new V(9, aVar, fullscreenHouseAdActivity));
                break;
            default:
                myobfuscated.p2250yJ.b bVar = (myobfuscated.p2250yJ.b) obj;
                String str2 = FullscreenHouseAdActivity.o;
                myobfuscated.Rk0.j.j(bVar, "result");
                Bitmap bitmap = bVar.a;
                if (bitmap != null) {
                    Resources resources = fullscreenHouseAdActivity.getResources();
                    myobfuscated.Rk0.j.i(resources, "getResources(...)");
                    objA = new BitmapDrawable(resources, bitmap);
                } else {
                    Resources resources2 = fullscreenHouseAdActivity.getResources();
                    ThreadLocal threadLocal = myobfuscated.p1937u1.p.a;
                    objA = myobfuscated.p1937u1.i.a(resources2, R.drawable.icon_cross, null);
                }
                aVar.c.post(new V(10, aVar, objA));
                break;
        }
        return wVar;
    }
}
