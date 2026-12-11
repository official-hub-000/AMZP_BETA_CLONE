package myobfuscated.BX;

import android.view.View;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class l implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ s b;

    public /* synthetic */ l(s sVar, int i) {
        this.a = i;
        this.b = sVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                myobfuscated.Qk0.a aVar = this.b.H;
                if (aVar != null) {
                    aVar.invoke();
                }
                break;
            default:
                myobfuscated.Qk0.a aVar2 = this.b.H;
                if (aVar2 != null) {
                    aVar2.invoke();
                }
                break;
        }
    }
}
