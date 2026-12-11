package myobfuscated.YQ;

import androidx.recyclerview.widget.t;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class c implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ t b;

    public /* synthetic */ c(t tVar, int i) {
        this.a = i;
        this.b = tVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                myobfuscated.p2178xJ.c cVar = (myobfuscated.p2178xJ.c) obj;
                j.j(cVar, "$this$load");
                myobfuscated.p2178xJ.c.b(cVar, null, new c(this.b, 1), 1);
                break;
            default:
                myobfuscated.p2178xJ.f fVar = (myobfuscated.p2178xJ.f) obj;
                j.j(fVar, "it");
                myobfuscated.p2178xJ.b bVar = fVar.a;
                float f = bVar != null ? bVar.a / bVar.b : 2.0f;
                d dVar = (d) this.b;
                dVar.c.setAspectRatio(f);
                if (dVar.c.getVisibility() == 0) {
                    dVar.d.setVisibility(8);
                }
                break;
        }
        return w.a;
    }
}
