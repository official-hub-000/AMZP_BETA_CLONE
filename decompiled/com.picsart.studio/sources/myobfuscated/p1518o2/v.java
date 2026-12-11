package myobfuscated.p1518o2;

import android.content.Context;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.google.android.gms.common.api.Api;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import java.nio.ByteOrder;
import java.util.HashMap;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import myobfuscated.p1060hg.c;
import myobfuscated.p1060hg.w;
import myobfuscated.p1264kf.f;
import myobfuscated.p408Ue.b;
import myobfuscated.p426Vj.n;
import myobfuscated.p426Vj.o;
import myobfuscated.p426Vj.q;
import myobfuscated.p426Vj.r;
import myobfuscated.p426Vj.u;
import myobfuscated.p447Wj.a;
import myobfuscated.p447Wj.d;
import myobfuscated.p920fg.p;

/* JADX INFO: loaded from: classes3.dex */
public class v implements r, myobfuscated.p426Vj.v {
    public static v f;
    public boolean a;
    public int b;
    public Object c;
    public Object d;
    public Object e;

    /* JADX WARN: Code duplicated, block: B:19:0x0057  */
    /* JADX WARN: Code duplicated, block: B:22:0x0062  */
    /* JADX WARN: Multi-variable type inference failed */
    public v(Context context, int i) {
        String country;
        TelephonyManager telephonyManager;
        switch (i) {
            case 4:
                this.d = context == null ? null : context.getApplicationContext();
                int i2 = w.a;
                if (context == null || (telephonyManager = (TelephonyManager) context.getSystemService("phone")) == null) {
                    country = Locale.getDefault().getCountry();
                    if (country != null) {
                        country = country.toUpperCase(Locale.US);
                    }
                } else {
                    country = telephonyManager.getNetworkCountryIso();
                    if (TextUtils.isEmpty(country)) {
                        country = Locale.getDefault().getCountry();
                        if (country != null) {
                            country = country.toUpperCase(Locale.US);
                        }
                    } else if (country != null) {
                        country = country.toUpperCase(Locale.US);
                    }
                }
                ImmutableList immutableListOf = p.n.get(country);
                immutableListOf = immutableListOf.isEmpty() ? ImmutableList.of(2, 2, 2, 2, 2) : immutableListOf;
                HashMap map = new HashMap(6);
                map.put(0, 1000000L);
                ImmutableList immutableList = p.o;
                map.put(2, (Long) immutableList.get(((Integer) immutableListOf.get(0)).intValue()));
                map.put(3, (Long) p.p.get(((Integer) immutableListOf.get(1)).intValue()));
                map.put(4, (Long) p.q.get(((Integer) immutableListOf.get(2)).intValue()));
                map.put(5, (Long) p.r.get(((Integer) immutableListOf.get(3)).intValue()));
                map.put(9, (Long) p.s.get(((Integer) immutableListOf.get(4)).intValue()));
                map.put(7, (Long) immutableList.get(((Integer) immutableListOf.get(0)).intValue()));
                this.e = map;
                this.b = 2000;
                this.c = c.S9;
                this.a = true;
                break;
            default:
                Executor executorE = AbstractC4930a.E();
                this.d = executorE;
                this.e = new CopyOnWriteArrayList();
                this.c = new Object();
                this.b = 0;
                executorE.execute(new f(20, this, context));
                break;
        }
    }

    public v(r rVar) {
        this.e = new o();
        this.b = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.d = rVar;
        rVar.g(new b(this, 3));
    }

