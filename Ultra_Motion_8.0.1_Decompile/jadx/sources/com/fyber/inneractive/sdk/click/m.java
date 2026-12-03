package com.fyber.inneractive.sdk.click;

import android.text.TextUtils;
import com.fyber.inneractive.sdk.network.f0;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class m implements f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f57043a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f57044b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ r f57045c;

    public m(r rVar, String str, String str2) {
        this.f57045c = rVar;
        this.f57043a = str;
        this.f57044b = str2;
    }

    @Override // com.fyber.inneractive.sdk.network.f0
    public final void a(Object obj, Exception exc, boolean z2) {
        c cVar = (c) obj;
        if (this.f57045c.f57053f) {
            return;
        }
        if (exc != null) {
            r.a(this.f57045c, null, this.f57043a, this.f57044b, exc);
            return;
        }
        if (cVar != null) {
            String str = this.f57043a;
            if (cVar.f57021a.size() > 1) {
                ArrayList arrayList = cVar.f57021a;
                str = (String) arrayList.get(arrayList.size() - 1);
            }
            b bVarA = this.f57045c.a(str);
            if ((bVarA == null || bVarA.f57015a == q.FAILED) && !TextUtils.isEmpty(cVar.f57022b)) {
                r rVar = this.f57045c;
                rVar.getClass();
                for (String str2 : cVar.f57021a) {
                    if (!TextUtils.equals(str2, str)) {
                        rVar.f57054g.add(new j(str2, true, q.INTERNAL_REDIRECT, null));
                    }
                }
                r.a(this.f57045c, cVar.f57022b, str, this.f57044b, null);
                return;
            }
            r rVar2 = this.f57045c;
            rVar2.getClass();
            for (String str3 : cVar.f57021a) {
                if (!TextUtils.equals(str3, str)) {
                    rVar2.f57054g.add(new j(str3, false, q.INTERNAL_REDIRECT, null));
                }
            }
            if (this.f57045c.f57054g.size() == 0) {
                this.f57045c.f57054g.add(new j(str, false, q.INTERNAL_REDIRECT, null));
            }
            this.f57045c.a(r.a(str, "followRedirects", "Invalid response"));
        }
    }
}
