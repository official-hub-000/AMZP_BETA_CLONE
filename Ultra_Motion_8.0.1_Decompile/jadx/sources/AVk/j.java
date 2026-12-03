package AVk;

/* JADX INFO: loaded from: classes2.dex */
public class j implements Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f3862n;
    private final Ml[] rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final n f3863t;

    public j(int i2, Ml... mlArr) {
        this.f3862n = i2;
        this.rl = mlArr;
        this.f3863t = new n(i2);
    }

    @Override // AVk.Ml
    public StackTraceElement[] n(StackTraceElement[] stackTraceElementArr) {
        if (stackTraceElementArr.length <= this.f3862n) {
            return stackTraceElementArr;
        }
        StackTraceElement[] stackTraceElementArrN = stackTraceElementArr;
        for (Ml ml : this.rl) {
            if (stackTraceElementArrN.length <= this.f3862n) {
                break;
            }
            stackTraceElementArrN = ml.n(stackTraceElementArr);
        }
        return stackTraceElementArrN.length > this.f3862n ? this.f3863t.n(stackTraceElementArrN) : stackTraceElementArrN;
    }
}
