package fm;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: loaded from: classes4.dex */
public final class j implements Comparable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f70779n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f70780t;

    public j(int i2, int i3) {
        this.f70779n = i2;
        this.f70780t = i3;
        if (i3 >= 0) {
            return;
        }
        throw new IllegalArgumentException(("Digits must be non-negative, but was " + i3).toString());
    }

    public boolean equals(Object obj) {
        return (obj instanceof j) && compareTo((j) obj) == 0;
    }

    public int hashCode() {
        throw new UnsupportedOperationException("DecimalFraction is not supposed to be used as a hash key");
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public int compareTo(j other) {
        Intrinsics.checkNotNullParameter(other, "other");
        int iMax = Math.max(this.f70780t, other.f70780t);
        return Intrinsics.compare(rl(iMax), other.rl(iMax));
    }

    public final int rl(int i2) {
        int i3 = this.f70780t;
        if (i2 == i3) {
            return this.f70779n;
        }
        return i2 > i3 ? this.f70779n * w6.rl()[i2 - this.f70780t] : this.f70779n / w6.rl()[this.f70780t - i2];
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        int i2 = w6.rl()[this.f70780t];
        sb.append(this.f70779n / i2);
        sb.append('.');
        sb.append(StringsKt.removePrefix(String.valueOf(i2 + (this.f70779n % i2)), (CharSequence) "1"));
        String string = sb.toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        return string;
    }
}
