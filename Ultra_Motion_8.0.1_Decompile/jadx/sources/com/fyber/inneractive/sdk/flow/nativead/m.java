package com.fyber.inneractive.sdk.flow.nativead;

import android.text.TextUtils;
import com.fyber.inneractive.sdk.network.z0;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.v;

/* JADX INFO: loaded from: classes7.dex */
public final class m implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ i f57548a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f57549b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ com.fyber.inneractive.sdk.util.g f57550c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p f57551d;

    public m(p pVar, i iVar, boolean z2, com.fyber.inneractive.sdk.util.g gVar) {
        this.f57551d = pVar;
        this.f57548a = iVar;
        this.f57549b = z2;
        this.f57550c = gVar;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0073  */
    /* JADX WARN: Code duplicated, block: B:26:0x007f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x006d A[SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() {
        com.fyber.inneractive.sdk.click.o oVar;
        p pVar = this.f57551d;
        i iVar = this.f57548a;
        boolean z2 = this.f57549b;
        com.fyber.inneractive.sdk.util.g gVar = this.f57550c;
        pVar.getClass();
        String str = iVar.f57541a;
        String str2 = iVar.f57542b;
        if (!v.a(str)) {
            if (v.a(str2)) {
                oVar = new o(pVar, iVar, gVar);
                str = str2;
            } else {
                j jVar = (j) pVar.f57575a;
                i iVar2 = jVar.f57545a;
                if (iVar2 == null || iVar2.equals(iVar)) {
                    IAlog.a("%s : No valid link object, origin: %s", j.f57544d, gVar);
                } else {
                    p pVar2 = jVar.f57547c;
                    i iVar3 = jVar.f57545a;
                    pVar2.getClass();
                    com.fyber.inneractive.sdk.util.r.f60827a.execute(new m(pVar2, iVar3, true, gVar));
                }
            }
            p pVar3 = this.f57551d;
            i iVar4 = this.f57548a;
            pVar3.getClass();
            for (String str3 : iVar4.f57543c) {
                if (!TextUtils.isEmpty(str3)) {
                    z0.b(str3);
                }
            }
        }
        oVar = new n(pVar, iVar, str2, gVar);
        k kVar = ((j) pVar.f57575a).f57546b;
        if (kVar != null) {
            kVar.a(str, z2, gVar, oVar);
        }
        p pVar4 = this.f57551d;
        i iVar5 = this.f57548a;
        pVar4.getClass();
        while (r0.hasNext()) {
            if (!TextUtils.isEmpty(str3)) {
                z0.b(str3);
            }
        }
    }
}
