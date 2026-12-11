package myobfuscated.p2014v3;

import androidx.p008navigation.h;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import myobfuscated.Qj0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class n {
    public final h a;
    public final int b;
    public final String c;
    public final LinkedHashMap d;
    public final ArrayList e;
    public final LinkedHashMap f;
    public final E g;
    public final String h;
    public final ArrayList i;

    public n(E e, String str, String str2) {
        j.j(e, IronSourceConstants.EVENTS_PROVIDER);
        j.j(str, "startDestination");
        this.a = e.b(b.a(o.class));
        this.b = -1;
        this.c = str2;
        this.d = new LinkedHashMap();
        this.e = new ArrayList();
        this.f = new LinkedHashMap();
        this.i = new ArrayList();
        this.g = e;
        this.h = str;
    }
}
