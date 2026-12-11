package myobfuscated.p047Bu;

import android.view.View;
import com.picsart.coroutine.flow.b;
import myobfuscated.Rk0.j;
import myobfuscated.p927fl0.k;
import myobfuscated.p927fl0.l;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class a implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ l b;

    public /* synthetic */ a(l lVar, int i) {
        this.a = i;
        this.b = lVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                b.e(this.b);
                break;
            case 1:
                b.e(this.b);
                break;
            default:
                j.g(view);
                ((k) this.b).h(view);
                break;
        }
    }
}
