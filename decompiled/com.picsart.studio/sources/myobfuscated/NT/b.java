package myobfuscated.NT;

import android.view.View;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class b implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.shopNew.fragment.d b;

    public /* synthetic */ b(com.picsart.shopNew.fragment.d dVar, int i) {
        this.a = i;
        this.b = dVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        com.picsart.shopNew.fragment.d dVar = this.b;
        switch (i) {
            case 0:
                dVar.X1(true);
                break;
            case 1:
                dVar.R1(true);
                break;
            default:
                dVar.R1(false);
                break;
        }
    }
}
