package myobfuscated.p1298l60;

/* JADX INFO: loaded from: classes8.dex */
public final class D4 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof D4) && Float.compare(10.0f, 10.0f) == 0 && Float.compare(16.0f, 16.0f) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(16.0f) + (Float.floatToIntBits(10.0f) * 31);
    }

    public final String toString() {
        return "TextSizeTextProcessorEntity(smallSize=10.0, bigSize=16.0)";
    }
}
