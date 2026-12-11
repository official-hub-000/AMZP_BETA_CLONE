package myobfuscated.p2027vC;

import com.beautify.studio.impl.common.presentation.f;
import com.picsart.effect.common.GraphStatusException;
import com.picsart.effect.core.h;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.picsart.studio.editor.beautify.main.MakeupFragment;
import myobfuscated.IC.a;
import myobfuscated.Qk0.c;
import myobfuscated.b6.w;
import myobfuscated.p2173xC.b;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements c {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ b b;
    public final /* synthetic */ com.picsart.effect.common.component.c c;

    public d(com.picsart.effect.common.component.c cVar, b bVar) {
        this.c = cVar;
        this.b = bVar;
    }

    public d(b bVar, com.picsart.effect.common.component.c cVar) {
        this.b = bVar;
        this.c = cVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        h hVarS;
        f fVarF2;
        w wVar;
        switch (this.a) {
            case 0:
                if (obj != null) {
                    RXVirtualImageARGB8 rXVirtualImageARGB8 = (RXVirtualImageARGB8) obj;
                    a.b("EndSuccess effect_executed " + rXVirtualImageARGB8 + " " + a.a());
                    b bVar = this.b;
                    bVar.b(rXVirtualImageARGB8, new d(bVar, this.c));
                }
                break;
            default:
                int iIntValue = ((Number) obj).intValue();
                this.b.h();
                com.picsart.effect.common.component.c cVar = this.c;
                myobfuscated.Qk0.a aVar = cVar.m;
                if (aVar != null) {
                    aVar.invoke();
                }
                c cVar2 = cVar.j;
                if (cVar2 != null && (fVarF2 = ((MakeupFragment) cVar2).f2()) != null && (wVar = fVarF2.r) != null) {
                    wVar.c();
                }
                if (iIntValue != 0 && (hVarS = cVar.s()) != null) {
                    hVarS.y4(new GraphStatusException());
                }
                a.b("EndSuccess effect_rendered " + iIntValue + " " + a.a());
                break;
        }
        return myobfuscated.Ck0.w.a;
    }
}
