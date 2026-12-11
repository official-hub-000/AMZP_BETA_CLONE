package myobfuscated.NW;

import android.view.View;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public int c;
    public String a = null;
    public String b = null;
    public boolean d = true;
    public boolean e = true;
    public myobfuscated.Aa0.a f = null;
    public View.OnClickListener g = null;
    public int h = R.style.PicsartAppTheme_Light_Dialog;
    public int i = 1;
    public c j = null;

    public final d a() {
        String str = this.a;
        int i = this.c;
        boolean z = this.d;
        myobfuscated.Aa0.a aVar = this.f;
        View.OnClickListener onClickListener = this.g;
        int i2 = this.i;
        int i3 = this.h;
        c cVar = this.j;
        String str2 = this.b;
        boolean z2 = this.e;
        d dVar = new d();
        dVar.I0 = -1;
        dVar.J0 = -1;
        dVar.w0 = null;
        dVar.x0 = str;
        dVar.C0 = z;
        dVar.E0 = true;
        dVar.u0 = aVar;
        dVar.v0 = onClickListener;
        dVar.F0 = i3;
        dVar.G0 = i2;
        dVar.B0 = i;
        dVar.H0 = cVar;
        dVar.y0 = str2;
        dVar.z0 = null;
        dVar.A0 = 0;
        dVar.D0 = z2;
        return dVar;
    }

    public final void b(String str) {
        this.a = str;
    }

    public final void c(myobfuscated.Aa0.a aVar) {
        this.f = aVar;
        this.d = true;
    }

    public final void d() {
        this.i = 1;
        this.h = R.style.PicsartAppTheme_Light_Dialog;
    }
}
