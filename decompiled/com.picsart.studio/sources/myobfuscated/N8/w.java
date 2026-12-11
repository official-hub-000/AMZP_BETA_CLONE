package myobfuscated.N8;

import com.bumptech.glide.Priority;
import com.bumptech.glide.load.DataSource;
import com.bumptech.glide.load.engine.GlideException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class w implements myobfuscated.H8.e, myobfuscated.H8.d {
    public final ArrayList a;
    public final myobfuscated.E1.d b;
    public int c;
    public Priority d;
    public myobfuscated.H8.d e;
    public List f;
    public boolean g;

    public w(ArrayList arrayList, myobfuscated.E1.d dVar) {
        this.b = dVar;
        if (arrayList.isEmpty()) {
            throw new IllegalArgumentException("Must not be empty.");
        }
        this.a = arrayList;
        this.c = 0;
    }

    @Override // myobfuscated.H8.d
    public final void a(Exception exc) {
        List list = this.f;
        myobfuscated.p748d9.g.c(list, "Argument must not be null");
        list.add(exc);
        g();
    }

    @Override // myobfuscated.H8.e
    public final Class b() {
        return ((myobfuscated.H8.e) this.a.get(0)).b();
    }

    @Override // myobfuscated.H8.e
    public final void c() {
        List list = this.f;
        if (list != null) {
            this.b.a(list);
        }
        this.f = null;
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((myobfuscated.H8.e) it.next()).c();
        }
    }

    @Override // myobfuscated.H8.e
    public final void cancel() {
        this.g = true;
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((myobfuscated.H8.e) it.next()).cancel();
        }
    }

    @Override // myobfuscated.H8.e
    public final void d(Priority priority, myobfuscated.H8.d dVar) {
        this.d = priority;
        this.e = dVar;
        this.f = (List) this.b.b();
        ((myobfuscated.H8.e) this.a.get(this.c)).d(priority, this);
        if (this.g) {
            cancel();
        }
    }

    @Override // myobfuscated.H8.e
    public final DataSource e() {
        return ((myobfuscated.H8.e) this.a.get(0)).e();
    }

    @Override // myobfuscated.H8.d
    public final void f(Object obj) {
        if (obj != null) {
            this.e.f(obj);
        } else {
            g();
        }
    }

    public final void g() {
        if (this.g) {
            return;
        }
        if (this.c < this.a.size() - 1) {
            this.c++;
            d(this.d, this.e);
        } else {
            myobfuscated.p748d9.g.b(this.f);
            this.e.a(new GlideException("Fetch failed", new ArrayList(this.f)));
        }
    }
}
