package myobfuscated.OY;

import android.view.View;
import com.ds.cascade.atoms.tooltip.TooltipArrowPosition;
import com.picsart.studio.editor.tool.remove.newui.RemoveToolMode;
import myobfuscated.Y.q0;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class O implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ O(myobfuscated.p2048vb.h hVar, View view, TooltipArrowPosition tooltipArrowPosition, boolean z, myobfuscated.Qk0.a aVar) {
        this.c = hVar;
        this.d = view;
        this.e = tooltipArrowPosition;
        this.b = z;
        this.f = aVar;
    }

    public /* synthetic */ O(boolean z, myobfuscated.Qk0.c cVar, L l, myobfuscated.Qk0.c cVar2, q0 q0Var) {
        this.b = z;
        this.c = cVar;
        this.e = l;
        this.d = cVar2;
        this.f = q0Var;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                myobfuscated.Qk0.c cVar = (myobfuscated.Qk0.c) this.c;
                RemoveToolMode removeToolMode = ((L) this.e).a;
                myobfuscated.Qk0.c cVar2 = (myobfuscated.Qk0.c) this.d;
                if (((myobfuscated.SY.Q) ((q0) this.f).getValue()).f) {
                    if (this.b) {
                        cVar.invoke(removeToolMode);
                    } else {
                        cVar2.invoke(removeToolMode);
                    }
                }
                break;
            default:
                myobfuscated.p2048vb.h.a((myobfuscated.p2048vb.h) this.c, (View) this.d, (TooltipArrowPosition) this.e, this.b, (myobfuscated.Qk0.a) this.f);
                break;
        }
        return myobfuscated.Ck0.w.a;
    }
}
