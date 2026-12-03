package tj;

import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes8.dex */
public final class n implements j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Object f77491n;
    private final Function3 nr;
    private final Function3 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Function3 f77492t;

    public n(Object obj, Function3 function3, Function3 function4) {
        this.f77491n = obj;
        this.rl = function3;
        this.f77492t = function4;
        this.nr = Wre.f77488n;
    }

    public /* synthetic */ n(Object obj, Function3 function3, Function3 function4, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(obj, function3, (i2 & 4) != 0 ? null : function4);
    }
}
