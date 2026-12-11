package com.picsart.chooser.media.collage;

import com.picsart.studio.editor.core.CacheableBitmap;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.f0;
import myobfuscated.p1926tq.h;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public abstract class c extends myobfuscated.p1503no.c {
    public final h c;
    public final M d;

    public c(myobfuscated.p026Au.b bVar, h hVar) {
        super(bVar);
        this.c = hVar;
        this.d = hVar.d;
    }

    @Override // myobfuscated.p807e2.f0
    public final void n4() {
        h hVar = this.c;
        ((CacheableBitmap) hVar.g.getValue()).v();
        hVar.c.i(l.D());
        ArrayList arrayList = hVar.e;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((CacheableBitmap) it.next()).v();
        }
        arrayList.clear();
        hVar.i.clear();
        hVar.j.i(l.D());
    }

    public final void q4(f0 f0Var) {
        j.j(f0Var, "mediaItemData");
        com.picsart.base.a.f(this, new CollageItemsBaseViewModel$addMediaItem$1(this, f0Var, null));
    }

    public final void r4(int i) {
        com.picsart.base.a.f(this, new CollageItemsBaseViewModel$removeMediaItemAt$1(this, i, null));
    }

    public final void s4(f0 f0Var) {
        j.j(f0Var, "mediaItemData");
        com.picsart.base.a.f(this, new CollageItemsBaseViewModel$replaceMediaItem$1(this, f0Var, null));
    }
}