    public static synchronized v e(Context context) {
        try {
            if (f == null) {
                f = new v(context, 0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f;
    }

    @Override // myobfuscated.p426Vj.r
    public com.koushikdutta.async.b a() {
        return ((r) this.d).a();
    }

    @Override // myobfuscated.p426Vj.r
    public d b() {
        return (d) this.c;
    }

    @Override // myobfuscated.p426Vj.r
    public void c(a aVar) {
        ((r) this.d).c(null);
    }

    public p d() {
        return new p((Context) this.d, (HashMap) this.e, this.b, (myobfuscated.p981ga.c) this.c, this.a);
    }

    @Override // myobfuscated.p426Vj.r
    public void end() {
        if (((r) this.d).a().e != Thread.currentThread()) {
            ((r) this.d).a().c(new n(this, 1));
            return;
        }
        synchronized (((o) this.e)) {
            try {
                if (((o) this.e).g()) {
                    this.a = true;
                } else {
                    ((r) this.d).end();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public int f() {
        int i;
        synchronized (this.c) {
            i = this.b;
        }
        return i;
    }

    @Override // myobfuscated.p426Vj.r
    public void g(d dVar) {
        this.c = dVar;
    }

    @Override // myobfuscated.p426Vj.v
    public void h(Object obj) {
        byte[] bArr = (byte[]) obj;
        myobfuscated.p580ak.d dVar = (myobfuscated.p580ak.d) this.c;
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        short sK = myobfuscated.p580ak.d.k(bArr);
        if (sK != -29921) {
            dVar.b(new IOException(String.format(Locale.ENGLISH, "unknown format (magic number %x)", Short.valueOf(sK))));
            ((q) this.d).d(new myobfuscated.W8.d(7));
            return;
        }
        byte b = bArr[3];
        this.b = b;
        boolean z = (b & 2) != 0;
        this.a = z;
        if (z) {
            dVar.i.update(bArr, 0, bArr.length);
        }
        if ((this.b & 4) != 0) {
            ((myobfuscated.p426Vj.w) this.e).a(2, new myobfuscated.p580ak.c(this, 0));
        } else {
            i();
        }
    }

    public void i() {
        q qVar = (q) this.d;
        myobfuscated.p426Vj.w wVar = new myobfuscated.p426Vj.w(qVar);
        myobfuscated.p580ak.c cVar = new myobfuscated.p580ak.c(this, 1);
        int i = this.b;
        if ((i & 8) != 0) {
            u uVar = new u(1, 1);
            uVar.c = cVar;
            wVar.a.add(uVar);
        } else if ((i & 16) != 0) {
            u uVar2 = new u(1, 1);
            uVar2.c = cVar;
            wVar.a.add(uVar2);
        } else {
            if (this.a) {
                ((myobfuscated.p426Vj.w) this.e).a(2, new myobfuscated.p580ak.c(this, 2));
                return;
            }
            myobfuscated.p580ak.d dVar = (myobfuscated.p580ak.d) this.c;
            dVar.h = false;
            dVar.c(qVar);
        }
    }

    public void j(o oVar) {
    }

    @Override // myobfuscated.p426Vj.r
    public void k(o oVar) {
        if (((r) this.d).a().e == Thread.currentThread()) {
            j(oVar);
            if (!((o) this.e).g()) {
                ((r) this.d).k(oVar);
            }
            synchronized (((o) this.e)) {
                oVar.c((o) this.e);
            }
            return;
        }
        synchronized (((o) this.e)) {
            try {
                if (((o) this.e).c >= this.b) {
                    return;
                }
                j(oVar);
                oVar.c((o) this.e);
                ((r) this.d).a().c(new n(this, 0));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void l(int i) {
        CopyOnWriteArrayList<u> copyOnWriteArrayList = (CopyOnWriteArrayList) this.e;
        for (u uVar : copyOnWriteArrayList) {
            if (uVar.a.get() == null) {
                copyOnWriteArrayList.remove(uVar);
            }
        }
        synchronized (this.c) {
            try {
                if (this.a && this.b == i) {
                    return;
                }
                this.a = true;
                this.b = i;
                for (u uVar2 : (CopyOnWriteArrayList) this.e) {
                    uVar2.b.execute(new myobfuscated.p1245kQ.a(uVar2, 7));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void m() {
        boolean z;
        d dVar;
        synchronized (((o) this.e)) {
            ((r) this.d).k((o) this.e);
            z = ((o) this.e).c == 0;
        }
        if (z && this.a) {
            ((r) this.d).end();
        }
        if (!z || (dVar = (d) this.c) == null) {
            return;
        }
        dVar.a();
    }
}
