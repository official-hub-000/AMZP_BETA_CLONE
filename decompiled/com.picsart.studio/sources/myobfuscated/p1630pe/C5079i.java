package myobfuscated.p1630pe;

import com.facebook.common.internal.ImmutableMap;
import com.facebook.imagepipeline.producers.DiskCacheDecision$DiskCacheDecisionNoDiskCacheChosenException;
import com.facebook.imagepipeline.request.ImageRequest$RequestLevel;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.p1122id.e;
import myobfuscated.p1188je.c;
import myobfuscated.p1188je.f;
import myobfuscated.p1188je.h;
import myobfuscated.p1762rd.b;
import myobfuscated.p1764re.a;
import myobfuscated.p708ce.g;
import myobfuscated.p708ce.m;

/* JADX INFO: renamed from: myobfuscated.pe.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C5079i implements U {
    public final /* synthetic */ int a;
    public final g b;
    public final Object c;
    public final U d;

    public /* synthetic */ C5079i(Object obj, g gVar, U u, int i) {
        this.a = i;
        this.c = obj;
        this.b = gVar;
        this.d = u;
    }

    public static Map c(W w, V v, boolean z, int i) {
        if (w.c(v, "DiskCacheProducer")) {
            return z ? ImmutableMap.of("cached_value_found", String.valueOf(z), "encodedImageSize", String.valueOf(i)) : ImmutableMap.of("cached_value_found", String.valueOf(z));
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0123 A[Catch: all -> 0x00be, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x00be, blocks: (B:12:0x0089, B:14:0x00b5, B:21:0x00c8, B:23:0x00e8, B:25:0x00f6, B:27:0x00fe, B:28:0x0117, B:31:0x0123, B:34:0x0136, B:36:0x0144, B:38:0x014a, B:39:0x0162, B:41:0x017e, B:42:0x0182), top: B:47:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0136 A[Catch: all -> 0x00be, TRY_ENTER, TryCatch #0 {all -> 0x00be, blocks: (B:12:0x0089, B:14:0x00b5, B:21:0x00c8, B:23:0x00e8, B:25:0x00f6, B:27:0x00fe, B:28:0x0117, B:31:0x0123, B:34:0x0136, B:36:0x0144, B:38:0x014a, B:39:0x0162, B:41:0x017e, B:42:0x0182), top: B:47:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0144 A[Catch: all -> 0x00be, TryCatch #0 {all -> 0x00be, blocks: (B:12:0x0089, B:14:0x00b5, B:21:0x00c8, B:23:0x00e8, B:25:0x00f6, B:27:0x00fe, B:28:0x0117, B:31:0x0123, B:34:0x0136, B:36:0x0144, B:38:0x014a, B:39:0x0162, B:41:0x017e, B:42:0x0182), top: B:47:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0149  */
    /* JADX WARN: Code duplicated, block: B:39:0x0162 A[Catch: all -> 0x00be, TryCatch #0 {all -> 0x00be, blocks: (B:12:0x0089, B:14:0x00b5, B:21:0x00c8, B:23:0x00e8, B:25:0x00f6, B:27:0x00fe, B:28:0x0117, B:31:0x0123, B:34:0x0136, B:36:0x0144, B:38:0x014a, B:39:0x0162, B:41:0x017e, B:42:0x0182), top: B:47:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x017e A[Catch: all -> 0x00be, TryCatch #0 {all -> 0x00be, blocks: (B:12:0x0089, B:14:0x00b5, B:21:0x00c8, B:23:0x00e8, B:25:0x00f6, B:27:0x00fe, B:28:0x0117, B:31:0x0123, B:34:0x0136, B:36:0x0144, B:38:0x014a, B:39:0x0162, B:41:0x017e, B:42:0x0182), top: B:47:0x0089 }] */
    @Override // myobfuscated.p1630pe.U
    public final void a(AbstractC5073c abstractC5073c, V v) {
        Map mapOf;
        switch (this.a) {
            case 0:
                try {
                    a.a();
                    W w = ((C5074d) v).c;
                    w.a(v, e());
                    myobfuscated.p708ce.a aVarA = this.b.a(((C5074d) v).a, ((C5074d) v).d);
                    b bVar = ((C5074d) v).a.c(1) ? ((m) this.c).get(aVarA) : null;
                    if (bVar != null) {
                        ((C5074d) v).j(((f) bVar.m()).getExtras());
                        boolean z = ((h) ((c) bVar.m()).P0()).c;
                        if (z) {
                            w.b(v, e(), w.c(v, e()) ? ImmutableMap.of("cached_value_found", "true") : null);
                            w.k(v, e(), true);
                            ((C5074d) v).k("memory_bitmap", d());
                            abstractC5073c.i(1.0f);
                        }
                        abstractC5073c.g(z ? 1 : 0, bVar);
                        bVar.close();
                        if (!z) {
                            if (((C5074d) v).e.getValue() >= ImageRequest$RequestLevel.BITMAP_MEMORY_CACHE.getValue()) {
                                String strE = e();
                                if (w.c(v, e())) {
                                    mapOf = ImmutableMap.of("cached_value_found", "false");
                                } else {
                                    mapOf = null;
                                }
                                w.b(v, strE, mapOf);
                                w.k(v, e(), false);
                                ((C5074d) v).k("memory_bitmap", d());
                                abstractC5073c.g(1, null);
                            } else {
                                AbstractC5073c abstractC5073cG = g(abstractC5073c, aVarA, ((C5074d) v).a.c(2));
                                w.b(v, e(), w.c(v, e()) ? ImmutableMap.of("cached_value_found", "false") : null);
                                a.a();
                                this.d.a(abstractC5073cG, v);
                                a.a();
                            }
                        }
                    } else if (((C5074d) v).e.getValue() >= ImageRequest$RequestLevel.BITMAP_MEMORY_CACHE.getValue()) {
                        String strE2 = e();
                        if (w.c(v, e())) {
                            mapOf = ImmutableMap.of("cached_value_found", "false");
                        } else {
                            mapOf = null;
                        }
                        w.b(v, strE2, mapOf);
                        w.k(v, e(), false);
                        ((C5074d) v).k("memory_bitmap", d());
                        abstractC5073c.g(1, null);
                    } else {
                        AbstractC5073c abstractC5073cG2 = g(abstractC5073c, aVarA, ((C5074d) v).a.c(2));
                        w.b(v, e(), w.c(v, e()) ? ImmutableMap.of("cached_value_found", "false") : null);
                        a.a();
                        this.d.a(abstractC5073cG2, v);
                        a.a();
                    }
                    return;
                } finally {
                    a.a();
                }
            default:
                C5074d c5074d = (C5074d) v;
                myobfuscated.p1697qe.b bVar2 = c5074d.a;
                W w2 = c5074d.c;
                if (!bVar2.c(16)) {
                    f(abstractC5073c, v);
                    return;
                }
                w2.a(v, "DiskCacheProducer");
                g gVar = this.b;
                gVar.getClass();
                e eVarB = gVar.b(bVar2.b);
                myobfuscated.p847ee.c cVar = (myobfuscated.p847ee.c) ((myobfuscated.p1484nd.g) this.c).get();
                myobfuscated.p708ce.c cVarH = myobfuscated.p1486ne.f.h(bVar2, cVar.c(), cVar.b(), cVar.a());
                if (cVarH != null) {
                    AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                    cVarH.b(eVarB, atomicBoolean).b(new r(this, w2, v, abstractC5073c));
                    c5074d.a(new C5088s(atomicBoolean, 0));
                    return;
                } else {
                    w2.f(v, "DiskCacheProducer", new DiskCacheDecision$DiskCacheDecisionNoDiskCacheChosenException("Got no disk cache for CacheChoice: " + Integer.valueOf(bVar2.a.ordinal()).toString()), null);
                    f(abstractC5073c, v);
                    return;
                }
        }
    }

    public String d() {
        return "pipe_bg";
    }

    public String e() {
        return "BitmapMemoryCacheProducer";
    }

    public void f(AbstractC5073c abstractC5073c, V v) {
        C5074d c5074d = (C5074d) v;
        if (c5074d.e.getValue() < ImageRequest$RequestLevel.DISK_CACHE.getValue()) {
            ((C5090u) this.d).a(abstractC5073c, v);
        } else {
            c5074d.k("disk", "nil-result_read");
            abstractC5073c.g(1, null);
        }
    }

    public AbstractC5073c g(AbstractC5073c abstractC5073c, myobfuscated.p708ce.a aVar, boolean z) {
        return new C5078h(this, abstractC5073c, aVar, z);
    }
}
