package myobfuscated.p995gi;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: myobfuscated.gi.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4365w0 extends Y0 {
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4365w0(Iterator it, int i) {
        super(it);
        this.b = i;
    }

    @Override // myobfuscated.p995gi.Y0
    public final Object a(Object obj) {
        switch (this.b) {
            case 0:
                return ((Map.Entry) obj).getValue();
            default:
                return new E0((Map.Entry) obj);
        }
    }
}
