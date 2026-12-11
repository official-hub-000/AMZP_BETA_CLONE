package myobfuscated.K9;

import android.view.View;

/* JADX INFO: loaded from: classes4.dex */
public final class e implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ f b;

    public e(f fVar, int i) {
        this.b = fVar;
        this.a = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        f fVar = this.b;
        p pVar = (p) fVar.g.get();
        if (pVar != null) {
            pVar.Q1(fVar.h, this.a);
        }
    }
}
