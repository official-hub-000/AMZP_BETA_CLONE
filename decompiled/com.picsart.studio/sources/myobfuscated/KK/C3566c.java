package myobfuscated.KK;

import java.util.Arrays;

/* JADX INFO: renamed from: myobfuscated.KK.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C3566c implements myobfuscated.p1921tl0.u {
    public final /* synthetic */ int a;
    public final /* synthetic */ String[] b;

    public /* synthetic */ C3566c(String[] strArr, int i) {
        this.a = i;
        this.b = strArr;
    }

    @Override // java.lang.annotation.Annotation
    public final /* synthetic */ Class annotationType() {
        switch (this.a) {
        }
        return myobfuscated.p1921tl0.u.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        switch (this.a) {
            case 0:
                return (obj instanceof myobfuscated.p1921tl0.u) && Arrays.equals(this.b, ((myobfuscated.p1921tl0.u) obj).names());
            case 1:
                return (obj instanceof myobfuscated.p1921tl0.u) && Arrays.equals(this.b, ((myobfuscated.p1921tl0.u) obj).names());
            default:
                return (obj instanceof myobfuscated.p1921tl0.u) && Arrays.equals(this.b, ((myobfuscated.p1921tl0.u) obj).names());
        }
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        int iHashCode;
        switch (this.a) {
            case 0:
                iHashCode = Arrays.hashCode(this.b);
                break;
            case 1:
                iHashCode = Arrays.hashCode(this.b);
                break;
            default:
                iHashCode = Arrays.hashCode(this.b);
                break;
        }
        return iHashCode ^ 397397176;
    }

    @Override // myobfuscated.p1921tl0.u
    public final /* synthetic */ String[] names() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.b;
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return myobfuscated.A7.b.p("@kotlinx.serialization.json.JsonNames(names=", Arrays.toString(this.b), ")");
    }
}
