package myobfuscated.p1246kR;

import kotlin.Pair;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements h {
    public final /* synthetic */ int a;
    public final /* synthetic */ d b;

    public /* synthetic */ c(d dVar, int i) {
        this.a = i;
        this.b = dVar;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, b bVar) {
        switch (this.a) {
            case 0:
                this.b.c.invoke((Pair) obj);
                break;
            default:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                this.b.d.invoke(bool);
                break;
        }
        return w.a;
    }
}
