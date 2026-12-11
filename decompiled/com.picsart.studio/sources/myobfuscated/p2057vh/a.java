package myobfuscated.p2057vh;

import android.graphics.Typeface;

/* JADX INFO: loaded from: classes5.dex */
public final class a implements myobfuscated.p2350zh.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.google.android.material.internal.a b;

    public /* synthetic */ a(com.google.android.material.internal.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // myobfuscated.p2350zh.a
    public final void a(Typeface typeface) {
        switch (this.a) {
            case 0:
                com.google.android.material.internal.a aVar = this.b;
                if (aVar.m(typeface)) {
                    aVar.i(false);
                }
                break;
            default:
                com.google.android.material.internal.a aVar2 = this.b;
                if (aVar2.o(typeface)) {
                    aVar2.i(false);
                }
                break;
        }
    }
}
