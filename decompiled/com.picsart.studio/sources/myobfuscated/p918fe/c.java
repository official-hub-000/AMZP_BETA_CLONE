package myobfuscated.p918fe;

import android.graphics.Bitmap;
import com.facebook.datasource.d;
import myobfuscated.p1188je.e;
import myobfuscated.p1762rd.b;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c extends d {
    @Override // com.facebook.datasource.d
    public void e(com.facebook.datasource.c cVar) {
        if (cVar.i()) {
            b bVar = (b) cVar.e();
            try {
                f((bVar == null || !(bVar.m() instanceof myobfuscated.p1188je.d)) ? null : ((e) ((myobfuscated.p1188je.d) bVar.m())).e);
            } finally {
                b.l(bVar);
            }
        }
    }

    public abstract void f(Bitmap bitmap);
}
