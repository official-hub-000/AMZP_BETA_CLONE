package com.picsart.editor.data.repo.pds;

import com.picsart.studio.editor.core.CacheableBitmap;
import java.io.File;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final AbstractC4266x a;

    public a(AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = abstractC4266x;
    }

    public final Object a(String str, b bVar) {
        return AbstractC4256m.W(this.a, new StorageContainerBitmap$readData$2(str, null), bVar);
    }

    public final void b(String str) {
        File file = new File(str);
        if (!file.exists()) {
            myobfuscated.KL.a.k("PDS|StorageContainer", "STORAGE|removeData\nNot exist: " + file);
        } else {
            myobfuscated.KL.a.h("PDS|StorageContainer", "STORAGE|removeData\nRemoving Data: " + file);
            file.delete();
        }
    }

    public final Object c(String str, Object obj, b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(this.a, new StorageContainerBitmap$writeData$2(str, (CacheableBitmap) obj, null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }
}
