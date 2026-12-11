package myobfuscated.p1491nh;

import android.graphics.Typeface;
import com.google.android.material.chip.Chip;
import myobfuscated.p2057vh.j;
import myobfuscated.p2057vh.k;
import myobfuscated.p2324zJ.f;

/* JADX INFO: loaded from: classes5.dex */
public final class a extends f {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void i(int i) {
    }

    @Override // myobfuscated.p2324zJ.f
    public final void c(int i) {
        switch (this.a) {
            case 0:
                break;
            default:
                k kVar = (k) this.b;
                kVar.e = true;
                j jVar = (j) kVar.f.get();
                if (jVar != null) {
                    jVar.a();
                }
                break;
        }
    }

    @Override // myobfuscated.p2324zJ.f
    public final void d(Typeface typeface, boolean z) {
        switch (this.a) {
            case 0:
                Chip chip = (Chip) this.b;
                d dVar = chip.e;
                chip.setText(dVar.D0 ? dVar.F : chip.getText());
                chip.requestLayout();
                chip.invalidate();
                break;
            default:
                if (!z) {
                    k kVar = (k) this.b;
                    kVar.e = true;
                    j jVar = (j) kVar.f.get();
                    if (jVar != null) {
                        jVar.a();
                    }
                    break;
                }
                break;
        }
    }
}
