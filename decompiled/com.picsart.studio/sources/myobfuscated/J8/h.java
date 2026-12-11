package myobfuscated.J8;

import com.bumptech.glide.load.DataSource;

/* JADX INFO: loaded from: classes4.dex */
public final class h {
    public static final h b = new h(0);
    public static final h c = new h(1);
    public static final h d = new h(2);
    public final /* synthetic */ int a;

    public /* synthetic */ h(int i) {
        this.a = i;
    }

    public final boolean a(DataSource dataSource) {
        switch (this.a) {
            case 0:
                return false;
            case 1:
                return (dataSource == DataSource.DATA_DISK_CACHE || dataSource == DataSource.MEMORY_CACHE) ? false : true;
            default:
                return dataSource == DataSource.REMOTE;
        }
    }
}
