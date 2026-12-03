package android.support.v4.media.session;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import android.os.ResultReceiver;
import android.support.v4.media.MediaMetadataCompat;
import android.view.KeyEvent;
import androidx.core.app.BundleCompat;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class MediaControllerCompat {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final n f16917n;
    private final MediaSessionCompat.Token rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final HashSet f16918t = new HashSet();

    /* JADX INFO: loaded from: classes3.dex */
    static class MediaControllerImplApi21 implements n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final MediaSessionCompat.Token f16919O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        protected final Object f16920n;
        final Object rl = new Object();

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final List f16921t = new ArrayList();
        private HashMap nr = new HashMap();

        /* JADX INFO: loaded from: classes8.dex */
        private static class ExtraBinderRequestResultReceiver extends ResultReceiver {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private WeakReference f16922n;

            ExtraBinderRequestResultReceiver(MediaControllerImplApi21 mediaControllerImplApi21) {
                super(null);
                this.f16922n = new WeakReference(mediaControllerImplApi21);
            }

            @Override // android.os.ResultReceiver
            protected void onReceiveResult(int i2, Bundle bundle) {
                MediaControllerImplApi21 mediaControllerImplApi21 = (MediaControllerImplApi21) this.f16922n.get();
                if (mediaControllerImplApi21 == null || bundle == null) {
                    return;
                }
                synchronized (mediaControllerImplApi21.rl) {
                    mediaControllerImplApi21.f16919O.O(android.support.v4.media.session.n.j.fcU(BundleCompat.n(bundle, "android.support.v4.media.session.EXTRA_BINDER")));
                    mediaControllerImplApi21.f16919O.J2(bundle.getBundle("android.support.v4.media.session.SESSION_TOKEN2_BUNDLE"));
                    mediaControllerImplApi21.rl();
                }
            }
        }

        /* JADX INFO: loaded from: classes7.dex */
        private static class j extends j.BinderC0484j {
            j(j jVar) {
                super(jVar);
            }

            @Override // android.support.v4.media.session.j
            public void D(CharSequence charSequence) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.j
            public void HI(List list) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.j
            public void N(ParcelableVolumeInfo parcelableVolumeInfo) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.j
            public void WPU(MediaMetadataCompat mediaMetadataCompat) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.j
            public void XQ() {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.j
            public void bzg(Bundle bundle) {
                throw new AssertionError();
            }
        }

        public MediaControllerImplApi21(Context context, MediaSessionCompat.Token token) throws RemoteException {
            this.f16919O = token;
            Object objRl = android.support.v4.media.session.w6.rl(context, token.nr());
            this.f16920n = objRl;
            if (objRl == null) {
                throw new RemoteException();
            }
            if (token.t() == null) {
                t();
            }
        }

        private void t() {
            nr("android.support.v4.media.session.command.GET_EXTRA_BINDER", null, new ExtraBinderRequestResultReceiver(this));
        }

        @Override // android.support.v4.media.session.MediaControllerCompat.n
        public boolean n(KeyEvent keyEvent) {
            return android.support.v4.media.session.w6.n(this.f16920n, keyEvent);
        }

        public void nr(String str, Bundle bundle, ResultReceiver resultReceiver) {
            android.support.v4.media.session.w6.t(this.f16920n, str, bundle, resultReceiver);
        }

        void rl() {
            if (this.f16919O.t() == null) {
                return;
            }
            Iterator it = this.f16921t.iterator();
            if (!it.hasNext()) {
                this.f16921t.clear();
                return;
            }
            android.support.v4.media.j.n(it.next());
            this.nr.put(null, new j(null));
            throw null;
        }
    }

    static class Ml extends w6 {
        public Ml(Context context, MediaSessionCompat.Token token) {
            super(context, token);
        }
    }

    public static abstract class j implements IBinder.DeathRecipient {

        /* JADX INFO: renamed from: android.support.v4.media.session.MediaControllerCompat$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes6.dex */
        private static class BinderC0484j extends android.support.v4.media.session.j.AbstractBinderC0485j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final WeakReference f16923n;

            BinderC0484j(j jVar) {
                this.f16923n = new WeakReference(jVar);
            }

            @Override // android.support.v4.media.session.j
            public void J(boolean z2) {
            }

            @Override // android.support.v4.media.session.j
            public void M7(boolean z2) {
                android.support.v4.media.j.n(this.f16923n.get());
            }

            @Override // android.support.v4.media.session.j
            public void Mx(PlaybackStateCompat playbackStateCompat) {
                android.support.v4.media.j.n(this.f16923n.get());
            }

            @Override // android.support.v4.media.session.j
            public void O(String str, Bundle bundle) {
                android.support.v4.media.j.n(this.f16923n.get());
            }

            @Override // android.support.v4.media.session.j
            public void iF(int i2) {
                android.support.v4.media.j.n(this.f16923n.get());
            }

            @Override // android.support.v4.media.session.j
            public void onRepeatModeChanged(int i2) {
                android.support.v4.media.j.n(this.f16923n.get());
            }

            @Override // android.support.v4.media.session.j
            public void ty() {
                android.support.v4.media.j.n(this.f16923n.get());
            }
        }
    }

    interface n {
        boolean n(KeyEvent keyEvent);
    }

    static class w6 extends MediaControllerImplApi21 {
        public w6(Context context, MediaSessionCompat.Token token) {
            super(context, token);
        }
    }

    public MediaControllerCompat(Context context, MediaSessionCompat.Token token) {
        if (token == null) {
            throw new IllegalArgumentException("sessionToken must not be null");
        }
        this.rl = token;
        this.f16917n = new Ml(context, token);
    }

    public boolean n(KeyEvent keyEvent) {
        if (keyEvent != null) {
            return this.f16917n.n(keyEvent);
        }
        throw new IllegalArgumentException("KeyEvent may not be null");
    }
}
