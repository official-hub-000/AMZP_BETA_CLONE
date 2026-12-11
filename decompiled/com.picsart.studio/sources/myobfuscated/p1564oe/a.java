package myobfuscated.p1564oe;

import android.app.Application;
import android.graphics.Bitmap;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import java.util.Arrays;
import myobfuscated.p1122id.e;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends myobfuscated.p1697qe.a {
    public final Application b;
    public final e c = new e(String.format(null, "IntrinsicBlur;%d", Arrays.copyOf(new Object[]{8}, 1)));

    public a(Application application) {
        this.b = application;
    }

    @Override // myobfuscated.p1697qe.a
    public final void a(Bitmap bitmap, Bitmap bitmap2) throws Throwable {
        RenderScript renderScript = null;
        try {
            RenderScript renderScriptCreate = RenderScript.create(this.b);
            if (renderScriptCreate == null) {
                throw new IllegalStateException("Required value was null.");
            }
            try {
                ScriptIntrinsicBlur scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScriptCreate, Element.U8_4(renderScriptCreate));
                Allocation allocationCreateFromBitmap = Allocation.createFromBitmap(renderScriptCreate, bitmap2);
                if (allocationCreateFromBitmap == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                Allocation allocationCreateFromBitmap2 = Allocation.createFromBitmap(renderScriptCreate, bitmap);
                if (allocationCreateFromBitmap2 == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                scriptIntrinsicBlurCreate.setRadius(8);
                scriptIntrinsicBlurCreate.setInput(allocationCreateFromBitmap);
                scriptIntrinsicBlurCreate.forEach(allocationCreateFromBitmap2);
                allocationCreateFromBitmap2.copyTo(bitmap);
                scriptIntrinsicBlurCreate.destroy();
                allocationCreateFromBitmap.destroy();
                allocationCreateFromBitmap2.destroy();
                renderScriptCreate.destroy();
                return;
            } catch (Throwable th) {
                th = th;
                renderScript = renderScriptCreate;
            }
        } catch (Throwable th2) {
            th = th2;
        }
        if (renderScript != null) {
            renderScript.destroy();
        }
        throw th;
    }

    public final e b() {
        return this.c;
    }
}
