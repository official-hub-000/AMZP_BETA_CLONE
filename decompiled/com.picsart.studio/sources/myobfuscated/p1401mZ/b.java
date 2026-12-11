package myobfuscated.p1401mZ;

import android.view.View;
import myobfuscated.Qk0.a;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements View.OnLayoutChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;

    public /* synthetic */ b(c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.a) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                a onPromptKeyboardClosed = this.b.getOnPromptKeyboardClosed();
                if (onPromptKeyboardClosed != null) {
                    onPromptKeyboardClosed.invoke();
                }
                break;
            default:
                view.removeOnLayoutChangeListener(this);
                c cVar = this.b;
                cVar.g(!q.Y0(cVar.d()));
                break;
        }
    }
}
