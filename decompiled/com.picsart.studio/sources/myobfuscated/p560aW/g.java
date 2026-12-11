package myobfuscated.p560aW;

import android.graphics.Paint;
import com.picsart.studio.brushlib.editor.draw.EditorDrawingView;
import com.picsart.studio.brushlib.history.b;
import myobfuscated.p1251kW.c;
import myobfuscated.p771dW.f;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class g implements f {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ g(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.p771dW.f
    public final void a(b bVar) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                Paint paint = EditorDrawingView.G;
                ((EditorDrawingView) obj).invalidate();
                break;
            default:
                ((c) obj).a.invalidate();
                break;
        }
    }
}
