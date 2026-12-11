package myobfuscated.AI;

import android.view.View;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class e implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.Qk0.c b;
    public final /* synthetic */ b c;

    public /* synthetic */ e(myobfuscated.Qk0.c cVar, b bVar, int i) {
        this.a = i;
        this.b = cVar;
        this.c = bVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                myobfuscated.Qk0.c cVar = this.b;
                if (cVar != null) {
                    cVar.invoke(this.c);
                }
                break;
            case 1:
                myobfuscated.Qk0.c cVar2 = this.b;
                if (cVar2 != null) {
                    cVar2.invoke(this.c);
                }
                break;
            case 2:
                myobfuscated.Qk0.c cVar3 = this.b;
                if (cVar3 != null) {
                    cVar3.invoke(this.c);
                }
                break;
            default:
                myobfuscated.Qk0.c cVar4 = this.b;
                if (cVar4 != null) {
                    cVar4.invoke(this.c);
                }
                break;
        }
    }
}
