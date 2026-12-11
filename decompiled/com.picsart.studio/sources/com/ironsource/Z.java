package com.ironsource;

import android.content.Context;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.ironsourceads.InitListener;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class Z implements Y {
    private final InterfaceC2353pc a;

    public static final class a implements Mc {
        final /* synthetic */ Y8 a;
        final /* synthetic */ InitListener b;

        public a(Y8 y8, InitListener initListener) {
            this.a = y8;
            this.b = initListener;
        }

        @Override // com.ironsource.Mc
        public void onFail(C2367q8 c2367q8) {
            myobfuscated.Rk0.j.j(c2367q8, C2478wc.a.g);
            IronLog.ADAPTER_API.verbose("initSDKWithNetworkConfigurations error: " + c2367q8);
            this.b.onInitFailed(C2435u5.a.a(new IronSourceError(c2367q8.a(), c2367q8.b())));
        }

        @Override // com.ironsource.Mc
        public void onSuccess() {
            IronLog ironLog = IronLog.ADAPTER_API;
            ironLog.verbose("initSDKWithNetworkConfigurations success");
            X xE = this.a.e();
            ironLog.verbose("controllerURL = " + (xE != null ? xE.a() : null));
            X xE2 = this.a.e();
            ironLog.verbose("controllerConfig = " + (xE2 != null ? xE2.b() : null));
            X xE3 = this.a.e();
            ironLog.verbose("debugMode = " + (xE3 != null ? Integer.valueOf(xE3.c()) : null));
            ironLog.verbose("applicationKey = " + this.a.d());
            ironLog.verbose("userId = " + this.a.h());
            this.b.onInitSuccess();
        }
    }

    public Z(InterfaceC2353pc interfaceC2353pc) {
        myobfuscated.Rk0.j.j(interfaceC2353pc, "networkInitApi");
        this.a = interfaceC2353pc;
    }

    @Override // com.ironsource.Y
    public void a(Context context, Y8 y8, InitListener initListener) {
        JSONObject jSONObjectB;
        String strA;
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(y8, "initConfig");
        myobfuscated.Rk0.j.j(initListener, "initListener");
        InterfaceC2353pc interfaceC2353pc = this.a;
        X xE = y8.e();
        interfaceC2353pc.a(xE != null ? xE.c() : 0);
        X xE2 = y8.e();
        if (xE2 != null && (strA = xE2.a()) != null) {
            this.a.b(strA);
        }
        X xE3 = y8.e();
        if (xE3 != null && (jSONObjectB = xE3.b()) != null) {
            InterfaceC2353pc interfaceC2353pc2 = this.a;
            String string = jSONObjectB.toString();
            myobfuscated.Rk0.j.i(string, "applicationConfig.toString()");
            interfaceC2353pc2.a(string);
        }
        Map<String, String> mapA = new C2317nc().a();
        this.a.a(new a(y8, initListener));
        this.a.a(context, y8.d(), y8.h(), mapA);
    }
}
