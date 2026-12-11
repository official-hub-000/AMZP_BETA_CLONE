package com.picsart.studio.editor.tools.layers.helper;

import com.picsart.editor.component.drawing.ToolView;
import myobfuscated.p1316lM.P;
import myobfuscated.p2007uz.i;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements myobfuscated.p965gK.c {
    public final /* synthetic */ e a;

    public d(e eVar) {
        this.a = eVar;
    }

    @Override // myobfuscated.p965gK.c
    public final Object a(myobfuscated.p965gK.d dVar, myobfuscated.Gk0.b bVar) {
        ToolView toolViewD;
        myobfuscated.p1887tK.b bVar2;
        myobfuscated.XJ.g gVar;
        P p;
        i iVarB3 = this.a.c.a.B3();
        if (iVarB3 == null || (toolViewD = this.a.c.d()) == null || (bVar2 = this.a.q) == null || (gVar = ((com.picsart.jedi.scope.a) bVar2).o) == null || (p = gVar.a) == null) {
            return null;
        }
        myobfuscated.p1275kl0.e eVar = K.a;
        return AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new LayersMiniAppHelper$resultImageHandler$2$1$1(dVar, this.a, p, toolViewD, iVarB3, null), bVar);
    }
}
