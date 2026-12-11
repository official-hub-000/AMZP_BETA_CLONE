package myobfuscated.p2276yh;

import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes5.dex */
public final class c extends myobfuscated.p739d4.c {
    public final /* synthetic */ int b;
    public final /* synthetic */ d c;

    public /* synthetic */ c(d dVar, int i) {
        this.b = i;
        this.c = dVar;
    }

    @Override // myobfuscated.p739d4.c
    public final void a(Drawable drawable) {
        switch (this.b) {
            case 0:
                d dVar = this.c;
                dVar.setIndeterminate(false);
                dVar.b(dVar.b, dVar.c);
                break;
            default:
                d dVar2 = this.c;
                if (!dVar2.g) {
                    dVar2.setVisibility(dVar2.h);
                }
                break;
        }
    }
}
