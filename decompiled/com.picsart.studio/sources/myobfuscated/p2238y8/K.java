package myobfuscated.p2238y8;

import com.amazon.device.ads.DtbDeviceData;
import java.util.LinkedHashMap;
import java.util.Map;
import myobfuscated.D00.a;

/* JADX INFO: loaded from: classes.dex */
public class K implements InterfaceC5686t0 {
    public final String[] a;
    public final Boolean b;
    public final String c;
    public final String d;
    public final Long e;
    public final String f;
    public final String g;
    public final String h = "android";
    public final String i;
    public final LinkedHashMap j;

    public K(a aVar, String[] strArr, Boolean bool, String str, String str2, Long l, LinkedHashMap linkedHashMap) {
        this.a = strArr;
        this.b = bool;
        this.c = str;
        this.d = str2;
        this.e = l;
        this.f = aVar.t();
        this.g = aVar.u();
        this.i = aVar.w();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry.getKey(), entry.getValue().toString());
        }
        this.j = linkedHashMap2;
    }

    public void a(C5688u0 c5688u0) {
        c5688u0.m("cpuAbi");
        c5688u0.x(this.a);
        c5688u0.m("jailbroken");
        c5688u0.u(this.b);
        c5688u0.m("id");
        c5688u0.z(this.c);
        c5688u0.m("locale");
        c5688u0.z(this.d);
        c5688u0.m("manufacturer");
        c5688u0.z(this.f);
        c5688u0.m("model");
        c5688u0.z(this.g);
        c5688u0.m("osName");
        c5688u0.z(this.h);
        c5688u0.m(DtbDeviceData.DEVICE_DATA_OS_VERSION_KEY);
        c5688u0.z(this.i);
        c5688u0.m("runtimeVersions");
        c5688u0.x(this.j);
        c5688u0.m("totalMemory");
        c5688u0.w(this.e);
    }

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public final void toStream(C5688u0 c5688u0) {
        c5688u0.c();
        a(c5688u0);
        c5688u0.l();
    }
}
