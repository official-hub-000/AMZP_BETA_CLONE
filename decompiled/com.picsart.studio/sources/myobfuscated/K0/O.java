package myobfuscated.K0;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class O implements myobfuscated.S3.d {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ O(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.S3.d
    public final Bundle a() {
        switch (this.a) {
            case 0:
                Map mapB = ((myobfuscated.p1079i0.d) this.b).b();
                Bundle bundle = new Bundle();
                for (Map.Entry entry : ((LinkedHashMap) mapB).entrySet()) {
                    String str = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    bundle.putParcelableArrayList(str, list instanceof ArrayList ? (ArrayList) list : new ArrayList<>(list));
                }
                return bundle;
            case 1:
                return ((androidx.fragment.app.k) this.b).l0();
            default:
                return myobfuscated.p807e2.Y.a((myobfuscated.p807e2.Y) this.b);
        }
    }
}
