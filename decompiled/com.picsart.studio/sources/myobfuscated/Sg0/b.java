package myobfuscated.Sg0;

import android.text.TextUtils;
import com.facebook.internal.U;
import com.snapchat.kit.sdk.core.metrics.model.LoginRoute;
import com.snapchat.kit.sdk.core.metrics.model.SkateEvent;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final /* synthetic */ U a;
    public final /* synthetic */ U b;
    public final /* synthetic */ c c;

    public b(c cVar, U u, U u2) {
        this.c = cVar;
        this.a = u;
        this.b = u2;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0030  */
    public final void a(double d) {
        boolean z;
        c cVar = this.c;
        if (d > cVar.b.u()) {
            myobfuscated.Og0.b bVar = cVar.c;
            d dVar = cVar.b;
            U u = this.b;
            myobfuscated.Tg0.b bVar2 = (myobfuscated.Tg0.b) u.c;
            long j = bVar2.c;
            long j2 = bVar2.b;
            U u2 = this.a;
            if (u2 != null) {
                myobfuscated.Tg0.b bVar3 = (myobfuscated.Tg0.b) u2.c;
                if (bVar3.b == j2 && bVar3.c == j) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = true;
            }
            SkateEvent.Builder builderCore_version = new SkateEvent.Builder().daily_session_bucket(u.C()).day(Long.valueOf(bVar2.a)).month(Long.valueOf(j2)).year(Long.valueOf(j)).is_first_within_month(Boolean.valueOf(z)).sample_rate(Double.valueOf(d)).snap_kit_init_type(cVar.f).kit_plugin_type(cVar.g).is_from_react_native_plugin(Boolean.valueOf(cVar.h)).core_version("1.13.2");
            String strP = dVar.p();
            if (!TextUtils.isEmpty(strP)) {
                builderCore_version.kit_variants_string_list(strP);
            }
            String strR = dVar.r();
            if (!TextUtils.isEmpty(strR)) {
                builderCore_version.kit_version_string_list(strR);
            }
            if (!TextUtils.isEmpty(cVar.e.o.b())) {
                builderCore_version.login_route(LoginRoute.LOGIN_ROUTE);
            }
            bVar.a(builderCore_version.build());
        }
    }
}
