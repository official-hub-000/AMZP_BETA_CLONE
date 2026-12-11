package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dj3 {
    public final long[] a;

    public dj3(long[] jArr) {
        jArr.getClass();
        this.a = jArr;
    }

    public final long a(int i) {
        long[] jArr = this.a;
        if (i < jArr.length) {
            return jArr[i];
        }
        return 0L;
    }
}
