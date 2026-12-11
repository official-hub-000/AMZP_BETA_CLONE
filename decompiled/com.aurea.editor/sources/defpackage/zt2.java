package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zt2 extends rd2 implements gd2 {
    public static final zt2 a = new zt2(3, 0, bu2.class, "onAwaitInternalProcessResFunc", "onAwaitInternalProcessResFunc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;");

    @Override // defpackage.gd2
    public final Object a(Object obj, Object obj2, Object obj3) throws Throwable {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = bu2.a;
        ((bu2) obj).getClass();
        if (obj3 instanceof dx0) {
            throw ((dx0) obj3).a;
        }
        return obj3;
    }
}
