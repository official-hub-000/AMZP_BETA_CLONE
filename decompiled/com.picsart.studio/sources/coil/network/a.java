package coil.network;

import android.graphics.Bitmap;
import kotlin.LazyThreadSafetyMode;
import kotlin.text.Regex;
import myobfuscated.A7.b;
import myobfuscated.Eg0.g;
import myobfuscated.Q4.e;
import myobfuscated.Ql0.H;
import myobfuscated.Rk0.j;
import myobfuscated.p2071vv.C;
import myobfuscated.p2285yl0.C5736j;
import myobfuscated.p2285yl0.C5749x;
import myobfuscated.p2285yl0.E;
import myobfuscated.p2285yl0.F;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.d0;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final Object a;
    public final Object b;
    public final long c;
    public final long d;
    public final boolean e;
    public final F f;

    public a(H h) {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        this.a = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: coil.network.CacheResponse$cacheControl$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final C5736j invoke() {
                C5736j c5736j = C5736j.n;
                return C5749x.j(this.this$0.f);
            }
        });
        this.b = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: coil.network.CacheResponse$contentType$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final K invoke() {
                String strA = this.this$0.f.a("Content-Type");
                if (strA == null) {
                    return null;
                }
                Regex regex = K.e;
                return C.P(strA);
            }
        });
        this.c = Long.parseLong(h.readUtf8LineStrict(Long.MAX_VALUE));
        this.d = Long.parseLong(h.readUtf8LineStrict(Long.MAX_VALUE));
        this.e = Integer.parseInt(h.readUtf8LineStrict(Long.MAX_VALUE)) > 0;
        int i = Integer.parseInt(h.readUtf8LineStrict(Long.MAX_VALUE));
        E e = new E();
        for (int i2 = 0; i2 < i; i2++) {
            String utf8LineStrict = h.readUtf8LineStrict(Long.MAX_VALUE);
            Bitmap.Config[] configArr = e.a;
            int iV0 = q.V0(utf8LineStrict, ':', 0, 6);
            if (iV0 == -1) {
                throw new IllegalArgumentException("Unexpected header: ".concat(utf8LineStrict).toString());
            }
            String strSubstring = utf8LineStrict.substring(0, iV0);
            j.i(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
            e.d(q.N1(strSubstring).toString(), b.e(iV0, 1, utf8LineStrict, "this as java.lang.String).substring(startIndex)"));
        }
        this.f = g.h(e);
    }

    public a(d0 d0Var) {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        this.a = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: coil.network.CacheResponse$cacheControl$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final C5736j invoke() {
                C5736j c5736j = C5736j.n;
                return C5749x.j(this.this$0.f);
            }
        });
        this.b = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: coil.network.CacheResponse$contentType$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final K invoke() {
                String strA = this.this$0.f.a("Content-Type");
                if (strA == null) {
                    return null;
                }
                Regex regex = K.e;
                return C.P(strA);
            }
        });
        this.c = d0Var.l;
        this.d = d0Var.m;
        this.e = d0Var.e != null;
        this.f = d0Var.f;
    }

    public final void a(myobfuscated.Ql0.F f) {
        f.writeDecimalLong(this.c);
        f.writeByte(10);
        f.writeDecimalLong(this.d);
        f.writeByte(10);
        f.writeDecimalLong(this.e ? 1L : 0L);
        f.writeByte(10);
        F f2 = this.f;
        f.writeDecimalLong(f2.size());
        f.writeByte(10);
        int size = f2.size();
        for (int i = 0; i < size; i++) {
            f.writeUtf8(g.n(f2, i));
            f.writeUtf8(": ");
            f.writeUtf8(g.s(f2, i));
            f.writeByte(10);
        }
    }
}
