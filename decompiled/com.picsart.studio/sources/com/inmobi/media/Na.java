package com.inmobi.media;

import myobfuscated.Ql0.InterfaceC3828h;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class Na extends Pi {
    public final JSONObject a;

    public Na(JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(jSONObject, "jsonObject");
        this.a = jSONObject;
    }

    @Override // com.inmobi.media.Pi
    public final String a() {
        return com.ironsource.B5.M;
    }

    @Override // com.inmobi.media.Pi
    public final void a(InterfaceC3828h interfaceC3828h) {
        myobfuscated.Rk0.j.j(interfaceC3828h, "bufferedSink");
        String string = this.a.toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        interfaceC3828h.writeUtf8(string);
    }
}
