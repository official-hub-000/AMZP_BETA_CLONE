package myobfuscated.p1622pY;

import android.view.MotionEvent;
import android.view.View;
import com.picsart.studio.brushlib.editor.draw.EditorDrawingView;
import com.picsart.studio.brushlib.view.DrawingView;
import myobfuscated.p2335zY.b;
import myobfuscated.p2335zY.c;

/* JADX INFO: loaded from: classes8.dex */
public final class o implements c, b {
    public final /* synthetic */ EditorDrawingView a;

    public /* synthetic */ o(EditorDrawingView editorDrawingView) {
        this.a = editorDrawingView;
    }

    @Override // myobfuscated.p2335zY.c
    public boolean a(View view, MotionEvent motionEvent) {
        return this.a.f(motionEvent);
    }

    @Override // myobfuscated.p2335zY.b
    public void b(View view, MotionEvent motionEvent) {
        EditorDrawingView editorDrawingView = this.a;
        DrawingView.DrawingMode drawingMode = editorDrawingView.m;
        DrawingView.DrawingMode drawingMode2 = DrawingView.DrawingMode.DRAW;
        if (drawingMode == drawingMode2) {
            editorDrawingView.setDrawingMode(DrawingView.DrawingMode.ERASE);
        } else {
            editorDrawingView.setDrawingMode(drawingMode2);
        }
        editorDrawingView.invalidate();
    }

    @Override // myobfuscated.p2335zY.c
    public boolean c(View view, MotionEvent motionEvent) {
        return this.a.f(motionEvent);
    }

    @Override // myobfuscated.p2335zY.c
    public void d(View view, MotionEvent motionEvent) {
        EditorDrawingView editorDrawingView = this.a;
        DrawingView.DrawingMode editorDrawingMode = editorDrawingView.getEditorDrawingMode();
        DrawingView.DrawingMode drawingMode = DrawingView.DrawingMode.DRAW;
        if (editorDrawingMode == drawingMode) {
            editorDrawingView.setDrawingMode(DrawingView.DrawingMode.ERASE);
        } else {
            editorDrawingView.setDrawingMode(drawingMode);
        }
        editorDrawingView.f(motionEvent);
        editorDrawingView.invalidate();
    }

    @Override // myobfuscated.p2335zY.c
    public boolean e(View view, MotionEvent motionEvent) {
        return this.a.f(motionEvent);
    }

    @Override // myobfuscated.p2335zY.b
    public void onHover(View view, MotionEvent motionEvent) {
    }
}
