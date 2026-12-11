package myobfuscated.p995gi;

import j$.util.function.Function$CC;
import j$.util.stream.Stream;
import java.util.function.Function;
import myobfuscated.J30.C3430s;

/* JADX INFO: renamed from: myobfuscated.gi.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4356s implements Function {
    public final /* synthetic */ int a;
    public final /* synthetic */ Function b;

    public /* synthetic */ C4356s(Function function, int i) {
        this.a = i;
        this.b = function;
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public /* synthetic */ Function mo1409andThen(Function function) {
        int i = this.a;
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                Object objApply = this.b.apply(obj);
                objApply.getClass();
                return objApply;
            case 1:
                return ((Stream) this.b.apply(obj)).peek(new C3430s(1));
            case 2:
                Object objApply2 = this.b.apply(obj);
                objApply2.getClass();
                return objApply2;
            default:
                return ((Stream) this.b.apply(obj)).peek(new C3430s(1));
        }
    }

    public /* synthetic */ Function compose(Function function) {
        int i = this.a;
        return Function$CC.$default$compose(this, function);
    }
}
