package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class yq1 {
    public final Integer a;
    public final String b;
    public final List c;
    public final Map d;

    public yq1(Integer num, String str, List list, Map map, int i) {
        num = (i & 1) != 0 ? null : num;
        str = (i & 2) != 0 ? "" : str;
        list = (i & 4) != 0 ? null : list;
        map = (i & 8) != 0 ? ly1.a : map;
        this.a = num;
        this.b = str;
        this.c = list;
        this.d = map;
    }
}
