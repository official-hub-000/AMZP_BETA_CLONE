package androidx.recyclerview.widget;

import android.os.Handler;
import android.util.Log;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes4.dex */
class MessageThreadUtil<T> implements ThreadUtil<T> {

    /* JADX INFO: renamed from: androidx.recyclerview.widget.MessageThreadUtil$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes5.dex */
    class AnonymousClass1 implements ThreadUtil.MainThreadCallback<Object> {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final MessageQueue f44909n;
        final /* synthetic */ ThreadUtil.MainThreadCallback nr;
        private final Handler rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Runnable f44910t;

        /* JADX INFO: renamed from: androidx.recyclerview.widget.MessageThreadUtil$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: loaded from: classes3.dex */
        class RunnableC05661 implements Runnable {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ AnonymousClass1 f44911n;

            @Override // java.lang.Runnable
            public void run() {
                SyncQueueItem syncQueueItemN = this.f44911n.f44909n.n();
                while (syncQueueItemN != null) {
                    int i2 = syncQueueItemN.rl;
                    if (i2 == 1) {
                        this.f44911n.nr.t(syncQueueItemN.f44919t, syncQueueItemN.nr);
                    } else if (i2 == 2) {
                        this.f44911n.nr.rl(syncQueueItemN.f44919t, (TileList.Tile) syncQueueItemN.KN);
                    } else if (i2 != 3) {
                        Log.e("ThreadUtil", "Unsupported message, what=" + syncQueueItemN.rl);
                    } else {
                        this.f44911n.nr.n(syncQueueItemN.f44919t, syncQueueItemN.nr);
                    }
                    syncQueueItemN = this.f44911n.f44909n.n();
                }
            }
        }

        private void nr(SyncQueueItem syncQueueItem) {
            this.f44909n.t(syncQueueItem);
            this.rl.post(this.f44910t);
        }

        @Override // androidx.recyclerview.widget.ThreadUtil.MainThreadCallback
        public void n(int i2, int i3) {
            nr(SyncQueueItem.n(3, i2, i3));
        }

        @Override // androidx.recyclerview.widget.ThreadUtil.MainThreadCallback
        public void rl(int i2, TileList.Tile tile) {
            nr(SyncQueueItem.t(2, i2, tile));
        }

