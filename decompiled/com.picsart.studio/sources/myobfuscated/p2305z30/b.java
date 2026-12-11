package myobfuscated.p2305z30;

import android.view.View;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ a b;

    public /* synthetic */ b(a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                this.b.a.onClick(view);
                break;
            case 1:
                this.b.a.a(view);
                break;
            default:
                this.b.a.e(view);
                break;
        }
    }
}
