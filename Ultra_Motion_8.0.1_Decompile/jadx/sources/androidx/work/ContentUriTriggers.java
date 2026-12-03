package androidx.work;

import android.net.Uri;
import androidx.annotation.RestrictTo;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes8.dex */
@RestrictTo
public final class ContentUriTriggers {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Set f46495n = new HashSet();

    /* JADX INFO: loaded from: classes5.dex */
    public static final class Trigger {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Uri f46496n;
        private final boolean rl;

        Trigger(Uri uri, boolean z2) {
            this.f46496n = uri;
            this.rl = z2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj != null && Trigger.class == obj.getClass()) {
                Trigger trigger = (Trigger) obj;
                if (this.rl == trigger.rl && this.f46496n.equals(trigger.f46496n)) {
                    return true;
                }
            }
            return false;
        }

        public int hashCode() {
            return (this.f46496n.hashCode() * 31) + (this.rl ? 1 : 0);
        }

        public Uri n() {
            return this.f46496n;
        }

        public boolean rl() {
            return this.rl;
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ContentUriTriggers.class != obj.getClass()) {
            return false;
        }
        return this.f46495n.equals(((ContentUriTriggers) obj).f46495n);
    }

    public int hashCode() {
        return this.f46495n.hashCode();
    }

    public void n(Uri uri, boolean z2) {
        this.f46495n.add(new Trigger(uri, z2));
    }

    public Set rl() {
        return this.f46495n;
    }

    public int t() {
        return this.f46495n.size();
    }
}
