package myobfuscated.Kf0;

import android.view.View;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class p implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.Qk0.c b;
    public final /* synthetic */ r c;

    public /* synthetic */ p(myobfuscated.Qk0.c cVar, r rVar, int i) {
        this.a = i;
        this.b = cVar;
        this.c = rVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                this.b.invoke(this.c);
                break;
            default:
                this.b.invoke(this.c);
                break;
        }
    }
}
