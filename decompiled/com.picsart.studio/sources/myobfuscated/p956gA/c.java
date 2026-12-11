package myobfuscated.p956gA;

import android.graphics.Bitmap;
import android.util.Size;
import com.picsart.picore.x.RXSession;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.EA.i;
import myobfuscated.EA.k;
import myobfuscated.EA.l;
import myobfuscated.EA.m;
import myobfuscated.EA.n;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final Bitmap a(n nVar, Bitmap bitmap) {
        Size sizeC;
        j.j(nVar, "imageResizeConfig");
        j.j(bitmap, "sourceBitmap");
        myobfuscated.PV.c.h();
        Size size = new Size(bitmap.getWidth(), bitmap.getHeight());
        if (nVar instanceof i) {
            i iVar = (i) nVar;
            sizeC = new Size(iVar.d(), iVar.c());
        } else if (nVar instanceof myobfuscated.EA.j) {
            myobfuscated.EA.j jVar = (myobfuscated.EA.j) nVar;
            sizeC = AbstractC4124a.f(size, new Size(jVar.d(), jVar.c()));
        } else if (nVar instanceof k) {
            sizeC = AbstractC4124a.A(size, ((k) nVar).c());
        } else if (nVar instanceof l) {
            sizeC = AbstractC4124a.C(size, ((l) nVar).c());
        } else {
            if (!(nVar instanceof m)) {
                throw new NoWhenBranchMatchedException();
            }
            sizeC = size;
        }
        if (sizeC.equals(size)) {
            return bitmap;
        }
        return nVar.b() ? myobfuscated.b6.k.p0(sizeC.getWidth(), sizeC.getHeight(), bitmap) : myobfuscated.b6.k.g0(sizeC.getWidth(), sizeC.getHeight(), bitmap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Bitmap b(Bitmap bitmap, Bitmap bitmap2, Bitmap bitmap3, RXSession rXSession) {
        j.j(bitmap, "sourceBitmap");
        j.j(bitmap2, "downscaledBitmap");
        myobfuscated.PV.c.h();
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        rXSession.g(new myobfuscated.p143Gj.c(bitmap3, this, bitmap, bitmap2, rXSession, ref$ObjectRef, 6));
        Bitmap bitmap4 = (Bitmap) ref$ObjectRef.element;
        if (bitmap4 != null) {
            return bitmap4;
        }
        throw new IllegalStateException("Failed to accessGraph");
    }
}
