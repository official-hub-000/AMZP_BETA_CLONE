package myobfuscated.p1861sy;

import android.graphics.Canvas;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.TransformingItem;
import com.picsart.editor.camera.Camera;
import myobfuscated.Cf0.r;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public abstract class l extends r {
    public abstract void e0(Canvas canvas, Camera camera, float f, float f2);

    @Override // myobfuscated.Cf0.r
    public void t(Canvas canvas, Camera camera) {
        j.j(camera, "camera");
        TransformingItem transformingItem = (TransformingItem) ((Item) this.b);
        i iVarR2 = transformingItem.r2(camera);
        float fAbs = Math.abs(iVarR2.getD() * transformingItem.E());
        float fAbs2 = Math.abs(iVarR2.getE() * transformingItem.o());
        float b = iVarR2.getB();
        float c = iVarR2.getC();
        int iSave = canvas.save();
        canvas.translate(b, c);
        try {
            canvas.rotate(iVarR2.b.getF());
            e0(canvas, camera, fAbs, fAbs2);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }
}
