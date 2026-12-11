package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class ux {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(ux.class, "notCompletedCount$volatile");
    public final rc1[] a;
    private volatile /* synthetic */ int notCompletedCount$volatile;

    public ux(rc1[] rc1VarArr) {
        this.a = rc1VarArr;
        this.notCompletedCount$volatile = rc1VarArr.length;
    }
}
