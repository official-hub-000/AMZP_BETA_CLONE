package myobfuscated.p1724r2;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.ironsource.X3;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements e {
    public final Context a;
    public final ArrayList b;
    public final e c;
    public m d;
    public a e;
    public c f;
    public e g;
    public t h;
    public d i;
    public p j;
    public e k;

    public h(Context context, e eVar) {
        this.a = context.getApplicationContext();
        eVar.getClass();
        this.c = eVar;
        this.b = new ArrayList();
    }

    public static void b(e eVar, s sVar) {
        if (eVar != null) {
            eVar.E(sVar);
        }
    }

    @Override // myobfuscated.p1724r2.e
    public final void E(s sVar) {
        sVar.getClass();
        this.c.E(sVar);
        this.b.add(sVar);
        b(this.d, sVar);
        b(this.e, sVar);
        b(this.f, sVar);
        b(this.g, sVar);
        b(this.h, sVar);
        b(this.i, sVar);
        b(this.j, sVar);
    }

    public final void a(e eVar) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return;
            }
            eVar.E((s) arrayList.get(i));
            i++;
        }
    }

    @Override // myobfuscated.p1724r2.e
    public final void close() {
        e eVar = this.k;
        if (eVar != null) {
            try {
                eVar.close();
            } finally {
                this.k = null;
            }
        }
    }

    @Override // myobfuscated.p1724r2.e
    public final Map e() {
        e eVar = this.k;
        return eVar == null ? Collections.EMPTY_MAP : eVar.e();
    }

    @Override // myobfuscated.p1724r2.e
    public final Uri q() {
        e eVar = this.k;
        if (eVar == null) {
            return null;
        }
        return eVar.q();
    }

    @Override // myobfuscated.p1293l2.InterfaceC4625i
    public final int read(byte[] bArr, int i, int i2) {
        e eVar = this.k;
        eVar.getClass();
        return eVar.read(bArr, i, i2);
    }

    @Override // myobfuscated.p1724r2.e
    public final long x(g gVar) {
        AbstractC4930a.m(this.k == null);
        Uri uri = gVar.a;
        String scheme = uri.getScheme();
        String str = C.a;
        String scheme2 = uri.getScheme();
        boolean zIsEmpty = TextUtils.isEmpty(scheme2);
        Context context = this.a;
        if (zIsEmpty || Objects.equals(scheme2, X3.i.b)) {
            String path = uri.getPath();
            if (path == null || !path.startsWith("/android_asset/")) {
                if (this.d == null) {
                    m mVar = new m(false);
                    this.d = mVar;
                    a(mVar);
                }
                this.k = this.d;
            } else {
                if (this.e == null) {
                    a aVar = new a(context);
                    this.e = aVar;
                    a(aVar);
                }
                this.k = this.e;
            }
        } else if ("asset".equals(scheme)) {
            if (this.e == null) {
                a aVar2 = new a(context);
                this.e = aVar2;
                a(aVar2);
            }
            this.k = this.e;
        } else if ("content".equals(scheme)) {
            if (this.f == null) {
                c cVar = new c(context);
                this.f = cVar;
                a(cVar);
            }
            this.k = this.f;
        } else {
            boolean zEquals = "rtmp".equals(scheme);
            e eVar = this.c;
            if (zEquals) {
                if (this.g == null) {
                    try {
                        e eVar2 = (e) Class.forName("androidx.media3.datasource.rtmp.RtmpDataSource").getConstructor(null).newInstance(null);
                        this.g = eVar2;
                        a(eVar2);
                    } catch (ClassNotFoundException unused) {
                        AbstractC4930a.S("DefaultDataSource", "Attempting to play RTMP stream without depending on the RTMP extension");
                    } catch (Exception e) {
                        throw new RuntimeException("Error instantiating RTMP extension", e);
                    }
                    if (this.g == null) {
                        this.g = eVar;
                    }
                }
                this.k = this.g;
            } else if ("udp".equals(scheme)) {
                if (this.h == null) {
                    t tVar = new t();
                    this.h = tVar;
                    a(tVar);
                }
                this.k = this.h;
            } else if ("data".equals(scheme)) {
                if (this.i == null) {
                    d dVar = new d(false);
                    this.i = dVar;
                    a(dVar);
                }
                this.k = this.i;
            } else if ("rawresource".equals(scheme) || "android.resource".equals(scheme)) {
                if (this.j == null) {
                    p pVar = new p(context);
                    this.j = pVar;
                    a(pVar);
                }
                this.k = this.j;
            } else {
                this.k = eVar;
            }
        }
        return this.k.x(gVar);
    }
}
