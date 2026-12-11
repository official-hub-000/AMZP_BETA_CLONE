package myobfuscated.p920fg;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.exoplayer2.upstream.RawResourceDataSource;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class q implements InterfaceC4316j {
    public final Context a;
    public final ArrayList b;
    public final InterfaceC4316j c;
    public x d;
    public C4309c e;
    public C4313g f;
    public InterfaceC4316j g;
    public K h;
    public C4315i i;
    public RawResourceDataSource j;
    public InterfaceC4316j k;

    public q(Context context, InterfaceC4316j interfaceC4316j) {
        this.a = context.getApplicationContext();
        interfaceC4316j.getClass();
        this.c = interfaceC4316j;
        this.b = new ArrayList();
    }

    public static void b(InterfaceC4316j interfaceC4316j, J j) {
        if (interfaceC4316j != null) {
            interfaceC4316j.H(j);
        }
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final void H(J j) {
        j.getClass();
        this.c.H(j);
        this.b.add(j);
        b(this.d, j);
        b(this.e, j);
        b(this.f, j);
        b(this.g, j);
        b(this.h, j);
        b(this.i, j);
        b(this.j, j);
    }

    public final void a(InterfaceC4316j interfaceC4316j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return;
            }
            interfaceC4316j.H((J) arrayList.get(i));
            i++;
        }
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final void close() {
        InterfaceC4316j interfaceC4316j = this.k;
        if (interfaceC4316j != null) {
            try {
                interfaceC4316j.close();
            } finally {
                this.k = null;
            }
        }
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final Map e() {
        InterfaceC4316j interfaceC4316j = this.k;
        return interfaceC4316j == null ? Collections.EMPTY_MAP : interfaceC4316j.e();
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final Uri q() {
        InterfaceC4316j interfaceC4316j = this.k;
        if (interfaceC4316j == null) {
            return null;
        }
        return interfaceC4316j.q();
    }

    @Override // myobfuscated.p920fg.InterfaceC4314h
    public final int read(byte[] bArr, int i, int i2) {
        InterfaceC4316j interfaceC4316j = this.k;
        interfaceC4316j.getClass();
        return interfaceC4316j.read(bArr, i, i2);
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final long t(m mVar) {
        d.l(this.k == null);
        Uri uri = mVar.a;
        String scheme = uri.getScheme();
        int i = w.a;
        String scheme2 = uri.getScheme();
        boolean zIsEmpty = TextUtils.isEmpty(scheme2);
        Context context = this.a;
        if (zIsEmpty || X3.i.b.equals(scheme2)) {
            String path = uri.getPath();
            if (path == null || !path.startsWith("/android_asset/")) {
                if (this.d == null) {
                    x xVar = new x(false);
                    this.d = xVar;
                    a(xVar);
                }
                this.k = this.d;
            } else {
                if (this.e == null) {
                    C4309c c4309c = new C4309c(context);
                    this.e = c4309c;
                    a(c4309c);
                }
                this.k = this.e;
            }
        } else if ("asset".equals(scheme)) {
            if (this.e == null) {
                C4309c c4309c2 = new C4309c(context);
                this.e = c4309c2;
                a(c4309c2);
            }
            this.k = this.e;
        } else if ("content".equals(scheme)) {
            if (this.f == null) {
                C4313g c4313g = new C4313g(context);
                this.f = c4313g;
                a(c4313g);
            }
            this.k = this.f;
        } else {
            boolean zEquals = "rtmp".equals(scheme);
            InterfaceC4316j interfaceC4316j = this.c;
            if (zEquals) {
                if (this.g == null) {
                    try {
                        InterfaceC4316j interfaceC4316j2 = (InterfaceC4316j) Class.forName("com.google.android.exoplayer2.ext.rtmp.RtmpDataSource").getConstructor(null).newInstance(null);
                        this.g = interfaceC4316j2;
                        a(interfaceC4316j2);
                    } catch (ClassNotFoundException unused) {
                        Log.w("DefaultDataSource", "Attempting to play RTMP stream without depending on the RTMP extension");
                    } catch (Exception e) {
                        throw new RuntimeException("Error instantiating RTMP extension", e);
                    }
                    if (this.g == null) {
                        this.g = interfaceC4316j;
                    }
                }
                this.k = this.g;
            } else if ("udp".equals(scheme)) {
                if (this.h == null) {
                    K k = new K();
                    this.h = k;
                    a(k);
                }
                this.k = this.h;
            } else if ("data".equals(scheme)) {
                if (this.i == null) {
                    C4315i c4315i = new C4315i(false);
                    this.i = c4315i;
                    a(c4315i);
                }
                this.k = this.i;
            } else if ("rawresource".equals(scheme) || "android.resource".equals(scheme)) {
                if (this.j == null) {
                    RawResourceDataSource rawResourceDataSource = new RawResourceDataSource(context);
                    this.j = rawResourceDataSource;
                    a(rawResourceDataSource);
                }
                this.k = this.j;
            } else {
                this.k = interfaceC4316j;
            }
        }
        return this.k.t(mVar);
    }
}
