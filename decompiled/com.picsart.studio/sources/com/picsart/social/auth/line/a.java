package com.picsart.social.auth.line;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import com.facebook.login.u;
import com.linecorp.linesdk.api.LineApiClientBuilder;
import com.linecorp.linesdk.auth.LineAuthenticationConfig;
import com.linecorp.linesdk.auth.LineAuthenticationParams;
import com.linecorp.linesdk.auth.internal.LineAuthenticationActivity;
import java.util.concurrent.Executors;
import kotlin.Metadata;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1275kl0.e;
import myobfuscated.p504Zh.i;
import myobfuscated.p525a2.C4081o;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p807e2.g0;
import myobfuscated.p875f00.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lcom/picsart/social/auth/line/a;", "Lmyobfuscated/YT/a;", "Lmyobfuscated/fU/a;", "<init>", "()V", "myobfuscated/fD/b", "_growth_social-auth_auth-line_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class a extends myobfuscated.YT.a<myobfuscated.p904fU.a> {
    public final C4081o i0 = (C4081o) w1(new u(false, 7), new myobfuscated.p769dU.a(this, 1));
    public final g j0 = kotlin.a.b(new b(this, 2));

    @Override // myobfuscated.YT.a
    public final void N1(myobfuscated.ZT.a aVar) throws PackageManager.NameNotFoundException {
        myobfuscated.p904fU.a aVar2 = (myobfuscated.p904fU.a) aVar;
        if (aVar2 == null) {
            this.e0.Y(new IllegalArgumentException("Scopes are null!"));
            this.e0 = new C4261s();
            return;
        }
        Context contextE0 = E0();
        if (contextE0 == null) {
            return;
        }
        ApplicationInfo applicationInfo = contextE0.getPackageManager().getApplicationInfo(contextE0.getPackageName(), 128);
        j.i(applicationInfo, "getApplicationInfo(...)");
        int i = applicationInfo.metaData.getInt((String) this.j0.getValue());
        if (i <= 0) {
            this.e0.Y(new IllegalArgumentException("ChannelID is empty!"));
            this.e0 = new C4261s();
            return;
        }
        try {
            String strValueOf = String.valueOf(i);
            com.linecorp.linesdk.auth.b bVar = new com.linecorp.linesdk.auth.b();
            bVar.a = aVar2.a;
            LineAuthenticationParams lineAuthenticationParams = new LineAuthenticationParams(bVar);
            LineAuthenticationConfig lineAuthenticationConfig = new LineAuthenticationConfig(new com.linecorp.linesdk.auth.a(strValueOf, contextE0));
            if (!myobfuscated.p1420mk.b.b) {
                myobfuscated.p1420mk.b.b = true;
                Executors.newSingleThreadExecutor().execute(new i(contextE0.getApplicationContext(), 1));
            }
            int i2 = LineAuthenticationActivity.d;
            Intent intent = new Intent(contextE0, (Class<?>) LineAuthenticationActivity.class);
            intent.putExtra("authentication_config", lineAuthenticationConfig);
            intent.putExtra("authentication_params", lineAuthenticationParams);
            this.i0.a(intent, null);
        } catch (Exception e) {
            this.e0.Y(e);
            this.e0 = new C4261s();
        }
    }

    @Override // myobfuscated.YT.a
    public final void O1() throws PackageManager.NameNotFoundException {
        Context contextE0 = E0();
        if (contextE0 == null) {
            return;
        }
        ApplicationInfo applicationInfo = contextE0.getPackageManager().getApplicationInfo(contextE0.getPackageName(), 128);
        j.i(applicationInfo, "getApplicationInfo(...)");
        int i = applicationInfo.metaData.getInt((String) this.j0.getValue());
        if (i <= 0) {
            this.e0.Y(new IllegalArgumentException("ChannelID is empty!"));
            this.e0 = new C4261s();
            return;
        }
        myobfuscated.p1131ik.a aVarBuild = new LineApiClientBuilder(contextE0, String.valueOf(i)).build();
        j.i(aVarBuild, "build(...)");
        C4289v c4289vG = g0.g(this);
        e eVar = K.a;
        AbstractC4256m.G(c4289vG, d.c, null, new LineAuthFragment$signOut$1(aVarBuild, null), 2);
        this.f0.Y(Boolean.TRUE);
        this.f0 = new C4261s();
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        if (((String) this.j0.getValue()).length() != 0) {
            g0.g(this).a(new LineAuthFragment$onCreate$1(this, null));
        } else {
            this.e0.Y(new IllegalArgumentException("ChannelID key is empty!"));
            this.e0 = new C4261s();
        }
    }
}
