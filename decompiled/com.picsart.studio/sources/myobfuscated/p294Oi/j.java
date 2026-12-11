package myobfuscated.p294Oi;

import com.google.gson.internal.LinkedTreeMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class j extends h {
    public final LinkedTreeMap a = new LinkedTreeMap(false);

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof j) && ((j) obj).a.equals(this.a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final void n(String str, h hVar) {
        if (hVar == null) {
            hVar = i.a;
        }
        this.a.put(str, hVar);
    }

    public final void o(Boolean bool, String str) {
        n(str, bool == null ? i.a : new k(bool));
    }

    public final void p(Number number, String str) {
        n(str, number == null ? i.a : new k(number));
    }

    public final void q(String str, String str2) {
        n(str, str2 == null ? i.a : new k(str2));
    }

    @Override // myobfuscated.p294Oi.h
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public final j c() {
        j jVar = new j();
        for (Map.Entry entry : this.a.entrySet()) {
            jVar.n((String) entry.getKey(), ((h) entry.getValue()).c());
        }
        return jVar;
    }

    public final h s(String str) {
        return (h) this.a.get(str);
    }

    public final e t(String str) {
        return (e) this.a.get(str);
    }

    public final j u(String str) {
        return (j) this.a.get(str);
    }

    public final k v(String str) {
        return (k) this.a.get(str);
    }

    public final h w(String str) {
        return (h) this.a.remove(str);
    }
}
