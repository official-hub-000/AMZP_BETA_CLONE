package myobfuscated.p226Kr;

import androidx.viewpager2.widget.ViewPager2;
import myobfuscated.p163Hh.d;
import myobfuscated.p163Hh.h;

/* JADX INFO: loaded from: classes6.dex */
public final class i implements d {
    public final /* synthetic */ j a;
    public final /* synthetic */ ViewPager2 b;

    public i(j jVar, ViewPager2 viewPager2) {
        this.a = jVar;
        this.b = viewPager2;
    }

    @Override // myobfuscated.p163Hh.c
    public final void a(h hVar) {
        j jVar = this.a;
        int i = jVar.g;
        if (i == -1) {
            return;
        }
        j.c(jVar, hVar, i);
    }

    @Override // myobfuscated.p163Hh.c
    public final void b(h hVar) {
    }

    @Override // myobfuscated.p163Hh.c
    public final void c(h hVar) {
        j.c(this.a, hVar, this.b.getCurrentItem());
    }
}
