package myobfuscated.p1437n;

import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.app.AlertController$RecycleListView;

/* JADX INFO: renamed from: myobfuscated.n.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4859d implements AdapterView.OnItemClickListener {
    public final /* synthetic */ AlertController$RecycleListView a;
    public final /* synthetic */ C4862g b;
    public final /* synthetic */ C4860e c;

    public C4859d(C4860e c4860e, AlertController$RecycleListView alertController$RecycleListView, C4862g c4862g) {
        this.c = c4860e;
        this.a = alertController$RecycleListView;
        this.b = c4862g;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        C4860e c4860e = this.c;
        boolean[] zArr = c4860e.t;
        AlertController$RecycleListView alertController$RecycleListView = this.a;
        if (zArr != null) {
            zArr[i] = alertController$RecycleListView.isItemChecked(i);
        }
        c4860e.x.onClick(this.b.b, i, alertController$RecycleListView.isItemChecked(i));
    }
}
