package androidx.media;

import android.os.Build;
import android.util.Log;

/* JADX INFO: loaded from: classes5.dex */
public final class MediaSessionManager {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    static final boolean f42982n = Log.isLoggable("MediaSessionManager", 3);
    private static final Object rl = new Object();

    /* JADX INFO: loaded from: classes9.dex */
    interface MediaSessionManagerImpl {
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class RemoteUserInfo {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        RemoteUserInfoImpl f42983n;

        public RemoteUserInfo(String str, int i2, int i3) {
            if (Build.VERSION.SDK_INT >= 28) {
                this.f42983n = new MediaSessionManagerImplApi28.RemoteUserInfoImplApi28(str, i2, i3);
            } else {
                this.f42983n = new MediaSessionManagerImplBase.RemoteUserInfoImplBase(str, i2, i3);
            }
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof RemoteUserInfo) {
                return this.f42983n.equals(((RemoteUserInfo) obj).f42983n);
            }
            return false;
        }

        public int hashCode() {
            return this.f42983n.hashCode();
        }
    }

    interface RemoteUserInfoImpl {
    }
}
