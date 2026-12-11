package myobfuscated.p311Pf;

import j$.util.DesugarCollections;
import java.util.List;
import myobfuscated.p178If.a;

/* JADX INFO: loaded from: classes4.dex */
public abstract class l implements a {
    public final String a;
    public final List b;
    public final boolean c;

    public l(String str, List list, boolean z) {
        this.a = str;
        this.b = DesugarCollections.unmodifiableList(list);
        this.c = z;
    }
}
