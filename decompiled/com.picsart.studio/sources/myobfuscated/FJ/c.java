package myobfuscated.FJ;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/FJ/c;", "", "", "", "a", "Ljava/util/List;", "()Ljava/util/List;", "deviceRecognitionVerdict", "_integrity_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("deviceRecognitionVerdict")
    private final List<String> deviceRecognitionVerdict;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getDeviceRecognitionVerdict() {
        return this.deviceRecognitionVerdict;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.deviceRecognitionVerdict, ((c) obj).deviceRecognitionVerdict);
    }

    public final int hashCode() {
        List<String> list = this.deviceRecognitionVerdict;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        return myobfuscated.D0.b.o("DeviceIntegrityResponse(deviceRecognitionVerdict=", ")", this.deviceRecognitionVerdict);
    }
}
