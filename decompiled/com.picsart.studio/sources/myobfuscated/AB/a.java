package myobfuscated.AB;

import com.picsart.editor.integration.model.common.resources.Resource$Type;
import myobfuscated.Rk0.m;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends h {
    public a(g gVar, String str, c cVar, String str2, String str3) {
        super(Resource$Type.FONT, gVar, str, cVar, str2, str3);
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof a);
    }

    public final int hashCode() {
        return m.a(a.class).hashCode();
    }

    @Override // myobfuscated.Cf0.r
    public final String toString() {
        return "FontResource(type=" + this.c + ", picsartID=" + this.d + ", cdnURL=" + this.e + ", local=" + this.f + ", cachedNativeObject=" + this.g + ", replayId=" + this.h + ")";
    }
}
