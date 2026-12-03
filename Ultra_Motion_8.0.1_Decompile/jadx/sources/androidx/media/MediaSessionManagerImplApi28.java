package androidx.media;

import androidx.annotation.RequiresApi;
import androidx.core.util.ObjectsCompat;

/* JADX INFO: loaded from: classes5.dex */
@RequiresApi
class MediaSessionManagerImplApi28 extends MediaSessionManagerImplApi21 {

    /* JADX INFO: loaded from: classes4.dex */
    static final class RemoteUserInfoImplApi28 implements MediaSessionManager.RemoteUserInfoImpl {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final android.media.session.MediaSessionManager.RemoteUserInfo f42984n;

        RemoteUserInfoImplApi28(String str, int i2, int i3) {
            this.f42984n = n.n(str, i2, i3);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof RemoteUserInfoImplApi28) {
                return this.f42984n.equals(((RemoteUserInfoImplApi28) obj).f42984n);
            }
            return false;
        }

        public int hashCode() {
            return ObjectsCompat.rl(this.f42984n);
        }
    }
}
