package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p0 extends Throwable {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p0(String str, int i) {
        super(str);
        this.a = i;
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        int i = this.a;
        synchronized (this) {
            switch (i) {
                case 0:
                    break;
                default:
                    break;
            }
            return this;
        }
    }
}
