package myobfuscated.p1863t;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import com.picsart.studio.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class f extends BaseAdapter {
    public int a = -1;
    public final /* synthetic */ g b;

    public f(g gVar) {
        this.b = gVar;
        a();
    }

    public final void a() {
        k kVar = this.b.c;
        m mVar = kVar.v;
        if (mVar != null) {
            kVar.j();
            ArrayList arrayList = kVar.j;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((m) arrayList.get(i)) == mVar) {
                    this.a = i;
                    return;
                }
            }
        }
        this.a = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final m getItem(int i) {
        g gVar = this.b;
        k kVar = gVar.c;
        kVar.j();
        ArrayList arrayList = kVar.j;
        gVar.getClass();
        int i2 = this.a;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (m) arrayList.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        g gVar = this.b;
        k kVar = gVar.c;
        kVar.j();
        int size = kVar.j.size();
        gVar.getClass();
        return this.a < 0 ? size : size - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = this.b.b.inflate(R.layout.abc_list_menu_item_layout, viewGroup, false);
        }
        ((w) view).b(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
