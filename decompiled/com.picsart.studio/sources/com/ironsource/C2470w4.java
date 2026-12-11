package com.ironsource;

import android.content.Context;
import com.ironsource.mediationsdk.logger.IronLog;
import myobfuscated.p040Bj.AbstractC2981j;

/* JADX INFO: renamed from: com.ironsource.w4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2470w4 implements P8, O8 {
    private final InterfaceC2491x7 a;

    /* JADX WARN: Multi-variable type inference failed */
    public C2470w4() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public C2470w4(InterfaceC2491x7 interfaceC2491x7) {
        myobfuscated.Rk0.j.j(interfaceC2491x7, "sharedSignalsStorageFactory");
        this.a = interfaceC2491x7;
    }

    public /* synthetic */ C2470w4(InterfaceC2491x7 interfaceC2491x7, int i, myobfuscated.Rk0.d dVar) {
        this((i & 1) != 0 ? new C2524z4() : interfaceC2491x7);
    }

    @Override // com.ironsource.P8
    public String a(Context context, EnumC2452v4 enumC2452v4, String str) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(enumC2452v4, "source");
        myobfuscated.Rk0.j.j(str, X3.i.W);
        B4 b4A = this.a.a(context, enumC2452v4);
        if (b4A != null) {
            return AbstractC2981j.a(b4A, str, null, 2, null);
        }
        IronLog.INTERNAL.error("Shared storage does not exist for source: " + enumC2452v4);
        return null;
    }

    @Override // com.ironsource.O8
    public void a(Context context, EnumC2452v4 enumC2452v4, String str, String str2) {
        myobfuscated.Ck0.w wVar;
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(enumC2452v4, "source");
        myobfuscated.Rk0.j.j(str, X3.i.W);
        myobfuscated.Rk0.j.j(str2, "value");
        B4 b4A = this.a.a(context, enumC2452v4);
        if (b4A != null) {
            b4A.b(str, str2);
            wVar = myobfuscated.Ck0.w.a;
        } else {
            wVar = null;
        }
        if (wVar == null) {
            IronLog.INTERNAL.error("Shared storage does not exist for source: " + enumC2452v4);
        }
    }
}
