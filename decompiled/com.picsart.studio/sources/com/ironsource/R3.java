package com.ironsource;

import android.content.Context;
import com.ironsource.sdk.service.Connectivity.BroadcastReceiverStrategy;
import com.ironsource.sdk.utils.Logger;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public abstract class R3 implements InterfaceC2419t7 {
    private InterfaceC2401s7 a;

    public R3(JSONObject jSONObject, Context context) {
        InterfaceC2401s7 interfaceC2401s7A = a(jSONObject, context);
        this.a = interfaceC2401s7A;
        Logger.i("R3", "created ConnectivityAdapter with strategy ".concat(interfaceC2401s7A.getClass().getSimpleName()));
    }

    private InterfaceC2401s7 a(JSONObject jSONObject, Context context) {
        if (jSONObject.optInt(X3.j.g0) != 1 && E1.c(context, "android.permission.ACCESS_NETWORK_STATE")) {
            return new C2228ic(this);
        }
        return new BroadcastReceiverStrategy(this);
    }

    public JSONObject a(Context context) {
        return this.a.c(context);
    }

    @Override // com.ironsource.InterfaceC2419t7
    public void a() {
    }

    @Override // com.ironsource.InterfaceC2419t7
    public void a(String str, JSONObject jSONObject) {
    }

    public void b() {
        this.a.a();
    }

    public void b(Context context) {
        this.a.b(context);
    }

    @Override // com.ironsource.InterfaceC2419t7
    public void b(String str, JSONObject jSONObject) {
    }

    public void c(Context context) {
        this.a.a(context);
    }
}
