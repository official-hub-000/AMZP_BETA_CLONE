package myobfuscated.A30;

import android.content.Context;
import android.view.View;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final Context a;
    public final int b;
    public final int c;
    public boolean d = true;
    public boolean e = true;
    public b f;
    public b g;
    public b h;

    public c(Context context, int i, int i2) {
        this.a = context;
        this.b = i;
        this.c = i2;
    }

    public final myobfuscated.c50.c a(b bVar, View.OnClickListener onClickListener) {
        Context context = this.a;
        int iK = this.b;
        if (iK == 0) {
            iK = myobfuscated.Cl0.b.K(context);
        }
        int iO = this.c;
        if (iO == 0) {
            iO = myobfuscated.Cl0.b.O(context);
        }
        myobfuscated.c50.d dVar = new myobfuscated.c50.d(context, iK, iO);
        dVar.f = context.getString(bVar.a);
        dVar.g = context.getString(bVar.b);
        dVar.h = context.getString(bVar.c);
        int i = bVar.e;
        if (i > 0) {
            int iL = myobfuscated.Cl0.b.l(282.0f);
            int iL2 = myobfuscated.Cl0.b.l(180.0f);
            dVar.c = i;
            dVar.d = iL;
            dVar.e = iL2;
        } else {
            dVar.b = bVar.d;
        }
        dVar.b(onClickListener);
        myobfuscated.c50.c cVarA = dVar.a();
        cVarA.setTag("permission_empty_view_tag");
        return cVarA;
    }

    public final myobfuscated.c50.c b(h hVar) {
        return a(this.g, hVar);
    }

    public final void c(boolean z) {
        this.d = z;
    }

    public final myobfuscated.c50.c d(View.OnClickListener onClickListener) {
        return a(this.h, onClickListener);
    }

    public final boolean e() {
        return this.e;
    }
}
