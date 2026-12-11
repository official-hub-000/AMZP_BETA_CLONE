package myobfuscated.BB;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class o implements myobfuscated.p1921tl0.h {
    public final /* synthetic */ int a;

    @Override // java.lang.annotation.Annotation
    public final /* synthetic */ Class annotationType() {
        switch (this.a) {
        }
        return myobfuscated.p1921tl0.h.class;
    }

    @Override // myobfuscated.p1921tl0.h
    public final /* synthetic */ String discriminator() {
        switch (this.a) {
            case 0:
                return "type";
            default:
                return "op";
        }
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        switch (this.a) {
            case 0:
                return (obj instanceof myobfuscated.p1921tl0.h) && "type".equals(((myobfuscated.p1921tl0.h) obj).discriminator());
            default:
                return (obj instanceof myobfuscated.p1921tl0.h) && "op".equals(((myobfuscated.p1921tl0.h) obj).discriminator());
        }
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        switch (this.a) {
            case 0:
                return 705071198;
            default:
                return 707791493;
        }
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        switch (this.a) {
            case 0:
                return "@kotlinx.serialization.json.JsonClassDiscriminator(discriminator=type)";
            default:
                return "@kotlinx.serialization.json.JsonClassDiscriminator(discriminator=op)";
        }
    }
}
