package com.clevertap.android.sdk.inapp.images;

import android.graphics.Bitmap;
import com.clevertap.android.sdk.inapp.data.CtCacheType;
import j$.util.Objects;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import myobfuscated.BM.r;
import myobfuscated.CF.g;
import myobfuscated.Ck0.l;
import myobfuscated.F9.b;
import myobfuscated.F9.d;
import myobfuscated.F9.e;
import myobfuscated.F9.f;
import myobfuscated.F9.h;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static final r f = new r();
    public static volatile a g;
    public final r a;
    public final d b;
    public final b c;
    public final myobfuscated.F9.a d;
    public final Object e;

    public a(File file, File file2, File file3, myobfuscated.JA.a aVar) {
        r rVar = new r();
        myobfuscated.p564aa.a aVarQ = myobfuscated.p564aa.a.d.q(f.c(file, aVar), f.b(file2, aVar), f.a(file3, aVar));
        d dVar = new d(aVarQ, aVar);
        b bVar = new b(aVarQ, aVar);
        myobfuscated.F9.a aVar2 = new myobfuscated.F9.a(aVarQ, aVar);
        this.a = rVar;
        this.b = dVar;
        this.c = bVar;
        this.d = aVar2;
        this.e = kotlin.collections.a.g(l.o0(CtCacheType.IMAGE, l.P(dVar, aVar2, bVar)), l.o0(CtCacheType.GIF, l.P(bVar, aVar2, dVar)), l.o0(CtCacheType.FILES, l.P(aVar2, dVar, bVar)));
    }

    public static final Pair a(a aVar, myobfuscated.N9.d dVar) {
        aVar.getClass();
        if (myobfuscated.E9.b.a[dVar.e().ordinal()] != 1) {
            return null;
        }
        byte[] bArrB = dVar.b();
        j.g(bArrB);
        return new Pair(bArrB, dVar.b());
    }

    public final Bitmap b(String str) {
        return (Bitmap) c(new Pair(str, CtCacheType.IMAGE), h.e);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    public final Object c(Pair pair, f fVar) {
        Object objF;
        String str = (String) pair.getFirst();
        CtCacheType ctCacheType = (CtCacheType) pair.getSecond();
        ctCacheType.name();
        if (str == null) {
            ctCacheType.name();
            return null;
        }
        List list = (List) this.e.get(ctCacheType);
        if (list != null) {
            List list2 = list;
            Iterator it = list2.iterator();
            do {
                if (!it.hasNext()) {
                    objF = null;
                    break;
                }
                objF = ((e) it.next()).f(str, fVar);
            } while (objF == null);
            if (objF != null) {
                return objF;
            }
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                Object objD = ((e) it2.next()).d(str, fVar);
                if (objD != null) {
                    return objD;
                }
            }
        }
        return null;
    }

    public final Object d(Pair pair, e eVar, c cVar, c cVar2) {
        Object objInvoke = cVar.invoke(pair.getFirst());
        if (objInvoke != null) {
            ((CtCacheType) pair.getSecond()).name();
            return objInvoke;
        }
        this.a.getClass();
        myobfuscated.N9.d dVarK = r.k(pair);
        if (myobfuscated.E9.b.a[dVarK.e().ordinal()] != 1) {
            ((CtCacheType) pair.getSecond()).name();
            Objects.toString(dVarK.e());
            return null;
        }
        Object objInvoke2 = cVar2.invoke(dVarK);
        j.g(objInvoke2);
        Pair pair2 = (Pair) objInvoke2;
        String str = (String) pair.getFirst();
        eVar.e(str, new Pair(pair2.getFirst(), eVar.c(str, (byte[]) pair2.getSecond())));
        ((CtCacheType) pair.getSecond()).name();
        return pair2.getFirst();
    }

    public final byte[] e(String str) {
        j.j(str, "url");
        return (byte[]) d(new Pair(str, CtCacheType.FILES), this.d, new FileResourceProvider$fetchFile$1(this), new FileResourceProvider$fetchFile$2(this));
    }

    public final byte[] f(String str) {
        j.j(str, "url");
        return (byte[]) d(new Pair(str, CtCacheType.GIF), this.c, new FileResourceProvider$fetchInAppGifV1$1(this), new FileResourceProvider$fetchInAppGifV1$2(this));
    }

    public final Bitmap g(String str) {
        j.j(str, "url");
        return (Bitmap) d(new Pair(str, CtCacheType.IMAGE), this.b, new FileResourceProvider$fetchInAppImageV1$1(this), new g(15));
    }
}
