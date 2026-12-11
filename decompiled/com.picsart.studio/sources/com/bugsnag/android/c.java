package com.bugsnag.android;

import android.content.Context;
import java.io.File;
import java.util.UUID;
import myobfuscated.p2238y8.InterfaceC5698z0;
import myobfuscated.p2238y8.P;
import myobfuscated.p2238y8.t1;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final File a;
    public final myobfuscated.Qk0.a b;
    public final File c;
    public final myobfuscated.Qk0.a d;
    public final myobfuscated.A8.b e;
    public final InterfaceC5698z0 f;
    public b g;
    public b h;
    public final boolean i;
    public P j;

    public c(Context context, t1 t1Var, myobfuscated.p2312z8.g gVar, InterfaceC5698z0 interfaceC5698z0) {
        File file = new File(context.getFilesDir(), "device-id");
        DeviceIdStore$1 deviceIdStore$1 = new myobfuscated.Qk0.a() { // from class: com.bugsnag.android.DeviceIdStore$1
            @Override // myobfuscated.Qk0.a
            public final UUID invoke() {
                return UUID.randomUUID();
            }
        };
        File file2 = new File(context.getFilesDir(), "internal-device-id");
        DeviceIdStore$2 deviceIdStore$2 = new myobfuscated.Qk0.a() { // from class: com.bugsnag.android.DeviceIdStore$2
            @Override // myobfuscated.Qk0.a
            public final UUID invoke() {
                return UUID.randomUUID();
            }
        };
        this.a = file;
        this.b = deviceIdStore$1;
        this.c = file2;
        this.d = deviceIdStore$2;
        this.e = t1Var;
        this.f = interfaceC5698z0;
        this.i = gVar.C;
    }
}
