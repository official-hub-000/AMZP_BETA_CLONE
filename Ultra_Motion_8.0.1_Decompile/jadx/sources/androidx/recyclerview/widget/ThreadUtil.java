package androidx.recyclerview.widget;

/* JADX INFO: loaded from: classes2.dex */
interface ThreadUtil<T> {

    /* JADX INFO: loaded from: classes9.dex */
    public interface BackgroundCallback<T> {
        void n(int i2, int i3, int i5, int i7, int i8);

        void nr(TileList.Tile tile);

        void rl(int i2, int i3);

        void t(int i2);
    }

    /* JADX INFO: loaded from: classes4.dex */
    public interface MainThreadCallback<T> {
        void n(int i2, int i3);

        void rl(int i2, TileList.Tile tile);

        void t(int i2, int i3);
    }
}
