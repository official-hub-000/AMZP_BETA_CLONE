package myobfuscated.p2226y00;

import com.picsart.editor.addobjects.core.items.MaskedItem;
import com.picsart.masker.MaskEditor;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.b6.s;
import myobfuscated.p2007uz.i;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final MaskEditor a(MaskedItem maskedItem, i iVar, c cVar) {
        j.j(maskedItem, "item");
        j.j(iVar, "tool");
        MaskEditor maskEditorJ = s.j(iVar.N(maskedItem));
        if (maskEditorJ == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        maskEditorJ.R0(cVar);
        maskEditorJ.Q0(new myobfuscated.p1953uB.b(maskedItem, 23));
        maskEditorJ.T0(new a(this, maskedItem, iVar));
        maskEditorJ.a1(new a(maskedItem, iVar));
        return maskEditorJ;
    }
}
