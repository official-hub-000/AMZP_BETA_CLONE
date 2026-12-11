package myobfuscated.p665c10;

import android.view.ViewTreeObserver;
import com.picsart.editor.component.drawing.ToolView;

/* JADX INFO: loaded from: classes8.dex */
public final class u implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ ToolView b;

    public /* synthetic */ u(ToolView toolView, int i) {
        this.a = i;
        this.b = toolView;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        switch (this.a) {
            case 0:
                ToolView toolView = this.b;
                toolView.a();
                toolView.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                break;
            default:
                ToolView toolView2 = this.b;
                toolView2.a();
                toolView2.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                break;
        }
    }
}
