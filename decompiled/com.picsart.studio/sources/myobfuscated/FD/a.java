package myobfuscated.FD;

import androidx.recyclerview.widget.t;
import java.util.List;
import myobfuscated.K3.O;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a extends O {
    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        b bVar = (b) tVar;
        j.j(bVar, "holder");
        bVar.o(y(i));
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i, List list) {
        b bVar = (b) tVar;
        j.j(bVar, "holder");
        j.j(list, "payloads");
        bVar.p(y(i), list);
    }
}
