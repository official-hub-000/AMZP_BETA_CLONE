package myobfuscated.EA;

import android.graphics.Bitmap;
import android.util.Size;
import com.picsart.editor.domain.entity.bitmap.BitmapExportUpscale;
import com.picsart.studio.common.EditingData;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public final String a;
    public final boolean b;

    public d(String str, String str2, boolean z) {
        this.a = str2;
        this.b = z;
    }

    public abstract d a(f fVar, Integer num);

    public abstract Bitmap b();

    public abstract EditingData c();

    public abstract String d();

    public final Size e() {
        float f = 50;
        return new Size(myobfuscated.WS.b.o(myobfuscated.WS.b.l(50, myobfuscated.Tk0.a.b((b().getWidth() * f) / b().getHeight())), b().getWidth()), myobfuscated.WS.b.o(myobfuscated.WS.b.l(50, myobfuscated.Tk0.a.b((f * b().getHeight()) / b().getWidth())), b().getHeight()));
    }

    public abstract BitmapExportUpscale f();
}
