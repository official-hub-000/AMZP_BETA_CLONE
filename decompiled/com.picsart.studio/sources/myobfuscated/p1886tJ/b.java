package myobfuscated.p1886tJ;

import android.graphics.Bitmap;
import com.facebook.imagepipeline.image.EncodedImage;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1188je.c;
import myobfuscated.p1188je.i;
import myobfuscated.p1815sJ.a;
import myobfuscated.p1815sJ.d;
import myobfuscated.p621bM.f;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes.dex */
public final class b implements myobfuscated.p1056he.b {
    public final d a;

    public b(g gVar, d dVar) {
        this.a = dVar;
    }

    @Override // myobfuscated.p1056he.b
    public final c a(EncodedImage encodedImage, int i, i iVar, myobfuscated.p780de.b bVar) {
        j.j(encodedImage, "encodedImage");
        j.j(bVar, "options");
        a aVar = bVar instanceof a ? (a) bVar : null;
        Bitmap bitmapO = this.a.o(encodedImage.getInputStream(), (aVar != null ? aVar.e : null) != null ? aVar.e : new a(null, 27));
        if (bitmapO == null) {
            return null;
        }
        myobfuscated.p1762rd.c cVarS = myobfuscated.p1762rd.b.s(bitmapO, f.m(), myobfuscated.p1762rd.b.f);
        try {
            return D.B(cVarS, iVar, encodedImage.getRotationAngle(), encodedImage.getExifOrientation());
        } finally {
            cVarS.close();
        }
    }
}
