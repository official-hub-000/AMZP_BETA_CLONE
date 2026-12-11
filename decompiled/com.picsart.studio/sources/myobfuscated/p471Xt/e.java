package myobfuscated.p471Xt;

import android.widget.AbsListView;
import com.picsart.colorPicker.ColorPickerDialog;
import myobfuscated.Rk0.j;
import myobfuscated.p1260kc0.f;
import myobfuscated.p1935u.C5333m0;
import myobfuscated.p1935u.RunnableC5331l0;

/* JADX INFO: loaded from: classes6.dex */
public final class e implements AbsListView.OnScrollListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ e(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void a(AbsListView absListView, int i, int i2, int i3) {
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
        switch (this.a) {
            case 0:
                j.j(absListView, "view");
                break;
        }
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i) {
        switch (this.a) {
            case 0:
                j.j(absListView, "view");
                f fVar = ((ColorPickerDialog) this.b).C0;
                if (fVar != null) {
                    fVar.g = true;
                }
                break;
            default:
                C5333m0 c5333m0 = (C5333m0) this.b;
                RunnableC5331l0 runnableC5331l0 = c5333m0.r;
                f fVar2 = c5333m0.z;
                if (i == 1 && fVar2.getInputMethodMode() != 2 && fVar2.getContentView() != null) {
                    c5333m0.v.removeCallbacks(runnableC5331l0);
                    runnableC5331l0.run();
                    break;
                }
                break;
        }
    }
}
