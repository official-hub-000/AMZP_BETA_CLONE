package myobfuscated.p1635pi0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.l;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1915ti0.b;

/* JADX INFO: loaded from: classes9.dex */
public final class i extends l {
    public final b i;
    public final List j;
    public int k;

    public i(b bVar, ArrayList arrayList) {
        j.j(arrayList, "languagesList");
        this.i = bVar;
        this.j = arrayList;
        this.k = -1;
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        return this.j.size();
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        h hVar = (h) tVar;
        j.j(hVar, "holder");
        TextView textView = hVar.d;
        List list = this.j;
        textView.setText(((g) list.get(i)).a);
        hVar.e.setText(((g) list.get(i)).b);
        hVar.c.setChecked(this.k == i);
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        j.j(viewGroup, "parent");
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.row_item_language_adapter, (ViewGroup) null);
        j.g(viewInflate);
        return new h(viewInflate, this.i);
    }
}
