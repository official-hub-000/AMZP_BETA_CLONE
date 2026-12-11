package myobfuscated.PH;

import com.google.android.exoplayer2.ui.DefaultTimeBar;
import myobfuscated.p784dg.D;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements D {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ d(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.p784dg.D
    public final void b(DefaultTimeBar defaultTimeBar, long j, boolean z) {
        switch (this.a) {
            case 0:
                e eVar = (e) this.b;
                myobfuscated.OH.b bVar = eVar.j;
                if (bVar != null) {
                    bVar.invoke(Long.valueOf(j));
                }
                eVar.a(eVar.b.getVisibility() == 0);
                break;
            default:
                myobfuscated.OH.a aVar = ((h) this.b).g;
                if (aVar != null) {
                    aVar.invoke(Long.valueOf(j));
                }
                break;
        }
    }

    @Override // myobfuscated.p784dg.D
    public final void c(DefaultTimeBar defaultTimeBar, long j) {
        switch (this.a) {
            case 0:
                e eVar = (e) this.b;
                eVar.a(true);
                myobfuscated.OH.b bVar = eVar.i;
                if (bVar != null) {
                    bVar.invoke(Long.valueOf(j));
                }
                break;
            default:
                myobfuscated.OH.a aVar = ((h) this.b).f;
                if (aVar != null) {
                    aVar.invoke(Long.valueOf(j));
                }
                break;
        }
    }

    @Override // myobfuscated.p784dg.D
    public final void d(DefaultTimeBar defaultTimeBar, long j) {
    }
}
