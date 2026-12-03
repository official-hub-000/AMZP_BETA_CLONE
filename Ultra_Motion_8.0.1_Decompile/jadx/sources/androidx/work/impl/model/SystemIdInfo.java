package androidx.work.impl.model;

import androidx.annotation.RestrictTo;
import androidx.room.Entity;

/* JADX INFO: loaded from: classes7.dex */
@Entity
@RestrictTo
public class SystemIdInfo {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f46721n;
    public final int rl;

    public SystemIdInfo(String str, int i2) {
        this.f46721n = str;
        this.rl = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SystemIdInfo)) {
            return false;
        }
        SystemIdInfo systemIdInfo = (SystemIdInfo) obj;
        if (this.rl != systemIdInfo.rl) {
            return false;
        }
        return this.f46721n.equals(systemIdInfo.f46721n);
    }

    public int hashCode() {
        return (this.f46721n.hashCode() * 31) + this.rl;
    }
}
