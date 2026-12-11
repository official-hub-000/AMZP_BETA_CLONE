package myobfuscated.SC;

import com.applovin.shadow.okhttp3.HttpUrl;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;

/* JADX INFO: loaded from: classes7.dex */
public final class s implements GenericArrayType {
    public final Type a;

    public s(Type type) {
        this.a = v.a(type);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof GenericArrayType) && myobfuscated.RU.g.q(this, (GenericArrayType) obj);
    }

    @Override // java.lang.reflect.GenericArrayType
    public final Type getGenericComponentType() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return v.c(this.a) + HttpUrl.PATH_SEGMENT_ENCODE_SET_URI;
    }
}
