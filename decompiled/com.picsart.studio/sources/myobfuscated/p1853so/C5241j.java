package myobfuscated.p1853so;

import com.picsart.chooser.ChooserResponseStatus;
import java.util.List;
import java.util.Map;
import kotlin.collections.EmptyList;
import kotlin.collections.a;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.so.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C5241j {
    public final List a;
    public final String b;
    public final ChooserResponseStatus c;
    public final Map d;

    public C5241j(List list, String str, ChooserResponseStatus chooserResponseStatus, Map map, int i) {
        list = (i & 1) != 0 ? EmptyList.INSTANCE : list;
        str = (i & 2) != 0 ? null : str;
        chooserResponseStatus = (i & 4) != 0 ? ChooserResponseStatus.SUCCESS : chooserResponseStatus;
        map = (i & 8) != 0 ? a.a() : map;
        j.j(list, "items");
        j.j(chooserResponseStatus, "responseStatus");
        this.a = list;
        this.b = str;
        this.c = chooserResponseStatus;
        this.d = map;
    }

    public final Map a() {
        return this.d;
    }

    public final List b() {
        return this.a;
    }

    public final String c() {
        return this.b;
    }

    public final ChooserResponseStatus d() {
        return this.c;
    }

    public boolean e() {
        return this.a.isEmpty();
    }

    public final boolean f() {
        return !e();
    }
}
