package myobfuscated.Y9;

import j$.util.function.Function$CC;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Function;
import myobfuscated.L3.v;
import myobfuscated.Y50.k;
import myobfuscated.p997gl0.r;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Function {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.Qk0.c b;

    public /* synthetic */ a(int i, myobfuscated.Qk0.c cVar) {
        this.a = i;
        this.b = cVar;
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
                return (c) ((v) this.b).invoke(obj);
            case 1:
                return (AtomicInteger) ((k) this.b).invoke(obj);
            case 2:
                return (r) ((myobfuscated.p1454n9.v) this.b).invoke(obj);
            default:
                return (myobfuscated.ml0.a) ((myobfuscated.p1919tk0.g) this.b).invoke(obj);
        }
    }

    public /* synthetic */ Function compose(Function function) {
        int i = this.a;
        return Function$CC.$default$compose(this, function);
    }
}
