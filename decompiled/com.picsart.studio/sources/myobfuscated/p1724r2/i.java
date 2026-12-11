package myobfuscated.p1724r2;

import java.util.Map;
import myobfuscated.p922fi.h;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class i implements h {
    public final /* synthetic */ int a;

    @Override // myobfuscated.p922fi.h
    public final boolean apply(Object obj) {
        switch (this.a) {
            case 0:
                return ((Map.Entry) obj).getKey() != null;
            default:
                return ((String) obj) != null;
        }
    }
}
