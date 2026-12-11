package myobfuscated.p1685qW;

import com.picsart.studio.brushlib.view.DrawingView;
import com.picsart.studio.brushlib.view.d;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.ZV.g;
import myobfuscated.p1251kW.c;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class b implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ DrawingView b;

    public /* synthetic */ b(DrawingView drawingView, int i) {
        this.a = i;
        this.b = drawingView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        DrawingView drawingView = this.b;
        switch (i) {
            case 0:
                c cVar = drawingView.o;
                DrawingView.EditingMode editingMode = cVar != null ? cVar.j : null;
                switch (editingMode == null ? -1 : d.c[editingMode.ordinal()]) {
                    case -1:
                    case 1:
                    case 2:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        break;
                    case 0:
                    default:
                        throw new NoWhenBranchMatchedException();
                    case 3:
                        g imageOverlayController = drawingView.getImageOverlayController();
                        imageOverlayController.i(null);
                        imageOverlayController.f = null;
                        break;
                    case 4:
                        com.picsart.studio.brushlib.controller.c shapeOverlayController = drawingView.getShapeOverlayController();
                        shapeOverlayController.a = null;
                        shapeOverlayController.l = null;
                        shapeOverlayController.g = null;
                        break;
                }
                drawingView.postInvalidate();
                return;
            case 1:
                float f = DrawingView.S;
                drawingView.g();
                return;
            default:
                float f2 = DrawingView.S;
                drawingView.setEditingMode(DrawingView.EditingMode.COLOR_PICKER);
                drawingView.invalidate();
                return;
        }
    }
}
