package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class rs4 implements pv3 {
    public final int a;
    public final List b;
    public Float c = null;
    public Float d = null;
    public is4 e = null;
    public is4 f = null;

    public rs4(int i, ArrayList arrayList) {
        this.a = i;
        this.b = arrayList;
    }

    @Override // defpackage.pv3
    public final boolean G() {
        return this.b.contains(this);
    }
}
