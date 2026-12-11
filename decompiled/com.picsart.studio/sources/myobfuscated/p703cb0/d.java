package myobfuscated.p703cb0;

import android.graphics.Color;
import defpackage.b;
import myobfuscated.Rk0.j;
import myobfuscated.Tk0.a;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final b a;
    public final int b;
    public final int c;

    public d(b bVar) {
        j.j(bVar, "svgPath");
        this.a = bVar;
        this.b = Color.parseColor(bVar.b);
        this.c = a.a(bVar.c * ((double) 255));
    }
}
