package defpackage;

import android.database.DataSetObserver;

/* JADX INFO: loaded from: classes.dex */
public final class g61 extends DataSetObserver {
    public final /* synthetic */ oc5 a;

    public g61(oc5 oc5Var) {
        this.a = oc5Var;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        oc5 oc5Var = this.a;
        oc5Var.a = true;
        oc5Var.notifyDataSetChanged();
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        oc5 oc5Var = this.a;
        oc5Var.a = false;
        oc5Var.notifyDataSetInvalidated();
    }
}
