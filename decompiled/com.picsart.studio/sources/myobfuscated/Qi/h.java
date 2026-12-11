package myobfuscated.Qi;

import com.ironsource.X3;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class h implements Map.Entry {
    public h a;
    public h b;
    public h c;
    public h d;
    public h e;
    public final Object f;
    public final boolean g;
    public Object h;
    public int i;

    public h(boolean z) {
        this.f = null;
        this.g = z;
        this.e = this;
        this.d = this;
    }

    public h(boolean z, h hVar, Object obj, h hVar2, h hVar3) {
        this.a = hVar;
        this.f = obj;
        this.g = z;
        this.i = 1;
        this.d = hVar2;
        this.e = hVar3;
        hVar3.d = this;
        hVar2.e = this;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = this.f;
            if (obj2 != null ? obj2.equals(entry.getKey()) : entry.getKey() == null) {
                Object obj3 = this.h;
                if (obj3 == null) {
                    if (entry.getValue() == null) {
                        return true;
                    }
                } else if (obj3.equals(entry.getValue())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.h;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.f;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.h;
        return (obj2 != null ? obj2.hashCode() : 0) ^ iHashCode;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (obj == null && !this.g) {
            throw new NullPointerException("value == null");
        }
        Object obj2 = this.h;
        this.h = obj;
        return obj2;
    }

    public final String toString() {
        return this.f + X3.j.b + this.h;
    }
}
