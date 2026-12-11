package myobfuscated.p1944u50;

import android.graphics.Bitmap;
import android.graphics.RectF;
import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.studio.share.watermark.SquareFitShareFragment;
import com.picsart.studio.share.watermark.SquareFitView;
import myobfuscated.EW.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class c implements a {
    public final /* synthetic */ SquareFitShareFragment a;
    public final /* synthetic */ SquareFitView b;
    public final /* synthetic */ l c;

    public /* synthetic */ c(SquareFitShareFragment squareFitShareFragment, SquareFitView squareFitView, l lVar) {
        this.a = squareFitShareFragment;
        this.b = squareFitView;
        this.c = lVar;
    }

    @Override // myobfuscated.EW.a
    public final void a(Object obj) {
        float f;
        float f2;
        Bitmap bitmap = (Bitmap) obj;
        SquareFitShareFragment squareFitShareFragment = this.a;
        SquareFitView squareFitView = this.b;
        if (bitmap == null) {
            squareFitShareFragment.P1(squareFitView.e());
            return;
        }
        ShareTargetData shareTargetData = squareFitShareFragment.g0;
        if (shareTargetData == null) {
            j.r("shareTargetData");
            throw null;
        }
        shareTargetData.b.d = true;
        l lVar = this.c;
        j.g(lVar);
        squareFitView.getClass();
        squareFitView.d = bitmap;
        float scale = lVar.getScale() * squareFitView.maxSquareSize;
        float height = (bitmap.getHeight() * scale) / bitmap.getWidth();
        if (squareFitView.l) {
            f = squareFitView.maxSquareSize;
            f2 = f;
        } else {
            f = squareFitView.s;
            f2 = squareFitView.t;
        }
        float f3 = squareFitView.watermarkMargin;
        squareFitView.g = new RectF((f - scale) - f3, (f2 - height) - f3, f - f3, f2 - f3);
        squareFitView.postInvalidate();
        squareFitShareFragment.P1(squareFitView.e());
    }
}
