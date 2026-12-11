package myobfuscated.Jb0;

import com.picsart.userProjects.api.config.storage.StorageFullPopupConfig;

/* JADX INFO: loaded from: classes6.dex */
public final class h implements j {
    public final StorageFullPopupConfig.TouchPoint a;

    public h(StorageFullPopupConfig.TouchPoint touchPoint) {
        myobfuscated.Rk0.j.j(touchPoint, "touchPoint");
        this.a = touchPoint;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h) && this.a == ((h) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "HandleWithSubscription(touchPoint=" + this.a + ")";
    }
}
