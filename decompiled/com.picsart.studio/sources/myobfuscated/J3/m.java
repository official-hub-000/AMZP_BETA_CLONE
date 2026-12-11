package myobfuscated.J3;

import android.graphics.Point;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes3.dex */
public final class m extends RecyclerView.OnScrollListener {
    public final /* synthetic */ r a;

    public m(r rVar) {
        this.a = rVar;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        r rVar = this.a;
        if (rVar.m) {
            Point point = rVar.j;
            point.x += i;
            point.y += i2;
            rVar.f();
            q qVar = rVar.l;
            q qVarB = rVar.b(rVar.j);
            rVar.l = qVarB;
            if (qVarB.equals(qVar)) {
                return;
            }
            rVar.a();
            rVar.e();
        }
    }
}
