package myobfuscated.p180Ih;

import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.widget.SearchView;
import androidx.appcompat.widget.a;
import myobfuscated.p1935u.C;
import myobfuscated.p1935u.C5333m0;

/* JADX INFO: loaded from: classes5.dex */
public final class s implements AdapterView.OnItemClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ s(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        Object item;
        switch (this.a) {
            case 0:
                u uVar = (u) this.b;
                C5333m0 c5333m0 = uVar.e;
                if (i < 0) {
                    item = !c5333m0.z.isShowing() ? null : c5333m0.c.getSelectedItem();
                } else {
                    item = uVar.getAdapter().getItem(i);
                }
                u.a(uVar, item);
                AdapterView.OnItemClickListener onItemClickListener = uVar.getOnItemClickListener();
                if (onItemClickListener != null) {
                    if (view == null || i < 0) {
                        view = !c5333m0.z.isShowing() ? null : c5333m0.c.getSelectedView();
                        i = !c5333m0.z.isShowing() ? -1 : c5333m0.c.getSelectedItemPosition();
                        j = !c5333m0.z.isShowing() ? Long.MIN_VALUE : c5333m0.c.getSelectedItemId();
                    }
                    onItemClickListener.onItemClick(c5333m0.c, view, i, j);
                }
                c5333m0.dismiss();
                break;
            case 1:
                C c = (C) this.b;
                a aVar = c.H;
                aVar.setSelection(i);
                if (aVar.getOnItemClickListener() != null) {
                    aVar.performItemClick(view, i, c.E.getItemId(i));
                }
                c.dismiss();
                break;
            default:
                ((SearchView) this.b).n(i);
                break;
        }
    }
}
