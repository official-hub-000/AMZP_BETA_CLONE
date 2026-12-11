package com.fyber.inneractive.sdk.flow.endcard;

import android.os.Build;
import j$.util.List;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes4.dex */
public final class m {
    public final ArrayList a = new ArrayList();
    public final ArrayList b = new ArrayList();
    public int c = -1;
    public final g d = new g();

    public final b a() {
        int i = this.c;
        if (i >= 0) {
            return (b) this.a.get(i);
        }
        return null;
    }

    public final b a(com.fyber.inneractive.sdk.model.vast.i iVar) {
        for (b bVar : this.b) {
            if (bVar.i() == iVar) {
                return bVar;
            }
        }
        return null;
    }

    public final void a(b bVar) {
        if (((bVar instanceof o) || (bVar instanceof d)) && this.a.contains(bVar)) {
            return;
        }
        this.a.add(bVar);
        if (Build.VERSION.SDK_INT >= 24) {
            List.EL.sort(this.a, this.d);
        } else {
            Collections.sort(this.a, this.d);
        }
    }
}
