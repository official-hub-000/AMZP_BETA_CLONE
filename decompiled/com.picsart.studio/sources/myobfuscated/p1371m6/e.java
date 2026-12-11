package myobfuscated.p1371m6;

import android.graphics.Bitmap;
import com.beautify.studio.impl.common.brushFragment.f;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1225k7.b;
import myobfuscated.p2087w6.C;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ f b;

    public /* synthetic */ e(f fVar, int i) {
        this.a = i;
        this.b = fVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        Bitmap bitmap;
        switch (this.a) {
            case 0:
                j.j((Throwable) obj, "it");
                this.b.e.a();
                break;
            case 1:
                boolean z = obj instanceof b;
                w wVar = w.a;
                if (z && (bitmap = ((b) obj).a) != null) {
                    f fVar = this.b;
                    C c = fVar.r;
                    if (c != null) {
                        c.c(bitmap);
                    }
                    fVar.w.i(wVar);
                }
                return wVar;
            case 2:
                j.j((Throwable) obj, "it");
                this.b.y.l(new i(null));
                break;
            case 3:
                j.j((Throwable) obj, "it");
                this.b.y.l(new i(null));
                break;
            default:
                j.j((Throwable) obj, "it");
                this.b.e.a();
                break;
        }
        return w.a;
    }
}
