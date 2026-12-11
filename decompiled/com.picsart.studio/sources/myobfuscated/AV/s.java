package myobfuscated.AV;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.ironsource.O6;
import com.picsart.ads.FullscreenHouseAdActivity;
import com.picsart.studio.ads.lib.AdLoadState;
import java.util.UUID;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes3.dex */
public final class s implements myobfuscated.p2259yV.s {
    public final Context a;
    public final AdLoadState b;
    public boolean c;
    public String d;

    public s(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        this.a = context;
        this.b = AdLoadState.LOADED;
    }

    @Override // myobfuscated.p2259yV.s
    public final boolean a() {
        return AdLoadState.FAILED == this.b;
    }

    @Override // myobfuscated.p2259yV.s
    public final boolean b() {
        return false;
    }

    @Override // myobfuscated.p2259yV.s
    public final boolean c() {
        return this.c;
    }

    @Override // myobfuscated.p2259yV.s
    public final void d(Activity activity, String str, String str2, String str3) {
        Class<FullscreenHouseAdActivity> cls;
        myobfuscated.Rk0.j.j(activity, "activity");
        myobfuscated.Rk0.j.j(str3, "touchPoint");
        AbstractC5560a.f(activity, str, str3);
        this.d = UUID.randomUUID().toString();
        this.c = true;
        try {
            cls = FullscreenHouseAdActivity.class;
            String str4 = FullscreenHouseAdActivity.o;
        } catch (ClassNotFoundException unused) {
            myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
            cls = null;
        }
        if (cls != null) {
            Intent intent = new Intent();
            intent.setClass(this.a, cls);
            intent.putExtra(O6.e1, this.d);
            intent.putExtra("touchpoint", str3);
            intent.putExtra("source", str);
            intent.putExtra("source_sid", str2);
            activity.startActivity(intent);
        }
    }

    @Override // myobfuscated.p2259yV.s
    public final /* bridge */ void destroy() {
    }

    @Override // myobfuscated.p2259yV.s
    public final void e(myobfuscated.p2259yV.r rVar) {
        if (rVar != null) {
            rVar.d();
        }
    }

    @Override // myobfuscated.p2259yV.s
    public final String getSessionId() {
        String str = this.d;
        return str == null ? "" : str;
    }

    @Override // myobfuscated.p2259yV.s
    public final boolean isClosed() {
        return false;
    }

    @Override // myobfuscated.p2259yV.s
    public final boolean isLoaded() {
        return AdLoadState.LOADED == this.b;
    }
}
