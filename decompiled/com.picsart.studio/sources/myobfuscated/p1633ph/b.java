package myobfuscated.p1633ph;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.datepicker.MaterialCalendar;
import myobfuscated.BZ.j;
import myobfuscated.K3.n0;

/* JADX INFO: loaded from: classes5.dex */
public final class b extends LinearLayoutManager {
    public final /* synthetic */ int F;
    public final /* synthetic */ MaterialCalendar G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(MaterialCalendar materialCalendar, int i, int i2) {
        super(i);
        this.G = materialCalendar;
        this.F = i2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
    public final void Q0(RecyclerView recyclerView, int i) {
        j jVar = new j(recyclerView.getContext(), 4);
        jVar.a = i;
        R0(jVar);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void T0(n0 n0Var, int[] iArr) {
        int i = this.F;
        MaterialCalendar materialCalendar = this.G;
        if (i == 0) {
            iArr[0] = materialCalendar.m0.getWidth();
            iArr[1] = materialCalendar.m0.getWidth();
        } else {
            iArr[0] = materialCalendar.m0.getHeight();
            iArr[1] = materialCalendar.m0.getHeight();
        }
    }
}
