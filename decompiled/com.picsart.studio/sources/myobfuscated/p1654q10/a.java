package myobfuscated.p1654q10;

import android.graphics.Bitmap;
import kotlin.Result;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.i;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p2250yJ.b;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements c {
    public final /* synthetic */ i a;
    public final /* synthetic */ int b;

    public a(i iVar, int i) {
        this.a = iVar;
        this.b = i;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        b bVar = (b) obj;
        j.j(bVar, "targetResult");
        Bitmap bitmap = bVar.a;
        i iVar = this.a;
        if (bitmap == null) {
            int i = this.b;
            iVar.resumeWith(Result.m1420constructorimpl(Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888)));
        } else {
            Bitmap.Config config = bitmap.getConfig();
            if (config == null) {
                config = Bitmap.Config.ARGB_8888;
            }
            iVar.resumeWith(Result.m1420constructorimpl(bitmap.copy(config, bitmap.isMutable())));
        }
        return w.a;
    }
}
