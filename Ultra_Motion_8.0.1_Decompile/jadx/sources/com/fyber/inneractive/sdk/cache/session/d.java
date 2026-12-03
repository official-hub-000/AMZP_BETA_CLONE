package com.fyber.inneractive.sdk.cache.session;

import com.alightcreative.time.Kw.znsSxz;
import com.fyber.inneractive.sdk.util.o;
import java.io.UnsupportedEncodingException;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ com.fyber.inneractive.sdk.cache.session.enums.a f57000a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ com.fyber.inneractive.sdk.cache.session.enums.c f57001b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f57002c;

    public d(e eVar, com.fyber.inneractive.sdk.cache.session.enums.a aVar, com.fyber.inneractive.sdk.cache.session.enums.c cVar) {
        this.f57002c = eVar;
        this.f57000a = aVar;
        this.f57001b = cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f57002c.f57005c) {
            try {
                com.fyber.inneractive.sdk.cache.session.enums.a aVar = this.f57000a;
                if (aVar != com.fyber.inneractive.sdk.cache.session.enums.a.NEW_SESSION) {
                    g gVar = (g) this.f57002c.f57003a.f57013a.get(this.f57001b);
                    if (gVar != null) {
                        int i2 = f.f57008a[aVar.ordinal()];
                        if (i2 == 1) {
                            gVar.f57010b++;
                        } else if (i2 == 2) {
                            gVar.f57011c++;
                        } else if (i2 == 3) {
                            gVar.f57009a++;
                        }
                    }
                } else {
                    this.f57002c.f57003a = new i();
                }
                try {
                    o.a(o.f60820a, e.a(this.f57002c).toString().getBytes(znsSxz.cxxRLorO));
                } catch (UnsupportedEncodingException unused) {
                }
                this.f57002c.getClass();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
