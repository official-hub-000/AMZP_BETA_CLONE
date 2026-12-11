package myobfuscated.p2238y8;

import com.bugsnag.android.ErrorType;
import com.bugsnag.android.NativeStackframe;
import com.ironsource.X3;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class X0 implements InterfaceC5686t0 {
    public String a;
    public String b;
    public Number c;
    public Boolean d;
    public Map e;
    public Number f;
    public Long g;
    public Long h;
    public Long i;
    public String j;
    public Boolean k;
    public ErrorType l;

    public X0(NativeStackframe nativeStackframe) {
        this(nativeStackframe.getMethod(), nativeStackframe.getFile(), nativeStackframe.getLineNumber(), null, null);
        this.g = nativeStackframe.getFrameAddress();
        this.h = nativeStackframe.getSymbolAddress();
        this.i = nativeStackframe.getLoadAddress();
        this.j = nativeStackframe.getCodeIdentifier();
        this.k = nativeStackframe.getIsPC();
        this.l = nativeStackframe.getType();
    }

    public X0(String str, String str2, Number number, Boolean bool, Map map) {
        this.a = str;
        this.b = str2;
        this.c = number;
        this.d = bool;
        this.e = map;
        this.f = null;
    }

    public final String a() {
        return this.a;
    }

    public final ErrorType b() {
        return this.l;
    }

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public final void toStream(C5688u0 c5688u0) {
        Long l = this.g;
        c5688u0.c();
        c5688u0.m("method");
        c5688u0.z(this.a);
        c5688u0.m(X3.i.b);
        c5688u0.z(this.b);
        c5688u0.m("lineNumber");
        c5688u0.w(this.c);
        Boolean bool = this.d;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            c5688u0.m("inProject");
            c5688u0.A(zBooleanValue);
        }
        c5688u0.m("columnNumber");
        c5688u0.w(this.f);
        if (l != null) {
            c5688u0.m("frameAddress");
            c5688u0.z(l.longValue() >= 0 ? String.format("0x%x", Arrays.copyOf(new Object[]{l}, 1)) : String.format("0x%x%02x", Arrays.copyOf(new Object[]{Long.valueOf(l.longValue() >>> 8), Long.valueOf(l.longValue() & 255)}, 2)));
        }
        if (this.h != null) {
            c5688u0.m("symbolAddress");
            Long l2 = this.h;
            c5688u0.z(l2 == null ? null : l2.longValue() >= 0 ? String.format("0x%x", Arrays.copyOf(new Object[]{l2}, 1)) : String.format("0x%x%02x", Arrays.copyOf(new Object[]{Long.valueOf(l2.longValue() >>> 8), Long.valueOf(l2.longValue() & 255)}, 2)));
        }
        if (this.i != null) {
            c5688u0.m("loadAddress");
            Long l3 = this.i;
            c5688u0.z(l3 != null ? l3.longValue() >= 0 ? String.format("0x%x", Arrays.copyOf(new Object[]{l3}, 1)) : String.format("0x%x%02x", Arrays.copyOf(new Object[]{Long.valueOf(l3.longValue() >>> 8), Long.valueOf(255 & l3.longValue())}, 2)) : null);
        }
        String str = this.j;
        if (str != null) {
            c5688u0.m("codeIdentifier");
            c5688u0.z(str);
        }
        Boolean bool2 = this.k;
        if (bool2 != null) {
            boolean zBooleanValue2 = bool2.booleanValue();
            c5688u0.m("isPC");
            c5688u0.A(zBooleanValue2);
        }
        ErrorType errorType = this.l;
        if (errorType != null) {
            c5688u0.m("type");
            c5688u0.z(errorType.getDesc());
        }
        Map map = this.e;
        if (map != null) {
            c5688u0.m(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE);
            for (Map.Entry entry : map.entrySet()) {
                c5688u0.c();
                c5688u0.m((String) entry.getKey());
                c5688u0.z((String) entry.getValue());
                c5688u0.l();
            }
        }
        c5688u0.l();
    }
}
