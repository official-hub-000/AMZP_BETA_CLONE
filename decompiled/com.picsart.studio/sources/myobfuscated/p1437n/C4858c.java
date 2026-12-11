package myobfuscated.p1437n;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: renamed from: myobfuscated.n.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4858c implements AdapterView.OnItemClickListener {
    public final /* synthetic */ C4862g a;
    public final /* synthetic */ C4860e b;

    public C4858c(C4860e c4860e, C4862g c4862g) {
        this.b = c4860e;
        this.a = c4862g;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        C4860e c4860e = this.b;
        DialogInterface.OnClickListener onClickListener = c4860e.q;
        C4862g c4862g = this.a;
        onClickListener.onClick(c4862g.b, i);
        if (c4860e.v) {
            return;
        }
        c4862g.b.dismiss();
    }
}
