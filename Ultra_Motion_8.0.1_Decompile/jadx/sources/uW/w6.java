package uW;

import androidx.p017lifecycle.Lifecycle;
import androidx.p017lifecycle.LiveData;
import androidx.p017lifecycle.MutableLiveData;
import androidx.p017lifecycle.ViewModel;
import java.util.Collection;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public abstract class w6 extends ViewModel {
    private final MutableLiveData J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private boolean f78252O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Function1 f78253n;
    private final LiveData nr;
    private Object rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final MutableLiveData f78254t;

    public w6(Function1 mapper) {
        Intrinsics.checkNotNullParameter(mapper, "mapper");
        this.f78253n = mapper;
        Object obj = this.rl;
        MutableLiveData mutableLiveData = new MutableLiveData(obj != null ? mapper.invoke(obj) : null);
        this.f78254t = mutableLiveData;
        this.nr = mutableLiveData;
        this.J2 = new MutableLiveData(CollectionsKt.emptyList());
    }

    public final void J2() {
        List list = (List) this.J2.J2();
        if (list != null) {
            List mutableList = CollectionsKt.toMutableList((Collection) list);
            CollectionsKt.removeFirstOrNull(mutableList);
            this.J2.ck(mutableList);
        }
    }

    public final void KN(Lifecycle lifecycle) {
        Intrinsics.checkNotNullParameter(lifecycle, "lifecycle");
        O(lifecycle);
        if (this.f78252O) {
            return;
        }
        this.f78252O = true;
        Uo();
    }

    public void O(Lifecycle lifecycle) {
        Intrinsics.checkNotNullParameter(lifecycle, "lifecycle");
    }

    public abstract void Uo();

    public final void gh(Function1 block) {
        Intrinsics.checkNotNullParameter(block, "block");
        Object obj = this.rl;
        if (obj != null) {
            block.invoke(obj);
        }
    }

    public final void mUb(Object obj) {
        if (obj != null) {
            this.rl = obj;
            this.f78254t.ck(this.f78253n.invoke(obj));
        }
    }

    public final Object nr() {
        return this.rl;
    }

    public final LiveData rl() {
        return this.J2;
    }

    public final LiveData t() {
        return this.nr;
    }

    public final void xMQ(Object obj) {
        List list = (List) this.J2.J2();
        if (list != null) {
            List mutableList = CollectionsKt.toMutableList((Collection) list);
            mutableList.add(obj);
            this.J2.ck(mutableList);
        }
    }
}
