package myobfuscated.p1548oQ;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes7.dex */
public final class e {
    public byte a;
    public final byte b;
    public final byte c;
    public final byte d;

    public e(int i) {
        this.a = (byte) ((i >> 24) & 255);
        this.b = (byte) ((i >> 16) & 255);
        this.c = (byte) ((i >> 8) & 255);
        this.d = (byte) (i & 255);
    }

    public e(int i, int i2, int i3, int i4) {
        this.a = b(i);
        this.b = b(i2);
        this.c = b(i3);
        this.d = b(i4);
    }

    public static byte b(int i) {
        if (i > 255) {
            return (byte) -1;
        }
        if (i < 0) {
            return (byte) 0;
        }
        return (byte) i;
    }

    public final int a() {
        return ((this.a & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) + ((this.b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) + ((this.c & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) + (this.d & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
    }

    public final void c() {
        this.a = b(255);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.a == eVar.a && this.b == eVar.b && this.c == eVar.c && this.d == eVar.d;
    }
}
