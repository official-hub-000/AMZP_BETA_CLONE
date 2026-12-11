package myobfuscated.P5;

import android.graphics.Bitmap;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import myobfuscated.BQ.h;
import myobfuscated.Rk0.j;
import myobfuscated.p890fD.d;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements b {
    @Override // myobfuscated.P5.b
    public final h a(Bitmap bitmap) {
        j.j(bitmap, "input");
        return d.q(new ImageBufferARGB8888(bitmap), null, null, 14);
    }

    @Override // myobfuscated.P5.b
    public final myobfuscated.Q5.c c(myobfuscated.Q5.c cVar, myobfuscated.Q5.c cVar2) {
        j.j(cVar, "inputSize");
        j.j(cVar2, "defaultSize");
        return cVar;
    }
}
