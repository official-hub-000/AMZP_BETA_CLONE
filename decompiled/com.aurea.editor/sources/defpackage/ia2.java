package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ia2 {
    public final int a;
    public final List b;

    public ia2() {
        this.a = 1;
        this.b = Collections.singletonList(null);
    }

    public ia2(int i, List list) {
        this.a = i;
        this.b = list;
    }

    public ia2(ArrayList arrayList) {
        this.a = 0;
        this.b = arrayList;
    }
}
