package myobfuscated.p2365zz;

import android.graphics.Bitmap;
import android.os.Bundle;
import com.picsart.editor.base.ToolType;
import com.picsart.editor.domain.entity.history.a;
import com.picsart.studio.editor.core.CacheableBitmap;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class o {
    public final ToolType a;
    public final CacheableBitmap b;
    public boolean c;
    public Bundle d;
    public Bitmap e;
    public p f;
    public boolean g;
    public boolean h;
    public boolean i;
    public boolean j;
    public int k;
    public a l;
    public String m;
    public String n;

    public o(ToolType toolType, CacheableBitmap cacheableBitmap) {
        j.j(toolType, "toolType");
        j.j(cacheableBitmap, "sourceBitmap");
        this.a = toolType;
        this.b = cacheableBitmap;
        this.c = true;
        ToolType.Companion.getClass();
        this.j = (toolType == ToolType.TEMPLATES || toolType == ToolType.GRID || toolType == ToolType.FREE_STYLE || toolType == ToolType.LAYERS) ? false : true;
    }

    public final void a(String str) {
        this.n = str;
    }

    public final void b(Bundle bundle) {
        this.d = bundle;
    }

    public final void c(String str) {
        this.m = str;
    }

    public final void d() {
        this.j = true;
    }
}
