package myobfuscated.p995gi;

import com.google.common.collect.L;
import com.google.common.collect.Range;
import j$.util.function.BiConsumer$CC;
import java.util.function.BiConsumer;
import myobfuscated.p890fD.a;

/* JADX INFO: renamed from: myobfuscated.gi.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4351p implements BiConsumer {
    public final /* synthetic */ int a;

    public /* synthetic */ C4351p(int i) {
        this.a = i;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                ((L) obj).a(obj2);
                return;
            case 1:
                W w = (W) obj;
                Range range = (Range) obj2;
                w.getClass();
                if (range.isEmpty()) {
                    throw new IllegalArgumentException(a.A("range must not be empty, but was %s", range));
                }
                w.a.add(range);
                return;
            case 2:
                ((Z) obj).m(obj2);
                return;
            default:
                ((N) obj).d(obj2);
                return;
        }
    }

    public /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        int i = this.a;
        return BiConsumer$CC.$default$andThen(this, biConsumer);
    }
}
