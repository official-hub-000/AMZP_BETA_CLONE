package androidx.work.impl.model;

import androidx.annotation.RestrictTo;
import androidx.room.Entity;

/* JADX INFO: loaded from: classes4.dex */
@Entity
@RestrictTo
public class Preference {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f46716n;
    public Long rl;

    public Preference(String str, long j2) {
        this.f46716n = str;
        this.rl = Long.valueOf(j2);
    }

    public Preference(String str, boolean z2) {
        this(str, z2 ? 1L : 0L);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Preference)) {
            return false;
        }
        Preference preference = (Preference) obj;
        if (!this.f46716n.equals(preference.f46716n)) {
            return false;
        }
        Long l2 = this.rl;
        Long l5 = preference.rl;
        if (l2 != null) {
            return l2.equals(l5);
        }
        return l5 == null;
    }

    public int hashCode() {
        int iHashCode = this.f46716n.hashCode() * 31;
        Long l2 = this.rl;
        return iHashCode + (l2 != null ? l2.hashCode() : 0);
    }
}
