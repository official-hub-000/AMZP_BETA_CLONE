package myobfuscated.p1294l20;

import com.picsart.common.TypefaceSpec;
import com.picsart.editor.addobjects.core.items.text.TextArtStyle;
import com.picsart.editor.addobjects.core.items.text.TextItem;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1443n20.a;
import myobfuscated.p213Jy.n;

/* JADX INFO: loaded from: classes8.dex */
public final class k extends d {
    public j k;
    public List l;

    /* JADX WARN: Illegal instructions before constructor call */
    public k(String str, a aVar, TextItem textItem, int i) {
        j jVar;
        String strK = (i & 1) != 0 ? myobfuscated.S6.a.k("toString(...)") : str;
        TextItem textItem2 = (i & 4) != 0 ? null : textItem;
        j.j(strK, "id");
        super(strK, aVar, textItem2 != null ? textItem2.s : null);
        if (textItem2 != null) {
            TypefaceSpec typefaceSpec = textItem2.c1.getTypefaceSpec();
            TextArtStyle textArtStyle = textItem2.c1;
            n nVar = (n) textItem2.a1.b;
            String str2 = textItem2.d1;
            str2 = str2 == null ? "" : str2;
            String fontFriendlyName = typefaceSpec.getFontFriendlyName();
            String str3 = fontFriendlyName == null ? "" : fontFriendlyName;
            String postScriptName = typefaceSpec.getPostScriptName();
            String str4 = postScriptName == null ? "" : postScriptName;
            String fontPackageName = textItem2.u1;
            if (fontPackageName == null && (fontPackageName = typefaceSpec.getFontPackageName()) == null) {
                fontPackageName = "default";
            }
            jVar = new j(textArtStyle, nVar, str2, new c(128, str3, str4, fontPackageName, typefaceSpec.getFontPath(), typefaceSpec.getSourceType(), textItem2.J1, typefaceSpec.getFontPathFromSdCard()), textItem2.t);
        } else {
            jVar = new j();
        }
        this.k = jVar;
    }

    public final List p() {
        return this.l;
    }

    public final j q() {
        return this.k;
    }

    public final void r(List list) {
        this.l = list;
    }

    public final void s(j jVar) {
        this.k = jVar;
    }
}
