package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nn implements fd4 {
    public final int a;

    public nn(int i) {
        this.a = i;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return fd4.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fd4)) {
            return false;
        }
        fd4 fd4Var = (fd4) obj;
        return this.a == fd4Var.tag() && ed4.a.equals(fd4Var.intEncoding());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.a ^ 14552422) + (ed4.a.hashCode() ^ 2041407134);
    }

    @Override // defpackage.fd4
    public final ed4 intEncoding() {
        return ed4.a;
    }

    @Override // defpackage.fd4
    public final int tag() {
        return this.a;
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + this.a + "intEncoding=" + ed4.a + ')';
    }
}
