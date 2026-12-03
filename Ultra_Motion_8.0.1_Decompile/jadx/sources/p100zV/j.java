package p100zV;

import java.util.ArrayList;
import java.util.EmptyStackException;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Function0 f80531n;
    private int nr;
    private final Function2 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f80532t;

    public j(Function0 allocator, Function2 copier) {
        Intrinsics.checkNotNullParameter(allocator, "allocator");
        Intrinsics.checkNotNullParameter(copier, "copier");
        this.f80531n = allocator;
        this.rl = copier;
        this.f80532t = new ArrayList();
    }

    public final int n() {
        return this.nr;
    }

    public final void rl(Object obj) {
        int i2 = this.nr;
        if (i2 < 1) {
            throw new EmptyStackException();
        }
        int i3 = i2 - 1;
        this.nr = i3;
        this.rl.invoke(this.f80532t.get(i3), obj);
    }

    public final void t(Object obj) {
        if (this.nr >= this.f80532t.size()) {
            this.f80532t.add(this.f80531n.invoke());
        }
        this.rl.invoke(obj, this.f80532t.get(this.nr));
        this.nr++;
    }
}
