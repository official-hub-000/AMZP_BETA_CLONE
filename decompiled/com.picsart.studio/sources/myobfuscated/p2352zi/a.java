package myobfuscated.p2352zi;

import com.google.firebase.encoders.proto.Protobuf$IntEncoding;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements d {
    public final int a;
    public final Protobuf$IntEncoding b;

    public a(int i, Protobuf$IntEncoding protobuf$IntEncoding) {
        this.a = i;
        this.b = protobuf$IntEncoding;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return d.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        a aVar = (a) ((d) obj);
        return this.a == aVar.a && this.b.equals(aVar.b);
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (14552422 ^ this.a) + (this.b.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + this.a + "intEncoding=" + this.b + ')';
    }
}
