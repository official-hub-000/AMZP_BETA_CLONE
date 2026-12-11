package myobfuscated.p1366m20;

import com.picsart.studio.editor.core.CacheableBitmap;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class s extends u {
    public final CacheableBitmap c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(String str, String str2, CacheableBitmap cacheableBitmap) {
        super(str, str2);
        j.j(str, "layerId");
        j.j(str2, "url");
        j.j(cacheableBitmap, "bitmap");
        this.c = cacheableBitmap;
    }
}
