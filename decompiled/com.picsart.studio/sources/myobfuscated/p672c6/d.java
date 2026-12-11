package myobfuscated.p672c6;

import android.graphics.Rect;
import android.view.View;
import com.beautify.studio.impl.common.OverlayDrawerView;
import com.beautify.studio.impl.common.aiToolsExecution.b;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.y;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.b6.E;
import myobfuscated.p2131wg0.f;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class d implements c {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ d(int i, int i2, b bVar) {
        this.b = i;
        this.c = i2;
        this.d = bVar;
    }

    public /* synthetic */ d(f fVar, int i, int i2) {
        this.d = fVar;
        this.b = i;
        this.c = i2;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                b bVar = (b) this.d;
                Rect rect = (Rect) obj;
                j.g(rect);
                OverlayDrawerView.r(bVar.a, new E(rect, this.b, this.c, 10.0f, 0.25f), null, null, 0L, null, 126);
                return w.a;
            default:
                f fVar = (f) this.d;
                y yVar = (y) obj;
                j.j(yVar, "it");
                return Boolean.valueOf(fVar.b((View) yVar.b, this.b, this.c));
        }
    }
}
