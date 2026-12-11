package myobfuscated.p1257kb;

import android.view.View;
import com.ds.cascade.atoms.paint.a;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements View.OnLayoutChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ a b;

    public /* synthetic */ b(a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.a) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                a aVar = this.b;
                aVar.g();
                aVar.invalidate();
                break;
            case 1:
                view.removeOnLayoutChangeListener(this);
                this.b.j();
                break;
            default:
                view.removeOnLayoutChangeListener(this);
                this.b.j();
                break;
        }
    }
}
