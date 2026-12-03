package tj;

import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes5.dex */
public final class Ml implements w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Object f77485n;
    private final Function3 nr;
    private final Function3 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Function3 f77486t;

    public Ml(Object obj, Function3 function3, Function3 function4, Function3 function5) {
        this.f77485n = obj;
        this.rl = function3;
        this.f77486t = function4;
        this.nr = function5;
    }

    public /* synthetic */ Ml(Object obj, Function3 function3, Function3 function4, Function3 function5, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(obj, function3, function4, (i2 & 8) != 0 ? null : function5);
    }
}
