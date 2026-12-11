package myobfuscated.HF;

import com.picsart.growth.launchorder.api.items.LaunchOrderKey;

/* JADX INFO: loaded from: classes.dex */
public final class f implements h {
    public final LaunchOrderKey a;

    public f(LaunchOrderKey launchOrderKey) {
        this.a = launchOrderKey;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && this.a == ((f) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ItemStarted(key=" + this.a + ")";
    }
}
