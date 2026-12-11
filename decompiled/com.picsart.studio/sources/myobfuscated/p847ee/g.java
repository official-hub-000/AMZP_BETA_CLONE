package myobfuscated.p847ee;

import android.content.Context;
import android.net.Uri;
import android.os.StrictMode;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.facebook.imagepipeline.common.Priority;
import com.facebook.imagepipeline.request.ImageRequest$CacheChoice;
import com.facebook.imagepipeline.request.ImageRequest$RequestLevel;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.p1122id.e;
import myobfuscated.p1262ke.a;
import myobfuscated.p1262ke.b;
import myobfuscated.p1262ke.d;
import myobfuscated.p1484nd.h;
import myobfuscated.p1484nd.i;
import myobfuscated.p1630pe.B;
import myobfuscated.p1630pe.U;
import myobfuscated.p1630pe.a0;
import myobfuscated.p1697qe.c;
import myobfuscated.p577ai.s;
import myobfuscated.p578ai0.n;
import myobfuscated.p708ce.j;
import myobfuscated.p708ce.m;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public static final CancellationException k = new CancellationException("Prefetching is not enabled");
    public final n a;
    public final myobfuscated.p1484nd.g b;
    public final myobfuscated.p1484nd.g c;
    public final b d;
    public final a e;
    public final m f;
    public final m g;
    public final myobfuscated.p708ce.g h;
    public final AtomicLong i;
    public final i j;

    static {
        new CancellationException("ImageRequest is null");
        new CancellationException("Modified URL is null");
    }

    public g(n nVar, Set set, Set set2, myobfuscated.p1484nd.g gVar, j jVar, j jVar2, myobfuscated.p1484nd.g gVar2, myobfuscated.p708ce.g gVar3, myobfuscated.p1217k2.a aVar, h hVar, i iVar, i iVar2) {
        myobfuscated.Rk0.j.j(nVar, "producerSequenceFactory");
        myobfuscated.Rk0.j.j(set, "requestListeners");
        myobfuscated.Rk0.j.j(set2, "requestListener2s");
        myobfuscated.Rk0.j.j(gVar, "isPrefetchEnabledSupplier");
        myobfuscated.Rk0.j.j(jVar, "bitmapMemoryCache");
        myobfuscated.Rk0.j.j(jVar2, "encodedMemoryCache");
        myobfuscated.Rk0.j.j(gVar2, "diskCachesStoreSupplier");
        myobfuscated.Rk0.j.j(gVar3, "cacheKeyFactory");
        myobfuscated.Rk0.j.j(aVar, "threadHandoffProducerQueue");
        myobfuscated.Rk0.j.j(hVar, "suppressBitmapPrefetchingSupplier");
        myobfuscated.Rk0.j.j(iVar, "lazyDataSource");
        myobfuscated.Rk0.j.j(iVar2, DTBMetricsConfiguration.CONFIG_DIR);
        this.a = nVar;
        this.b = gVar;
        this.c = gVar2;
        this.d = new b(set);
        this.e = new a(set2);
        this.i = new AtomicLong();
        this.f = jVar;
        this.g = jVar2;
        this.h = gVar3;
        this.j = iVar2;
    }

    public final void a(Uri uri) {
        myobfuscated.p1697qe.b bVarA = uri == null ? null : c.d(uri).a();
        if (bVarA == null) {
            throw new IllegalStateException("Required value was null.");
        }
        myobfuscated.p708ce.g gVar = this.h;
        gVar.getClass();
        e eVarB = gVar.b(bVarA.b);
        Object obj = this.c.get();
        myobfuscated.Rk0.j.i(obj, "get(...)");
        c cVar = (c) obj;
        cVar.b().d(eVarB);
        cVar.c().d(eVarB);
        Iterator it = cVar.a().entrySet().iterator();
        while (it.hasNext()) {
            ((myobfuscated.p708ce.c) ((Map.Entry) it.next()).getValue()).d(eVarB);
        }
    }

    public final com.facebook.datasource.c b(myobfuscated.p1697qe.b bVar, Object obj, ImageRequest$RequestLevel imageRequest$RequestLevel, b bVar2, String str) {
        if (bVar == null) {
            return s.D(new NullPointerException());
        }
        try {
            n nVar = this.a;
            nVar.getClass();
            myobfuscated.p1764re.a.a();
            U uA = nVar.a(bVar);
            if (bVar.p != null) {
                uA = nVar.d(uA);
            }
            U u = uA;
            if (imageRequest$RequestLevel == null) {
                imageRequest$RequestLevel = ImageRequest$RequestLevel.FULL_FETCH;
            }
            return f(u, bVar, imageRequest$RequestLevel, obj, bVar2, str);
        } catch (Exception e) {
            return s.D(e);
        }
    }

    public final boolean c(Uri uri, ImageRequest$CacheChoice imageRequest$CacheChoice) {
        boolean zA;
        c cVarD = c.d(uri);
        cVarD.g = imageRequest$CacheChoice;
        myobfuscated.p1697qe.b bVarA = cVarD.a();
        Object obj = this.c.get();
        myobfuscated.Rk0.j.i(obj, "get(...)");
        c cVar = (c) obj;
        myobfuscated.p708ce.g gVar = this.h;
        gVar.getClass();
        e eVarB = gVar.b(bVarA.b);
        ImageRequest$CacheChoice imageRequest$CacheChoice2 = bVarA.a;
        myobfuscated.Rk0.j.i(imageRequest$CacheChoice2, "getCacheChoice(...)");
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            int i = f.a[imageRequest$CacheChoice2.ordinal()];
            if (i == 1) {
                zA = cVar.b().a(eVarB);
            } else if (i == 2) {
                zA = cVar.c().a(eVarB);
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                zA = d(bVarA);
            }
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            return zA;
        } catch (Throwable th) {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            throw th;
        }
    }

    public final boolean d(myobfuscated.p1697qe.b bVar) {
        Object obj = this.c.get();
        myobfuscated.Rk0.j.i(obj, "get(...)");
        myobfuscated.p708ce.g gVar = this.h;
        gVar.getClass();
        e eVarB = gVar.b(bVar.b);
        Iterator it = ((c) obj).a().entrySet().iterator();
        while (it.hasNext()) {
            if (((myobfuscated.p708ce.c) ((Map.Entry) it.next()).getValue()).a(eVarB)) {
                return true;
            }
        }
        return false;
    }

    public final void e(myobfuscated.p1697qe.b bVar, Context context) {
        Priority priority = Priority.MEDIUM;
        myobfuscated.Rk0.j.j(priority, HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY);
        if (!((Boolean) this.b.get()).booleanValue()) {
            s.D(k);
            return;
        }
        try {
            g(this.a.b(bVar), bVar, ImageRequest$RequestLevel.FULL_FETCH, context, priority);
        } catch (Exception e) {
            s.D(e);
        }
    }

    public final com.facebook.datasource.c f(U u, myobfuscated.p1697qe.b bVar, ImageRequest$RequestLevel imageRequest$RequestLevel, Object obj, d dVar, String str) {
        myobfuscated.p1764re.a.a();
        if (bVar == null) {
            throw new IllegalStateException("Required value was null.");
        }
        b bVar2 = this.d;
        if (dVar != null) {
            bVar2 = new b(bVar2, dVar);
        }
        B b = new B(bVar2, this.e);
        try {
            ImageRequest$RequestLevel max = ImageRequest$RequestLevel.getMax(bVar.l, imageRequest$RequestLevel);
            myobfuscated.Rk0.j.i(max, "getMax(...)");
            a0 a0Var = new a0(bVar, String.valueOf(this.i.getAndIncrement()), str, b, obj, max, false, bVar.e || !myobfuscated.p2051vd.b.c(bVar.b), bVar.k, this.j);
            myobfuscated.p1764re.a.a();
            myobfuscated.p918fe.d dVar2 = new myobfuscated.p918fe.d(u, a0Var, b);
            myobfuscated.p1764re.a.a();
            return dVar2;
        } catch (Exception e) {
            return s.D(e);
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final com.facebook.datasource.c g(U u, myobfuscated.p1697qe.b bVar, ImageRequest$RequestLevel imageRequest$RequestLevel, Object obj, Priority priority) {
        B b = new B(this.d, this.e);
        Uri uri = bVar.b;
        myobfuscated.Rk0.j.i(uri, "getSourceUri(...)");
        myobfuscated.p422Vd.a.a.a(uri);
        if (!uri.equals(uri)) {
            c cVarB = c.b(bVar);
            cVarB.a = uri;
            bVar = cVarB.a();
        }
        myobfuscated.p1697qe.b bVar2 = bVar;
        try {
            ImageRequest$RequestLevel max = ImageRequest$RequestLevel.getMax(bVar2.l, imageRequest$RequestLevel);
            myobfuscated.Rk0.j.i(max, "getMax(...)");
            String strValueOf = String.valueOf(this.i.getAndIncrement());
            i iVar = this.j;
            n nVar = iVar.y;
            return myobfuscated.p890fD.c.k(u, new a0(bVar2, strValueOf, null, b, obj, max, true, false, priority, iVar), b);
        } catch (Exception e) {
            return s.D(e);
        }
    }
}
