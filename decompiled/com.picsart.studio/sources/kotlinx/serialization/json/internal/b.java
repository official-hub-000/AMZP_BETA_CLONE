package kotlinx.serialization.json.internal;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import myobfuscated.Rk0.j;
import myobfuscated.p1631pf.e;
import myobfuscated.p1744rL.q;
import myobfuscated.p1921tl0.C;
import myobfuscated.p1921tl0.C5306d;
import myobfuscated.p1921tl0.i;
import myobfuscated.p1921tl0.l;
import myobfuscated.p1921tl0.s;
import myobfuscated.p1921tl0.v;
import myobfuscated.p1921tl0.y;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public final e a;
    public final boolean b;
    public int c;

    public b(i iVar, e eVar) {
        this.a = eVar;
        this.b = iVar.c;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0075  */
    /* JADX WARN: Code duplicated, block: B:21:0x0079  */
    /* JADX WARN: Code duplicated, block: B:22:0x007e  */
    /* JADX WARN: Code duplicated, block: B:25:0x009c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x009d  */
    /* JADX WARN: Code duplicated, block: B:29:0x00ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x009d -> B:27:0x00a1). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(kotlinx.serialization.json.internal.b r17, myobfuscated.Ck0.b r18, kotlin.coroutines.jvm.internal.BaseContinuationImpl r19) {
        /*
            Method dump skipped, instruction units count: 218
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.serialization.json.internal.b.a(kotlinx.serialization.json.internal.b, myobfuscated.Ck0.b, kotlin.coroutines.jvm.internal.BaseContinuationImpl):java.lang.Object");
    }

    public final l b() {
        l yVar;
        e eVar = this.a;
        byte bC = eVar.C();
        if (bC == 1) {
            return d(true);
        }
        if (bC == 0) {
            return d(false);
        }
        if (bC != 6) {
            if (bC == 8) {
                return c();
            }
            e.v(eVar, "Cannot read Json element because of unexpected ".concat(q.a0(bC)), 0, null, 6);
            throw null;
        }
        int i = this.c + 1;
        this.c = i;
        if (i == 200) {
            yVar = (l) myobfuscated.Ck0.a.a(new com.facebook.ads.a(new JsonTreeReader$readDeepRecursive$1(this, null), 24));
        } else {
            byte bI = eVar.i((byte) 6);
            if (eVar.C() == 4) {
                e.v(eVar, "Unexpected leading comma", 0, null, 6);
                throw null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (eVar.d()) {
                String strO = this.b ? eVar.o() : eVar.m();
                eVar.i((byte) 5);
                linkedHashMap.put(strO, b());
                bI = eVar.h();
                if (bI != 4) {
                    if (bI == 7) {
                        break;
                    }
                    e.v(eVar, "Expected end of the object or comma", 0, null, 6);
                    throw null;
                }
            }
            if (bI == 6) {
                eVar.i((byte) 7);
            } else if (bI == 4) {
                myobfuscated.p1749rR.a.i0(eVar);
                throw null;
            }
            yVar = new y(linkedHashMap);
        }
        this.c--;
        return yVar;
    }

    public final C5306d c() {
        e eVar = this.a;
        byte bH = eVar.h();
        if (eVar.C() == 4) {
            e.v(eVar, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        while (eVar.d()) {
            arrayList.add(b());
            bH = eVar.h();
            if (bH != 4) {
                boolean z = bH == 9;
                int i = eVar.b;
                if (!z) {
                    e.v(eVar, "Expected end of the array or comma", i, null, 4);
                    throw null;
                }
            }
        }
        if (bH == 8) {
            eVar.i((byte) 9);
        } else if (bH == 4) {
            myobfuscated.p1749rR.a.h0(eVar, "array");
            throw null;
        }
        return new C5306d(arrayList);
    }

    public final C d(boolean z) {
        boolean z2 = this.b;
        e eVar = this.a;
        String strO = (z2 || !z) ? eVar.o() : eVar.m();
        return (z || !j.e(strO, "null")) ? new s(strO, z, null) : v.INSTANCE;
    }
}
