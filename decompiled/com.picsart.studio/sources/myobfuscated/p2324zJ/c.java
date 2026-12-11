package myobfuscated.p2324zJ;

import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import java.util.Map;
import myobfuscated.Rk0.j;
import myobfuscated.p056Cd.h;
import myobfuscated.p1188je.e;
import myobfuscated.p1188je.f;
import myobfuscated.p2178xJ.b;
import myobfuscated.p2178xJ.d;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements h {
    public final /* synthetic */ d a;

    public c(d dVar) {
        this.a = dVar;
    }

    @Override // myobfuscated.p056Cd.h
    public final /* bridge */ /* synthetic */ void a(Object obj, String str) {
    }

    @Override // myobfuscated.p056Cd.h
    public final void c(String str, Throwable th) {
        this.a.onError(th);
    }

    @Override // myobfuscated.p056Cd.h
    public final void d(String str) {
    }

    @Override // myobfuscated.p056Cd.h
    public final void e(String str, Object obj, Animatable animatable) {
        f fVar = (f) obj;
        d dVar = this.a;
        b bVar = null;
        if (fVar != null) {
            Bitmap bitmap = fVar instanceof myobfuscated.p1188je.d ? ((e) ((myobfuscated.p1188je.d) fVar)).e : null;
            int width = fVar.getWidth();
            int height = fVar.getHeight();
            Map extras = fVar.getExtras();
            j.i(extras, "getExtras(...)");
            bVar = new b(width, height, extras, bitmap);
        }
        dVar.a(new myobfuscated.p2178xJ.f(bVar, animatable));
    }

    @Override // myobfuscated.p056Cd.h
    public final void f(Object obj, String str) {
    }

    @Override // myobfuscated.p056Cd.h
    public final void g(String str, Throwable th) {
    }
}
