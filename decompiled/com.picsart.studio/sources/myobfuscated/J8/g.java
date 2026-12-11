package myobfuscated.J8;

import android.util.Log;
import com.bumptech.glide.Registry$MissingComponentException;
import com.bumptech.glide.load.DataSource;
import com.bumptech.glide.load.EncodeStrategy;
import com.bumptech.glide.load.engine.GlideException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class g {
    public final Class a;
    public final List b;
    public final myobfuscated.V8.a c;
    public final myobfuscated.E1.d d;
    public final String e;

    public g(Class cls, Class cls2, Class cls3, List list, myobfuscated.V8.a aVar, myobfuscated.p578ai0.n nVar) {
        this.a = cls;
        this.b = list;
        this.c = aVar;
        this.d = nVar;
        this.e = "Failed DecodePath{" + cls.getSimpleName() + "->" + cls2.getSimpleName() + "->" + cls3.getSimpleName() + "}";
    }

    public final t a(int i, int i2, myobfuscated.E40.a aVar, myobfuscated.G8.g gVar, myobfuscated.H8.g gVar2) {
        t tVarA;
        myobfuscated.G8.j jVar;
        EncodeStrategy encodeStrategyG;
        boolean z;
        boolean z2;
        boolean z3;
        Object cVar;
        myobfuscated.E1.d dVar = this.d;
        Object objB = dVar.b();
        myobfuscated.p748d9.g.c(objB, "Argument must not be null");
        List list = (List) objB;
        try {
            t tVarB = b(gVar2, i, i2, gVar, list);
            dVar.a(list);
            com.bumptech.glide.load.engine.b bVar = (com.bumptech.glide.load.engine.b) aVar.c;
            DataSource dataSource = (DataSource) aVar.b;
            f fVar = bVar.a;
            Class<?> cls = tVarB.get().getClass();
            myobfuscated.G8.i iVarR = null;
            if (dataSource != DataSource.RESOURCE_DISK_CACHE) {
                myobfuscated.G8.j jVarE = fVar.e(cls);
                jVar = jVarE;
                tVarA = jVarE.a(bVar.h, tVarB, bVar.l, bVar.m);
            } else {
                tVarA = tVarB;
                jVar = null;
            }
            if (!tVarB.equals(tVarA)) {
                tVarB.a();
            }
            if (fVar.c.b().d.r(tVarA.c()) != null) {
                iVarR = fVar.c.b().d.r(tVarA.c());
                if (iVarR == null) {
                    final Class clsC = tVarA.c();
                    throw new Registry$MissingComponentException(clsC) { // from class: com.bumptech.glide.Registry$NoResultEncoderAvailableException
                        {
                            super("Failed to find result encoder for resource class: " + clsC + ", you may need to consider registering a new Encoder for the requested type or DiskCacheStrategy.DATA/DiskCacheStrategy.NONE if caching your transformed resource is unnecessary.");
                        }
                    };
                }
                encodeStrategyG = iVarR.g(bVar.o);
            } else {
                encodeStrategyG = EncodeStrategy.NONE;
            }
            myobfuscated.G8.i iVar = iVarR;
            myobfuscated.G8.d dVar2 = bVar.w;
            ArrayList arrayListB = fVar.b();
            int size = arrayListB.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    z = false;
                    break;
                }
                if (((myobfuscated.N8.r) arrayListB.get(i3)).a.equals(dVar2)) {
                    z = true;
                    break;
                }
                i3++;
            }
            switch (bVar.n.a) {
                default:
                    if (((!z && dataSource == DataSource.DATA_DISK_CACHE) || dataSource == DataSource.LOCAL) && encodeStrategyG == EncodeStrategy.TRANSFORMED) {
                        z2 = true;
                        break;
                    }
                case 0:
                case 1:
                    z2 = false;
                    break;
            }
            if (z2) {
                if (iVar == null) {
                    final Class<?> cls2 = tVarA.get().getClass();
                    throw new Registry$MissingComponentException(cls2) { // from class: com.bumptech.glide.Registry$NoResultEncoderAvailableException
                        {
                            super("Failed to find result encoder for resource class: " + cls2 + ", you may need to consider registering a new Encoder for the requested type or DiskCacheStrategy.DATA/DiskCacheStrategy.NONE if caching your transformed resource is unnecessary.");
                        }
                    };
                }
                int i4 = com.bumptech.glide.load.engine.a.c[encodeStrategyG.ordinal()];
                if (i4 == 1) {
                    z3 = true;
                    cVar = new c(bVar.w, bVar.i);
                } else {
                    if (i4 != 2) {
                        throw new IllegalArgumentException("Unknown strategy: " + encodeStrategyG);
                    }
                    z3 = true;
                    cVar = new v(fVar.c.a, bVar.w, bVar.i, bVar.l, bVar.m, jVar, cls, bVar.o);
                }
                s sVar = (s) s.e.b();
                sVar.d = 0;
                sVar.c = z3;
                sVar.b = tVarA;
                com.facebook.login.n nVar = bVar.f;
                nVar.a = cVar;
                nVar.b = iVar;
                nVar.c = sVar;
                tVarA = sVar;
            }
            return this.c.o(tVarA, gVar);
        } catch (Throwable th) {
            dVar.a(list);
            throw th;
        }
    }

    public final t b(myobfuscated.H8.g gVar, int i, int i2, myobfuscated.G8.g gVar2, List list) throws GlideException {
        List list2 = this.b;
        int size = list2.size();
        t tVarA = null;
        for (int i3 = 0; i3 < size; i3++) {
            myobfuscated.G8.h hVar = (myobfuscated.G8.h) list2.get(i3);
            try {
                if (hVar.b(gVar.b(), gVar2)) {
                    tVarA = hVar.a(gVar.b(), i, i2, gVar2);
                }
            } catch (IOException | OutOfMemoryError | RuntimeException e) {
                if (Log.isLoggable("DecodePath", 2)) {
                    Log.v("DecodePath", "Failed to decode data for " + hVar, e);
                }
                list.add(e);
            }
            if (tVarA != null) {
                break;
            }
        }
        if (tVarA != null) {
            return tVarA;
        }
        throw new GlideException(this.e, new ArrayList(list));
    }

    public final String toString() {
        return "DecodePath{ dataClass=" + this.a + ", decoders=" + this.b + ", transcoder=" + this.c + '}';
    }
}
