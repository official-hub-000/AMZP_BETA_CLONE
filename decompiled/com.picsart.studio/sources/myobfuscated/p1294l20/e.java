package myobfuscated.p1294l20;

import android.graphics.Bitmap;
import com.picsart.studio.editor.core.CacheableBitmap;
import java.io.File;
import myobfuscated.CW.a;
import myobfuscated.Rk0.j;
import myobfuscated.b6.k;

/* JADX INFO: loaded from: classes8.dex */
public final class e extends g {
    public CacheableBitmap b;
    public final k c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(String str, CacheableBitmap cacheableBitmap, k kVar) {
        super(str);
        j.j(str, "url");
        j.j(cacheableBitmap, "bitmap");
        j.j(kVar, "folderManager");
        this.b = cacheableBitmap;
        this.c = kVar;
        cacheableBitmap.v();
    }

    @Override // myobfuscated.p1294l20.g
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final e a() throws Throwable {
        k kVar = this.c;
        try {
            Bitmap bitmapE = this.b.e();
            this.b.v();
            Bitmap.Config config = bitmapE.getConfig();
            if (config == null) {
                config = Bitmap.Config.ARGB_8888;
            }
            Bitmap bitmapCopy = bitmapE.copy(config, true);
            j.i(bitmapCopy, "let(...)");
            return new e(this.a, new CacheableBitmap(bitmapCopy, kVar.y(), true), kVar);
        } catch (UnsupportedOperationException e) {
            CacheableBitmap cacheableBitmap = this.b;
            cacheableBitmap.b();
            new Throwable(cacheableBitmap.a.getAbsolutePath(), e);
            a aVar = a.a;
            throw e;
        }
    }

    public final File e() {
        CacheableBitmap cacheableBitmap = this.b;
        cacheableBitmap.b();
        return cacheableBitmap.a;
    }
}
