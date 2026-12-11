package myobfuscated.ab0;

import com.picsart.svg.api.SVG$Unit;
import java.util.HashMap;
import kotlin.Pair;

/* JADX INFO: loaded from: classes8.dex */
public abstract class C0 {
    public static final HashMap a;

    static {
        SVG$Unit sVG$Unit = SVG$Unit.pt;
        Pair pair = new Pair("xx-small", new D(0.694f, sVG$Unit));
        Pair pair2 = new Pair("x-small", new D(0.833f, sVG$Unit));
        Pair pair3 = new Pair("small", new D(10.0f, sVG$Unit));
        Pair pair4 = new Pair("medium", new D(12.0f, sVG$Unit));
        Pair pair5 = new Pair("large", new D(14.4f, sVG$Unit));
        Pair pair6 = new Pair("x-large", new D(17.3f, sVG$Unit));
        Pair pair7 = new Pair("xx-large", new D(20.7f, sVG$Unit));
        SVG$Unit sVG$Unit2 = SVG$Unit.percent;
        a = kotlin.collections.a.d(pair, pair2, pair3, pair4, pair5, pair6, pair7, new Pair("smaller", new D(83.33f, sVG$Unit2)), new Pair("larger", new D(120.0f, sVG$Unit2)));
    }
}
