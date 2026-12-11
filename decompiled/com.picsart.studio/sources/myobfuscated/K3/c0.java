package myobfuscated.K3;

import android.view.View;

/* JADX INFO: loaded from: classes3.dex */
public final class c0 {
    public int a;
    public int b;

    public final void a(androidx.recyclerview.widget.t tVar) {
        View view = tVar.itemView;
        this.a = view.getLeft();
        this.b = view.getTop();
        view.getRight();
        view.getBottom();
    }
}
