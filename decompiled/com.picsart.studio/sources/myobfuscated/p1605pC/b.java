package myobfuscated.p1605pC;

import com.adjust.sdk.Constants;
import kotlin.Pair;
import kotlin.collections.a;

/* JADX INFO: loaded from: classes7.dex */
public abstract class b {
    public static final Object a = a.g(new Pair(Constants.NORMAL, -1), new Pair("screen", 0), new Pair("multiply", 1), new Pair("darken", 3), new Pair("lighten", 4), new Pair("overlay", 2), new Pair("add", 5), new Pair("plus lighter", 5));
    public static final a b;

    static {
        a aVar = new a();
        aVar.put(-1, Constants.NORMAL);
        aVar.put(0, "screen");
        aVar.put(1, "multiply");
        aVar.put(3, "darken");
        aVar.put(4, "lighten");
        aVar.put(2, "overlay");
        aVar.put(5, "add");
        b = aVar;
    }
}
