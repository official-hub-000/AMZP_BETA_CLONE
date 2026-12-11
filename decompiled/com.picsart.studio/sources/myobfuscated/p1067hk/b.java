package myobfuscated.p1067hk;

import com.linecorp.linesdk.LineApiError;
import com.linecorp.linesdk.LineApiResponseCode;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public static final b d = new b(LineApiResponseCode.SUCCESS, null, LineApiError.d);
    public final LineApiResponseCode a;
    public final Object b;
    public final LineApiError c;

    public b(LineApiResponseCode lineApiResponseCode, Object obj, LineApiError lineApiError) {
        this.a = lineApiResponseCode;
        this.b = obj;
        this.c = lineApiError;
    }

    public static b a(LineApiResponseCode lineApiResponseCode, LineApiError lineApiError) {
        return new b(lineApiResponseCode, null, lineApiError);
    }

    public static b b(Object obj) {
        return obj == null ? d : new b(LineApiResponseCode.SUCCESS, obj, LineApiError.d);
    }

    public final Object c() {
        Object obj = this.b;
        if (obj != null) {
            return obj;
        }
        throw new NoSuchElementException("response data is null. Please check result by isSuccess before.");
    }

    public final boolean d() {
        return this.a == LineApiResponseCode.SUCCESS;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        b bVar = (b) obj;
        Object obj2 = bVar.b;
        if (this.a != bVar.a) {
            return false;
        }
        Object obj3 = this.b;
        if (obj3 == null ? obj2 == null : obj3.equals(obj2)) {
            return this.c.equals(bVar.c);
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Object obj = this.b;
        return this.c.hashCode() + ((iHashCode + (obj != null ? obj.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "LineApiResponse{errorData=" + this.c + ", responseCode=" + this.a + ", responseData=" + this.b + '}';
    }
}
