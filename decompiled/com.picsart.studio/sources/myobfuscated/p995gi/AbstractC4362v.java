package myobfuscated.p995gi;

import j$.util.stream.Collector;
import java.util.function.Function;
import java.util.function.ToIntFunction;

/* JADX INFO: renamed from: myobfuscated.gi.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC4362v {
    public static final Collector a = Collector.CC.of(new C4349o(8), new C4351p(3), new C4353q(10), new r(13), new Collector.Characteristics[0]);
    public static final Collector b = Collector.CC.of(new C4349o(1), new C4351p(0), new C4353q(0), new r(0), new Collector.Characteristics[0]);
    public static final Collector c = Collector.CC.of(new C4349o(2), new C4351p(1), new C4353q(9), new r(12), new Collector.Characteristics[0]);

    public static Collector a(Function function, ToIntFunction toIntFunction) {
        function.getClass();
        toIntFunction.getClass();
        return Collector.CC.of(new C4349o(3), new C4358t(function, toIntFunction, 6), new C4353q(1), new r(2), new Collector.Characteristics[0]);
    }
}
