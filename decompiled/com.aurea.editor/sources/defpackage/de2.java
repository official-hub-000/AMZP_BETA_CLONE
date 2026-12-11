package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class de2 implements ee2 {
    public final List a;

    public de2(List list) {
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof de2) && this.a.equals(((de2) obj).a);
    }

    @Override // defpackage.ee2
    public final String getKey() {
        return "variation";
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Variation(presets=" + this.a + ")";
    }
}
