package androidx.media;

import android.text.TextUtils;
import androidx.core.util.ObjectsCompat;

/* JADX INFO: loaded from: classes5.dex */
class MediaSessionManagerImplBase implements MediaSessionManager.MediaSessionManagerImpl {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final boolean f42985n = MediaSessionManager.f42982n;

    /* JADX INFO: loaded from: classes.dex */
    static class RemoteUserInfoImplBase implements MediaSessionManager.RemoteUserInfoImpl {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f42986n;
        private int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private int f42987t;

        RemoteUserInfoImplBase(String str, int i2, int i3) {
            this.f42986n = str;
            this.rl = i2;
            this.f42987t = i3;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof RemoteUserInfoImplBase)) {
                return false;
            }
            RemoteUserInfoImplBase remoteUserInfoImplBase = (RemoteUserInfoImplBase) obj;
            return TextUtils.equals(this.f42986n, remoteUserInfoImplBase.f42986n) && this.rl == remoteUserInfoImplBase.rl && this.f42987t == remoteUserInfoImplBase.f42987t;
        }

        public int hashCode() {
            return ObjectsCompat.rl(this.f42986n, Integer.valueOf(this.rl), Integer.valueOf(this.f42987t));
        }
    }
}
