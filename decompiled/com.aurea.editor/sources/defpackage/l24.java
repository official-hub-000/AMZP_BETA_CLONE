package defpackage;

import android.view.View;
import android.widget.Magnifier;

/* JADX INFO: loaded from: classes.dex */
public final class l24 implements j24 {
    public static final l24 b = new l24(0);
    public static final l24 c = new l24(1);
    public final /* synthetic */ int a;

    public /* synthetic */ l24(int i) {
        this.a = i;
    }

    @Override // defpackage.j24
    public final boolean a() {
        switch (this.a) {
            case 0:
                return false;
            default:
                return true;
        }
    }

    @Override // defpackage.j24
    public final i24 b(View view, qd1 qd1Var) {
        switch (this.a) {
            case 0:
                return new k24(new Magnifier(view));
            default:
                return new m24(new Magnifier(view));
        }
    }
}
