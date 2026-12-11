package com.picsart.studio.editor.video.adjust;

import java.util.Iterator;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class HslSettingsController$paletteBand$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public HslSettingsController$paletteBand$2(Object obj) {
        super(1, obj, myobfuscated.P10.d.class, "onPigmentSelected", "onPigmentSelected(Lcom/ds/cascade/molecules/editorcolorpalette/CascadeEditorColorPigment;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((myobfuscated.p292Ob.e) obj);
        return w.a;
    }

    public final void invoke(myobfuscated.p292Ob.e eVar) {
        j.j(eVar, "p0");
        myobfuscated.P10.d dVar = (myobfuscated.P10.d) this.receiver;
        Iterator it = dVar.m.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (((myobfuscated.P10.c) it.next()).a.equals(eVar.b)) {
                break;
            } else {
                i++;
            }
        }
        if (i < 0) {
            return;
        }
        dVar.a = i;
        myobfuscated.P10.f fVar = dVar.j;
        if (fVar != null) {
            dVar.b = ((Number) fVar.invoke("hue" + i)).intValue();
            dVar.c = ((Number) fVar.invoke("saturation" + i)).intValue();
            dVar.d = ((Number) fVar.invoke("lightness" + i)).intValue();
        }
        dVar.a();
    }
}
