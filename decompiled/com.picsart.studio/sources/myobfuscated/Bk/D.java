package myobfuscated.Bk;

import com.picsart.studio.apiv3.model.MediaViewData;

/* JADX INFO: loaded from: classes6.dex */
public final class D {
    public static void a(myobfuscated.p2333zV.a aVar, myobfuscated.Qk0.c cVar) {
        com.picsart.studio.utils.a aVar2 = com.picsart.studio.utils.a.h;
        if (aVar2 == null) {
            synchronized (com.picsart.studio.utils.a.class) {
                aVar2 = com.picsart.studio.utils.a.h;
                if (aVar2 == null) {
                    aVar2 = new com.picsart.studio.utils.a();
                    com.picsart.studio.utils.a.h = aVar2;
                }
            }
        }
        aVar2.f(new MediaViewData(aVar.a, aVar.b, aVar.c, aVar.d, null, 16, null), true, new C(cVar, 0));
    }
}
