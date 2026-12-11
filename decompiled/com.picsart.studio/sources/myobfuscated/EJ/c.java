package myobfuscated.EJ;

import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final List a;

    public c(List list) {
        myobfuscated.Rk0.j.j(list, "deviceRecognitionVerdicts");
        this.a = list;
    }

    public final List a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && myobfuscated.Rk0.j.e(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.D0.b.o("DeviceIntegrity(deviceRecognitionVerdicts=", ")", this.a);
    }
}
