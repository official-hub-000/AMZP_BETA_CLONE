package myobfuscated.KA;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final ArrayList a;
    public final int b;

    public a(ArrayList arrayList, int i) {
        this.a = arrayList;
        this.b = i;
    }

    public final int a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a.equals(aVar.a) && this.b == aVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "ImageResolutionEntity(imageResolutionList=" + this.a + ", maxSupportedResolution=" + this.b + ")";
    }
}
