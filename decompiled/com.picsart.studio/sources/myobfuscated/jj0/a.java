package myobfuscated.jj0;

import com.unity3d.scar.adapter.common.GMAEvent;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends g {
    public a(GMAEvent gMAEvent, Object... objArr) {
        super(gMAEvent, null, objArr);
    }

    public static a a(myobfuscated.p1341lj0.c cVar) {
        String strM = myobfuscated.p1229k9.d.m("Cannot show ad that is not loaded for placement ", cVar.a);
        return new a(GMAEvent.AD_NOT_LOADED_ERROR, strM, cVar.a, cVar.b, strM);
    }

    public static a b(myobfuscated.p1341lj0.c cVar) {
        return new a(GMAEvent.INTERNAL_LOAD_ERROR, "Scar Adapter object is null", cVar.a, cVar.b, "Scar Adapter object is null");
    }

    public static a c(myobfuscated.p1341lj0.c cVar) {
        return new a(GMAEvent.INTERNAL_SHOW_ERROR, "Scar Adapter object is null", cVar.a, cVar.b, "Scar Adapter object is null");
    }

    public static a d() {
        return new a(GMAEvent.INTERNAL_SIGNALS_ERROR, "Could not create SCAR adapter object", "Could not create SCAR adapter object");
    }

    @Override // myobfuscated.jj0.g
    public final String getDomain() {
        return "GMA";
    }
}
