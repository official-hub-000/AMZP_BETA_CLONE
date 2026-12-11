package myobfuscated.p1926tq;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.util.SizeF;
import com.picsart.chooser.media.GridCellPlacement;
import com.picsart.chooser.media.GridCellScale;
import com.picsart.chooser.media.grid.presenter.SPArrow;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class k extends f {
    public final Path k;
    public final GridCellPlacement l;
    public final Path m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(float f, float f2, Path path, SPArrow sPArrow, GridCellPlacement gridCellPlacement, GridCellScale gridCellScale) {
        super(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        j.j(sPArrow, "gravityCenter");
        j.j(gridCellPlacement, "placement");
        j.j(gridCellScale, "scale");
        this.k = path;
        this.l = gridCellPlacement;
        Path path2 = new Path();
        this.m = path2;
        path2.set(path);
        float f3 = f - (2 * f2);
        Matrix matrix = new Matrix();
        matrix.setScale(f3, f3);
        path.transform(matrix);
        path.computeBounds(this.g, false);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002f A[Catch: all -> 0x0024, TRY_LEAVE, TryCatch #0 {all -> 0x0024, blocks: (B:3:0x0006, B:5:0x0010, B:7:0x0017, B:9:0x001d, B:16:0x0029, B:17:0x002f), top: B:22:0x0006 }] */
    @Override // myobfuscated.p1926tq.f
    public final void a(Canvas canvas, float f, float f2) {
        Path path = this.k;
        int iSave = canvas.save();
        try {
            canvas.translate(f, f2);
            canvas.clipPath(path);
            Bitmap bitmap = this.e;
            if (bitmap == null) {
                canvas.drawPath(path, this.c);
            } else {
                if (bitmap.isRecycled() || bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0) {
                    bitmap = null;
                }
                if (bitmap != null) {
                    canvas.drawBitmap(bitmap, this.h, null);
                } else {
                    canvas.drawPath(path, this.c);
                }
            }
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    @Override // myobfuscated.p1926tq.f
    public final void b(float f, float f2) {
        SizeF sizeF;
        SizeF sizeF2 = new SizeF(this.i, this.j);
        if (this.l == GridCellPlacement.FIXED) {
            SizeF sizeF3 = new SizeF(1.0f, 1.0f);
            float width = sizeF2.getWidth() / sizeF3.getWidth();
            float height = sizeF2.getHeight() / sizeF3.getHeight();
            if (width > height) {
                width = height;
            }
            sizeF = new SizeF(sizeF3.getWidth() * width, sizeF3.getHeight() * width);
        } else {
            sizeF = sizeF2;
        }
        float width2 = sizeF.getWidth();
        float height2 = sizeF.getHeight();
        Matrix matrix = new Matrix();
        matrix.setScale(width2, height2);
        float f3 = 2;
        matrix.postTranslate((sizeF2.getWidth() - sizeF.getWidth()) / f3, (sizeF2.getHeight() - sizeF.getHeight()) / f3);
        Path path = this.m;
        Path path2 = this.k;
        path2.set(path);
        path2.transform(matrix);
        path2.computeBounds(this.g, false);
    }
}
