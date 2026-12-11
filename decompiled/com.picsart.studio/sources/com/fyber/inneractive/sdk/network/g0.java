package com.fyber.inneractive.sdk.network;

import java.util.List;
import myobfuscated.p2285yl0.Q;

/* JADX INFO: loaded from: classes4.dex */
public final class g0 {
    public static final g0 c = new g0();
    public final k a = new k();
    public p1 b;

    public final h a() {
        String property;
        if (this.b == null) {
            try {
                property = System.getProperty("fyber.marketplace.http_executor_stack_name");
            } catch (Throwable unused) {
                property = "hurl";
            }
            if (property != null && property.equals("okhttp")) {
                try {
                    List list = Q.F;
                    this.b = new p1();
                } catch (ClassNotFoundException unused2) {
                }
            }
        }
        p1 p1Var = this.b;
        return p1Var != null ? p1Var : this.a;
    }
}
