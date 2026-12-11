package com.google.android.gms.common.api.internal;

import android.os.Looper;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.concurrent.HandlerExecutor;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public final class ListenerHolder<L> {
    public final HandlerExecutor a;
    public volatile ListenerKey b;

    @KeepForSdk
    public static final class ListenerKey<L> {
        public final Object a;
        public final String b;

        public ListenerKey(Object obj, String str) {
            this.a = obj;
            this.b = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ListenerKey)) {
                return false;
            }
            ListenerKey listenerKey = (ListenerKey) obj;
            return this.a == listenerKey.a && this.b.equals(listenerKey.b);
        }

        public final int hashCode() {
            return this.b.hashCode() + (System.identityHashCode(this.a) * 31);
        }
    }

    @KeepForSdk
    public interface Notifier<L> {
        void notifyListener(Object obj);

        void onNotifyListenerFailed();
    }

    public ListenerHolder(Looper looper, Object obj, String str) {
        this.a = new HandlerExecutor(looper);
        Preconditions.i(obj, "Listener must not be null");
        Preconditions.e(str);
        this.b = new ListenerKey(obj, str);
    }

    public final void a(Notifier notifier) {
        this.a.execute(new com.facebook.datasource.b(this, 6, notifier, false));
    }
}
