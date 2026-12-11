package myobfuscated.p1631pf;

import android.net.Uri;
import com.google.common.collect.ImmutableList;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import myobfuscated.M.t;
import myobfuscated.p1766rf.b;
import myobfuscated.p2128wf.k;
import myobfuscated.p2346zf.a;
import myobfuscated.p2346zf.c;
import myobfuscated.p2346zf.d;
import myobfuscated.p2346zf.r;
import myobfuscated.p2346zf.v;

/* JADX INFO: loaded from: classes4.dex */
public final class h implements m {
    public static final int[] a = {5, 4, 12, 8, 3, 10, 9, 11, 6, 2, 0, 1, 7, 14};
    public static final Constructor b;

    static {
        Constructor constructor = null;
        try {
            if (Boolean.TRUE.equals(Class.forName("com.google.android.exoplayer2.ext.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
                constructor = Class.forName("com.google.android.exoplayer2.ext.flac.FlacExtractor").asSubclass(j.class).getConstructor(Integer.TYPE);
            }
        } catch (ClassNotFoundException unused) {
        } catch (Exception e) {
            throw new RuntimeException("Error instantiating FLAC extension", e);
        }
        b = constructor;
    }

    public static void b(ArrayList arrayList, int i) {
        int i2 = 0;
        switch (i) {
            case 0:
                arrayList.add(new a());
                return;
            case 1:
                arrayList.add(new c());
                return;
            case 2:
                arrayList.add(new d(0));
                return;
            case 3:
                arrayList.add(new myobfuscated.p1698qf.a());
                return;
            case 4:
                Constructor constructor = b;
                if (constructor == null) {
                    arrayList.add(new b());
                    return;
                }
                try {
                    arrayList.add((j) constructor.newInstance(0));
                    return;
                } catch (Exception e) {
                    throw new IllegalStateException("Unexpected error creating FLAC extractor", e);
                }
            case 5:
                arrayList.add(new myobfuscated.p1840sf.b());
                return;
            case 6:
                arrayList.add(new myobfuscated.p1983uf.c(0));
                return;
            case 7:
                arrayList.add(new myobfuscated.p2054vf.c(0));
                return;
            case 8:
                arrayList.add(new myobfuscated.p2128wf.h(0, null, null, Collections.EMPTY_LIST, null));
                arrayList.add(new k(0));
                return;
            case 9:
                arrayList.add(new myobfuscated.p2203xf.c());
                return;
            case 10:
                arrayList.add(new r());
                return;
            case 11:
                arrayList.add(new v(1, new myobfuscated.p1060hg.v(0L), new t(i2, ImmutableList.of())));
                return;
            case 12:
                myobfuscated.p014Af.d dVar = new myobfuscated.p014Af.d();
                dVar.d = -1;
                dVar.e = -1L;
                arrayList.add(dVar);
                return;
            case 13:
            default:
                return;
            case 14:
                arrayList.add(new myobfuscated.p1909tf.a());
                return;
        }
    }

    @Override // myobfuscated.p1631pf.m
    public final synchronized j[] a(Uri uri, Map map) {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList(14);
            List list = (List) map.get("Content-Type");
            int iY = myobfuscated.p1060hg.d.y((list == null || list.isEmpty()) ? null : (String) list.get(0));
            if (iY != -1) {
                b(arrayList, iY);
            }
            int iZ = myobfuscated.p1060hg.d.z(uri);
            if (iZ != -1 && iZ != iY) {
                b(arrayList, iZ);
            }
            int[] iArr = a;
            for (int i = 0; i < 14; i++) {
                int i2 = iArr[i];
                if (i2 != iY && i2 != iZ) {
                    b(arrayList, i2);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return (j[]) arrayList.toArray(new j[arrayList.size()]);
    }
}
