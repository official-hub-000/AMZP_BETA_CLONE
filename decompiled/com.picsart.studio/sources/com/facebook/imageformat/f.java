package com.facebook.imageformat;

import com.facebook.C1245b;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public static final Object d;
    public int a;
    public ArrayList b;
    public final a c = new a();

    static {
        new C1245b(12);
        d = kotlin.a.a(LazyThreadSafetyMode.SYNCHRONIZED, new e(0));
    }

    public f() {
        a();
    }

    public final void a() {
        this.a = this.c.a;
        ArrayList arrayList = this.b;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                this.a = Math.max(this.a, ((c) it.next()).c());
            }
        }
    }
}
