package myobfuscated.p1630pe;

import android.os.SystemClock;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.facebook.common.internal.ImmutableMap;
import com.facebook.imagepipeline.image.EncodedImage;
import com.facebook.imagepipeline.request.ImageRequest$RequestLevel;
import java.io.InputStream;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import myobfuscated.p1122id.e;
import myobfuscated.p1333le.o;
import myobfuscated.p1333le.r;
import myobfuscated.p1333le.t;
import myobfuscated.p1484nd.g;
import myobfuscated.p1484nd.k;
import myobfuscated.p1762rd.c;
import myobfuscated.p640be.b;
import myobfuscated.p708ce.m;
import myobfuscated.p780de.a;

/* JADX INFO: renamed from: myobfuscated.pe.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C5090u implements U {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;
    public final Object d;

    public /* synthetic */ C5090u(Object obj, int i, Object obj2, Object obj3) {
        this.a = i;
        this.d = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public C5090u(U u, b bVar, ExecutorService executorService) {
        this.a = 4;
        u.getClass();
        this.c = u;
        this.d = bVar;
        executorService.getClass();
        this.b = executorService;
    }

    public static void c(C5090u c5090u, AbstractC5093x abstractC5093x) {
        abstractC5093x.b().i(abstractC5093x.b, "NetworkFetchProducer");
        abstractC5093x.a.c();
    }

    public static void d(C5090u c5090u, AbstractC5093x abstractC5093x, Exception exc) {
        W wB = abstractC5093x.b();
        V v = abstractC5093x.b;
        wB.f(v, "NetworkFetchProducer", exc, null);
        abstractC5093x.b().k(v, "NetworkFetchProducer", false);
        ((C5074d) v).k("network", "default");
        abstractC5093x.a.e(exc);
    }

    public static void g(t tVar, int i, a aVar, AbstractC5073c abstractC5073c) throws Throwable {
        c cVarR = myobfuscated.p1762rd.b.r(tVar.b());
        EncodedImage encodedImage = null;
        try {
            EncodedImage encodedImage2 = new EncodedImage(cVarR);
            try {
                encodedImage2.setBytesRange(aVar);
                encodedImage2.parseMetaData();
                abstractC5073c.g(i, encodedImage2);
                EncodedImage.closeSafely(encodedImage2);
                myobfuscated.p1762rd.b.l(cVarR);
            } catch (Throwable th) {
                th = th;
                encodedImage = encodedImage2;
                EncodedImage.closeSafely(encodedImage);
                myobfuscated.p1762rd.b.l(cVarR);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // myobfuscated.p1630pe.U
    public final void a(AbstractC5073c abstractC5073c, V v) {
        switch (this.a) {
            case 0:
                C5074d c5074d = (C5074d) v;
                if (c5074d.e.getValue() < ImageRequest$RequestLevel.DISK_CACHE.getValue()) {
                    ((U) this.c).a(c5074d.a.c(32) ? new C5089t(abstractC5073c, v, (g) this.d, (myobfuscated.p708ce.g) this.b) : abstractC5073c, v);
                    return;
                } else {
                    c5074d.k("disk", "nil-result_write");
                    abstractC5073c.g(1, null);
                    return;
                }
            case 1:
                m mVar = (m) this.d;
                try {
                    myobfuscated.p1764re.a.a();
                    W w = ((C5074d) v).c;
                    w.a(v, "EncodedMemoryCacheProducer");
                    myobfuscated.p1697qe.b bVar = ((C5074d) v).a;
                    myobfuscated.p708ce.g gVar = (myobfuscated.p708ce.g) this.b;
                    gVar.getClass();
                    e eVarB = gVar.b(bVar.b);
                    myobfuscated.p1762rd.b bVar2 = ((C5074d) v).a.c(4) ? mVar.get(eVarB) : null;
                    try {
                        if (bVar2 != null) {
                            EncodedImage encodedImage = new EncodedImage(bVar2);
                            try {
                                w.b(v, "EncodedMemoryCacheProducer", w.c(v, "EncodedMemoryCacheProducer") ? ImmutableMap.of("cached_value_found", "true") : null);
                                w.k(v, "EncodedMemoryCacheProducer", true);
                                ((C5074d) v).k("memory_encoded", "default");
                                abstractC5073c.i(1.0f);
                                abstractC5073c.g(1, encodedImage);
                                EncodedImage.closeSafely(encodedImage);
                                bVar2.close();
                            } catch (Throwable th) {
                                EncodedImage.closeSafely(encodedImage);
                                throw th;
                            }
                        } else {
                            if (((C5074d) v).e.getValue() >= ImageRequest$RequestLevel.ENCODED_MEMORY_CACHE.getValue()) {
                                w.b(v, "EncodedMemoryCacheProducer", w.c(v, "EncodedMemoryCacheProducer") ? ImmutableMap.of("cached_value_found", "false") : null);
                                w.k(v, "EncodedMemoryCacheProducer", false);
                                ((C5074d) v).k("memory_encoded", "nil-result");
                                abstractC5073c.g(1, null);
                            } else {
                                boolean zC = ((C5074d) v).a.c(8);
                                ((C5074d) v).l.y.getClass();
                                C5092w c5092w = new C5092w(abstractC5073c, mVar, eVarB, zC);
                                w.b(v, "EncodedMemoryCacheProducer", w.c(v, "EncodedMemoryCacheProducer") ? ImmutableMap.of("cached_value_found", "false") : null);
                                ((U) this.c).a(c5092w, v);
                            }
                            myobfuscated.p1762rd.b.l(bVar2);
                        }
                        myobfuscated.p1764re.a.a();
                        return;
                    } catch (Throwable th2) {
                        myobfuscated.p1762rd.b.l(bVar2);
                        throw th2;
                    }
                } catch (Throwable th3) {
                    myobfuscated.p1764re.a.a();
                    throw th3;
                }
            case 2:
                ((C5074d) v).c.a(v, "NetworkFetchProducer");
                k kVar = (k) this.c;
                AbstractC5093x abstractC5093xM = kVar.m(abstractC5073c, v);
                kVar.q(abstractC5093xM, new P(this, abstractC5093xM));
                return;
            case 3:
                m mVar2 = (m) this.d;
                C5090u c5090u = (C5090u) this.c;
                C5074d c5074d2 = (C5074d) v;
                W w2 = c5074d2.c;
                myobfuscated.p1697qe.b bVar3 = c5074d2.a;
                Object obj = c5074d2.d;
                myobfuscated.p1564oe.a aVar = bVar3.p;
                if (aVar == null || aVar.c == null) {
                    c5090u.a(abstractC5073c, v);
                    return;
                }
                w2.a(v, "PostprocessedBitmapMemoryCacheProducer");
                myobfuscated.p708ce.a aVarD = ((myobfuscated.p708ce.g) this.b).d(bVar3, obj);
                myobfuscated.p1762rd.b bVar4 = bVar3.c(1) ? mVar2.get(aVarD) : null;
                if (bVar4 == null) {
                    Q q = new Q(abstractC5073c, aVarD, mVar2, bVar3.c(2));
                    w2.b(v, "PostprocessedBitmapMemoryCacheProducer", w2.c(v, "PostprocessedBitmapMemoryCacheProducer") ? ImmutableMap.of("cached_value_found", "false") : null);
                    c5090u.a(q, v);
                    return;
                } else {
                    w2.b(v, "PostprocessedBitmapMemoryCacheProducer", w2.c(v, "PostprocessedBitmapMemoryCacheProducer") ? ImmutableMap.of("cached_value_found", "true") : null);
                    w2.k(v, "PostprocessedBitmapMemoryCacheProducer", true);
                    c5074d2.k("memory_bitmap", "postprocessed");
                    abstractC5073c.i(1.0f);
                    abstractC5073c.g(1, bVar4);
                    bVar4.close();
                    return;
                }
            default:
                C5074d c5074d3 = (C5074d) v;
                W w3 = c5074d3.c;
                myobfuscated.p1564oe.a aVar2 = c5074d3.a.p;
                aVar2.getClass();
                ((U) this.c).a(new T(new S(this, abstractC5073c, w3, aVar2, v), 0), v);
                return;
        }
    }

    public void e(t tVar, AbstractC5093x abstractC5093x) throws Throwable {
        int i = tVar.c;
        W wB = abstractC5093x.b();
        V v = abstractC5093x.b;
        Map mapY = !wB.c(v, "NetworkFetchProducer") ? null : ((k) this.c).y(abstractC5093x, i);
        W wB2 = abstractC5093x.b();
        wB2.b(v, "NetworkFetchProducer", mapY);
        wB2.k(v, "NetworkFetchProducer", true);
        ((C5074d) v).k("network", "default");
        g(tVar, 1 | abstractC5093x.d, abstractC5093x.e, abstractC5093x.a);
    }

    public void f(t tVar, AbstractC5093x abstractC5093x) throws Throwable {
        V v = abstractC5093x.b;
        C5074d c5074d = (C5074d) v;
        if (c5074d.l.r == null || !c5074d.g()) {
            return;
        }
        ((k) this.c).getClass();
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - abstractC5093x.c >= 100) {
            abstractC5093x.c = jUptimeMillis;
            abstractC5093x.b().e(v);
            g(tVar, abstractC5093x.d, abstractC5093x.e, abstractC5093x.a);
        }
    }

    public void h(AbstractC5093x abstractC5093x, InputStream inputStream, int i) {
        t tVarJ;
        myobfuscated.p1217k2.a aVar = (myobfuscated.p1217k2.a) this.d;
        o oVar = (o) this.b;
        if (i > 0) {
            aVar.getClass();
            tVarJ = new t((r) aVar.a, i);
        } else {
            tVarJ = aVar.J();
        }
        byte[] bArr = (byte[]) oVar.get(Http2.INITIAL_MAX_FRAME_SIZE);
        while (true) {
            try {
                int i2 = inputStream.read(bArr);
                if (i2 < 0) {
                    ((k) this.c).O(abstractC5093x);
                    e(tVarJ, abstractC5093x);
                    oVar.a(bArr);
                    tVarJ.close();
                    return;
                }
                if (i2 > 0) {
                    tVarJ.write(bArr, 0, i2);
                    f(tVarJ, abstractC5093x);
                    int i3 = tVarJ.c;
                    abstractC5093x.a.i(i > 0 ? i3 / i : 1.0f - ((float) Math.exp(((double) (-i3)) / 50000.0d)));
                }
            } catch (Throwable th) {
                oVar.a(bArr);
                tVarJ.close();
                throw th;
            }
        }
    }
}
