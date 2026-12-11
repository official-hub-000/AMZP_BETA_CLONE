package myobfuscated.p1863t;

import android.widget.PopupWindow;
import myobfuscated.NW.g;
import myobfuscated.p943g20.b;

/* JADX INFO: loaded from: classes3.dex */
public final class t implements PopupWindow.OnDismissListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ t(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        switch (this.a) {
            case 0:
                ((g) this.b).d();
                break;
            default:
                ((b) this.b).getClass();
                break;
        }
    }
}
