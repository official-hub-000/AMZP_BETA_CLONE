package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdSessionConfiguration;
import com.iab.omid.library.inmobi.adsession.CreativeType;
import com.iab.omid.library.inmobi.adsession.ImpressionType;
import com.iab.omid.library.inmobi.adsession.Owner;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public final class Oe extends C2 {
    public static final /* synthetic */ int i = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Oe(myobfuscated.p791dl0.A a, InterfaceC1960x9 interfaceC1960x9) {
        super(a, interfaceC1960x9);
        myobfuscated.Rk0.j.j(a, "coroutineScope");
    }

    @Override // com.inmobi.media.AbstractC1486f1
    public final void a(String str, List list, Map map, String str2, String str3, boolean z) {
        myobfuscated.Rk0.j.j(str, "omsdkScript");
        myobfuscated.Rk0.j.j(list, "omidTrackers");
        myobfuscated.Rk0.j.j(map, "macros");
        myobfuscated.Rk0.j.j(str3, "customReferenceData");
        InterfaceC1960x9 interfaceC1960x9 = this.b;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("NativeVideoAdSessionManager", "initializeAdSession");
        }
        CreativeType creativeType = CreativeType.VIDEO;
        ImpressionType impressionType = ImpressionType.VIEWABLE;
        Owner owner = Owner.NATIVE;
        X4.a(this.a, new Ne(this, AdSessionConfiguration.createAdSessionConfiguration(creativeType, impressionType, owner, owner, z), X0.a(str, list, map, str2, str3), null));
    }
}
