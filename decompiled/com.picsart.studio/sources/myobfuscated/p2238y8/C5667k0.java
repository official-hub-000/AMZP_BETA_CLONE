package myobfuscated.p2238y8;

import java.util.Map;
import myobfuscated.A7.b;

/* JADX INFO: renamed from: myobfuscated.y8.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5667k0 implements Map.Entry {
    public final String a;
    public final String b;

    public C5667k0(String str, String str2) {
        if (str == null) {
            throw new NullPointerException("FeatureFlags cannot have null name");
        }
        this.a = str;
        this.b = str2;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        if (this.a.equals(entry.getKey())) {
            String str = this.b;
            Object value = entry.getValue();
            if (str != null ? str.equals(value) : value == null) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        int iHashCode = this.a.hashCode();
        String str = this.b;
        return iHashCode ^ (str == null ? 0 : str.hashCode());
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("FeatureFlag is immutable");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FeatureFlag{name='");
        sb.append(this.a);
        sb.append("', variant='");
        return b.r(this.b, "'}", sb);
    }
}
