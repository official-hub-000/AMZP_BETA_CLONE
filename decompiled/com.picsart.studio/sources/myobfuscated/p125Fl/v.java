package myobfuscated.p125Fl;

import com.picsart.analytics.tagSettings.k;
import java.lang.reflect.Type;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes.dex */
public final class v implements InterfaceC4378g {
    public final /* synthetic */ InterfaceC4378g a;
    public final /* synthetic */ w b;
    public final /* synthetic */ Type c;
    public final /* synthetic */ String d;
    public final /* synthetic */ Object e;

    public v(InterfaceC4378g interfaceC4378g, w wVar, Type type, String str, Object obj) {
        this.a = interfaceC4378g;
        this.b = wVar;
        this.c = type;
        this.d = str;
        this.e = obj;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(h hVar, b bVar) {
        Object objCollect = this.a.collect(new k(hVar, this.b, this.c, this.d, this.e), bVar);
        return objCollect == AbstractC3235h.o() ? objCollect : w.a;
    }
}
