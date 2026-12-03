package PJ9;

import com.google.android.gms.tasks.Task;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class Q implements Function0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ com.google.firebase.storage.o f11454n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Task f11455t;

    public /* synthetic */ Q(com.google.firebase.storage.o oVar, Task task) {
        this.f11454n = oVar;
        this.f11455t = task;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return DAz.Uo(this.f11454n, this.f11455t);
    }
}
