package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdSessionConfiguration;
import com.iab.omid.library.inmobi.adsession.CreativeType;
import com.iab.omid.library.inmobi.adsession.ImpressionType;
import com.iab.omid.library.inmobi.adsession.Owner;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public final class Pc extends AbstractC1486f1 {
    public static final /* synthetic */ int h = 0;
    public final String g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Pc(myobfuscated.p791dl0.A a, C1986y9 c1986y9) {
        super(a, c1986y9);
        myobfuscated.Rk0.j.j(a, "coroutineScope");
        this.g = "Pc";
    }

    @Override // com.inmobi.media.AbstractC1486f1
    public final void a() {
        if (this.e == null) {
            myobfuscated.Rk0.j.i(this.g, "tag");
        } else {
            X4.a(this.a, new C1668m2(this, null));
        }
    }

    @Override // com.inmobi.media.AbstractC1486f1
    public final void a(String str, List list, Map map, String str2, String str3, boolean z) {
        myobfuscated.Rk0.j.j(str, "omsdkScript");
        myobfuscated.Rk0.j.j(list, "omidTrackers");
        myobfuscated.Rk0.j.j(map, "macros");
        myobfuscated.Rk0.j.j(str3, "customReferenceData");
        InterfaceC1960x9 interfaceC1960x9 = this.b;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("NativeAdSessionManager", "initializeAdSession");
        }
        X4.a(this.a, new Oc(this, AdSessionConfiguration.createAdSessionConfiguration(CreativeType.NATIVE_DISPLAY, ImpressionType.VIEWABLE, Owner.NATIVE, Owner.NONE, z), X0.a(str, list, map, str2, str3), null));
    }
}
