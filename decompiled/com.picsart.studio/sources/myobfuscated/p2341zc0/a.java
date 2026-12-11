package myobfuscated.p2341zc0;

import android.content.DialogInterface;
import myobfuscated.p927fl0.k;
import myobfuscated.p927fl0.l;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class a implements DialogInterface.OnCancelListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ l b;

    public /* synthetic */ a(l lVar, int i) {
        this.a = i;
        this.b = lVar;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        switch (this.a) {
            case 0:
                k kVar = (k) this.b;
                kVar.h(myobfuscated.Qb0.a.a);
                kVar.v(null);
                break;
            default:
                k kVar2 = (k) this.b;
                kVar2.h(myobfuscated.Qb0.a.a);
                kVar2.v(null);
                break;
        }
    }
}
