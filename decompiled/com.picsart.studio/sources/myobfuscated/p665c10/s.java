package myobfuscated.p665c10;

import com.picsart.detection.exception.DetectionExceptionType;
import myobfuscated.GA.t;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class s {
    public final t a;
    public final DetectionExceptionType b;

    public s(t tVar, DetectionExceptionType detectionExceptionType) {
        this.a = tVar;
        this.b = detectionExceptionType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return j.e(this.a, sVar.a) && this.b == sVar.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.a.hashCode() * 31;
        DetectionExceptionType detectionExceptionType = this.b;
        return iHashCode + (detectionExceptionType == null ? 0 : detectionExceptionType.hashCode());
    }

    public final String toString() {
        return "SegmentationSignIn(failure=" + this.a + ", fallbackType=" + this.b + ")";
    }
}
