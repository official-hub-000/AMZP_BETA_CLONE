package myobfuscated.p1800s50;

import android.view.View;
import com.inmobi.media.C1657lh;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class e implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;

    public /* synthetic */ e(int i, c cVar) {
        this.a = i;
        this.b = cVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                c cVar = this.b;
                if (cVar != null) {
                    j.g(view);
                    cVar.invoke(view);
                }
                break;
            case 1:
                C1657lh.a(this.b, view);
                break;
            case 2:
                C1657lh.b(this.b, view);
                break;
            case 3:
                C1657lh.c(this.b, view);
                break;
            case 4:
                C1657lh.d(this.b, view);
                break;
            case 5:
                C1657lh.e(this.b, view);
                break;
            case 6:
                C1657lh.f(this.b, view);
                break;
            case 7:
                C1657lh.g(this.b, view);
                break;
            default:
                C1657lh.h(this.b, view);
                break;
        }
    }
}