        @Override // androidx.recyclerview.widget.ThreadUtil.MainThreadCallback
        public void t(int i2, int i3) {
            nr(SyncQueueItem.n(1, i2, i3));
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.MessageThreadUtil$2, reason: invalid class name */
    /* JADX INFO: loaded from: classes5.dex */
    class AnonymousClass2 implements ThreadUtil.BackgroundCallback<Object> {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ ThreadUtil.BackgroundCallback f44912O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final MessageQueue f44913n;
        private Runnable nr;
        private final Executor rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        AtomicBoolean f44914t;

        /* JADX INFO: renamed from: androidx.recyclerview.widget.MessageThreadUtil$2$1, reason: invalid class name */
        /* JADX INFO: loaded from: classes10.dex */
        class AnonymousClass1 implements Runnable {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ AnonymousClass2 f44915n;

            @Override // java.lang.Runnable
            public void run() {
                while (true) {
                    SyncQueueItem syncQueueItemN = this.f44915n.f44913n.n();
                    if (syncQueueItemN == null) {
                        this.f44915n.f44914t.set(false);
                        return;
                    }
                    int i2 = syncQueueItemN.rl;
                    if (i2 == 1) {
                        this.f44915n.f44913n.rl(1);
                        this.f44915n.f44912O.t(syncQueueItemN.f44919t);
                    } else if (i2 == 2) {
                        this.f44915n.f44913n.rl(2);
                        this.f44915n.f44913n.rl(3);
                        this.f44915n.f44912O.n(syncQueueItemN.f44919t, syncQueueItemN.nr, syncQueueItemN.f44917O, syncQueueItemN.J2, syncQueueItemN.Uo);
                    } else if (i2 == 3) {
                        this.f44915n.f44912O.rl(syncQueueItemN.f44919t, syncQueueItemN.nr);
                    } else if (i2 != 4) {
                        Log.e("ThreadUtil", "Unsupported message, what=" + syncQueueItemN.rl);
                    } else {
                        this.f44915n.f44912O.nr((TileList.Tile) syncQueueItemN.KN);
                    }
                }
            }
        }

        private void J2(SyncQueueItem syncQueueItem) {
            this.f44913n.t(syncQueueItem);
            O();
        }

        private void O() {
            if (this.f44914t.compareAndSet(false, true)) {
                this.rl.execute(this.nr);
            }
        }

        private void Uo(SyncQueueItem syncQueueItem) {
            this.f44913n.nr(syncQueueItem);
            O();
        }

        @Override // androidx.recyclerview.widget.ThreadUtil.BackgroundCallback
        public void n(int i2, int i3, int i5, int i7, int i8) {
            Uo(SyncQueueItem.rl(2, i2, i3, i5, i7, i8, null));
        }

        @Override // androidx.recyclerview.widget.ThreadUtil.BackgroundCallback
        public void nr(TileList.Tile tile) {
            J2(SyncQueueItem.t(4, 0, tile));
        }

        @Override // androidx.recyclerview.widget.ThreadUtil.BackgroundCallback
        public void rl(int i2, int i3) {
            J2(SyncQueueItem.n(3, i2, i3));
        }

        @Override // androidx.recyclerview.widget.ThreadUtil.BackgroundCallback
        public void t(int i2) {
            Uo(SyncQueueItem.t(1, i2, null));
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static class MessageQueue {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private SyncQueueItem f44916n;
        private final Object rl;

        SyncQueueItem n() {
            synchronized (this.rl) {
                try {
                    SyncQueueItem syncQueueItem = this.f44916n;
                    if (syncQueueItem == null) {
                        return null;
                    }
                    this.f44916n = syncQueueItem.f44918n;
                    return syncQueueItem;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        void nr(SyncQueueItem syncQueueItem) {
            synchronized (this.rl) {
                syncQueueItem.f44918n = this.f44916n;
                this.f44916n = syncQueueItem;
            }
        }

        void rl(int i2) {
            SyncQueueItem syncQueueItem;
            synchronized (this.rl) {
                while (true) {
                    try {
                        syncQueueItem = this.f44916n;
                        if (syncQueueItem == null || syncQueueItem.rl != i2) {
                            break;
                        }
                        this.f44916n = syncQueueItem.f44918n;
                        syncQueueItem.nr();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (syncQueueItem != null) {
                    SyncQueueItem syncQueueItem2 = syncQueueItem.f44918n;
                    while (syncQueueItem2 != null) {
                        SyncQueueItem syncQueueItem3 = syncQueueItem2.f44918n;
                        if (syncQueueItem2.rl == i2) {
                            syncQueueItem.f44918n = syncQueueItem3;
                            syncQueueItem2.nr();
                        } else {
                            syncQueueItem = syncQueueItem2;
                        }
                        syncQueueItem2 = syncQueueItem3;
                    }
                }
            }
        }

        void t(SyncQueueItem syncQueueItem) {
            synchronized (this.rl) {
                try {
                    SyncQueueItem syncQueueItem2 = this.f44916n;
                    if (syncQueueItem2 == null) {
                        this.f44916n = syncQueueItem;
                        return;
                    }
                    while (true) {
                        SyncQueueItem syncQueueItem3 = syncQueueItem2.f44918n;
                        if (syncQueueItem3 == null) {
                            syncQueueItem2.f44918n = syncQueueItem;
                            return;
                        }
                        syncQueueItem2 = syncQueueItem3;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static class SyncQueueItem {
        private static final Object mUb = new Object();
        private static SyncQueueItem xMQ;
        public int J2;
        public Object KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public int f44917O;
        public int Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        SyncQueueItem f44918n;
        public int nr;
        public int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public int f44919t;

        SyncQueueItem() {
        }

        static SyncQueueItem n(int i2, int i3, int i5) {
            return rl(i2, i3, i5, 0, 0, 0, null);
        }

        static SyncQueueItem rl(int i2, int i3, int i5, int i7, int i8, int i9, Object obj) {
            SyncQueueItem syncQueueItem;
            synchronized (mUb) {
                try {
                    syncQueueItem = xMQ;
                    if (syncQueueItem == null) {
                        syncQueueItem = new SyncQueueItem();
                    } else {
                        xMQ = syncQueueItem.f44918n;
                        syncQueueItem.f44918n = null;
                    }
                    syncQueueItem.rl = i2;
                    syncQueueItem.f44919t = i3;
                    syncQueueItem.nr = i5;
                    syncQueueItem.f44917O = i7;
                    syncQueueItem.J2 = i8;
                    syncQueueItem.Uo = i9;
                    syncQueueItem.KN = obj;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return syncQueueItem;
        }

        static SyncQueueItem t(int i2, int i3, Object obj) {
            return rl(i2, i3, 0, 0, 0, 0, obj);
        }

        void nr() {
            this.f44918n = null;
            this.Uo = 0;
            this.J2 = 0;
            this.f44917O = 0;
            this.nr = 0;
            this.f44919t = 0;
            this.rl = 0;
            this.KN = null;
            synchronized (mUb) {
                try {
                    SyncQueueItem syncQueueItem = xMQ;
                    if (syncQueueItem != null) {
                        this.f44918n = syncQueueItem;
                    }
                    xMQ = this;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
