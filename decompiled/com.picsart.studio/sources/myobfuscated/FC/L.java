package myobfuscated.FC;

import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final class L extends N {
    public final List c;
    public final List d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(String str, List list, List list2) {
        super(str, 0, 6);
        myobfuscated.Rk0.j.j(str, "paramName");
        myobfuscated.Rk0.j.j(list, "value");
        myobfuscated.Rk0.j.j(list2, "defaultVal");
        this.c = list;
        this.d = list2;
    }
}
