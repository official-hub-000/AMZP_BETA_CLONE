package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class w95 {
    public final String a;
    public final List b;
    public final xx2 c;

    public w95(String str, List list) {
        str.getClass();
        this.a = str;
        this.b = list;
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            z52.a();
            throw null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            int i = ((xx2) next).c;
            do {
                Object next2 = it.next();
                int i2 = ((xx2) next2).c;
                if (i > i2) {
                    next = next2;
                    i = i2;
                }
            } while (it.hasNext());
        }
        this.c = (xx2) next;
    }

    public final boolean a() {
        return this.c.b == ay2.Audio.a;
    }

    public final xx2 b(long j, int i, int i2) {
        Object next;
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            next = it.next();
            xx2 xx2Var = (xx2) next;
            if (xx2Var.a != j && xx2Var.d < i2 && xx2Var.e > i) {
                return (xx2) next;
            }
        }
        next = null;
        return (xx2) next;
    }
}
