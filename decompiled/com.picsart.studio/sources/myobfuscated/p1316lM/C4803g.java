package myobfuscated.p1316lM;

import com.adjust.sdk.Constants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.A70.a;
import myobfuscated.AM.b;
import myobfuscated.AM.f;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.k;
import myobfuscated.p1545oM.B;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1715qu.c;
import myobfuscated.p1921tl0.C5306d;
import myobfuscated.p1921tl0.l;
import myobfuscated.p1921tl0.m;
import myobfuscated.p1921tl0.r;
import myobfuscated.p1921tl0.y;

/* JADX INFO: renamed from: myobfuscated.lM.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4803g {
    /* JADX WARN: Code duplicated, block: B:28:0x008b  */
    /* JADX WARN: Code duplicated, block: B:30:0x0094  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:55:0x0127  */
    /* JADX WARN: Code duplicated, block: B:57:0x0130  */
    /* JADX WARN: Code duplicated, block: B:58:0x014e  */
    /* JADX WARN: Code duplicated, block: B:60:0x0170  */
    /* JADX WARN: Code duplicated, block: B:62:0x0189  */
    /* JADX WARN: Code duplicated, block: B:65:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:70:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:73:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:81:0x0084 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0120 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v15, types: [myobfuscated.tl0.y] */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v24, types: [myobfuscated.tl0.y] */
    /* JADX WARN: Type inference failed for: r13v28, types: [T, myobfuscated.tl0.y] */
    /* JADX WARN: Type inference failed for: r13v38, types: [myobfuscated.tl0.y] */
    /* JADX WARN: Type inference failed for: r13v39, types: [myobfuscated.tl0.y] */
    /* JADX WARN: Type inference failed for: r13v4, types: [T, myobfuscated.tl0.y] */
    /* JADX WARN: Type inference failed for: r13v41, types: [myobfuscated.tl0.y] */
    public final P a(String str) throws Exception {
        l lVar;
        String strC;
        Object next;
        final b bVar;
        y yVar;
        T tK;
        y yVarK;
        Map map;
        a aVar;
        ArrayList arrayList;
        y yVar2;
        Pair pair;
        String str2;
        Object next2;
        final b bVar2;
        y yVar3;
        T tK2;
        String str3;
        j.j(str, "json");
        r rVar = c.a;
        d dVarSerializer = serializer();
        List list = f.e;
        y yVarJ0 = k.j0(str);
        l lVar2 = (l) yVarJ0.get(Constants.REFERRER_API_META);
        if (lVar2 == null || (lVar = (l) m.k(lVar2).get("replayVersion")) == null || (strC = m.l(lVar).c()) == null) {
            throw f.b((l) yVarJ0.get(Constants.REFERRER_API_META));
        }
        if (B.a(strC, "3.3.0") > 0) {
            Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
            ref$ObjectRef.element = k.j0(str);
            while (B.a(f.c(ref$ObjectRef), "3.3.0") > 0) {
                Iterator it = list.iterator();
                do {
                    if (it.hasNext()) {
                        next2 = it.next();
                        switch (((b) next2).a) {
                            case 0:
                                str3 = "3.1.0";
                                break;
                            case 1:
                                str3 = "3.2.0";
                                break;
                            default:
                                str3 = "3.3.0";
                                break;
                        }
                    } else {
                        next2 = null;
                    }
                    bVar2 = (b) next2;
                    if (bVar2 == null) {
                        yVarJ0 = (y) ref$ObjectRef.element;
                    } else {
                        yVar3 = (y) ref$ObjectRef.element;
                        switch (bVar2.a) {
                            case 0:
                                j.j(yVar3, "jsonObject");
                                final int i = 0;
                                tK2 = k.K(yVar3, Constants.REFERRER_API_META, new myobfuscated.Qk0.c() { // from class: myobfuscated.AM.a
                                    @Override // myobfuscated.Qk0.c
                                    public final Object invoke(Object obj) {
                                        y yVar4 = (y) obj;
                                        switch (i) {
                                            case 0:
                                                j.j(yVar4, "jsonObject");
                                                bVar2.getClass();
                                                return k.T(yVar4, "replayVersion", m.c("3.0.0"));
                                            default:
                                                j.j(yVar4, "jsonObject");
                                                bVar2.getClass();
                                                return k.T(yVar4, "replayVersion", m.c("3.1.0"));
                                        }
                                    }
                                });
                                break;
                            case 1:
                                j.j(yVar3, "jsonObject");
                                final int i2 = 1;
                                tK2 = k.K(yVar3, Constants.REFERRER_API_META, new myobfuscated.Qk0.c() { // from class: myobfuscated.AM.c
                                    @Override // myobfuscated.Qk0.c
                                    public final Object invoke(Object obj) {
                                        y yVar4 = (y) obj;
                                        switch (i2) {
                                            case 0:
                                                j.j(yVar4, "jsonObject");
                                                bVar2.getClass();
                                                return k.T(yVar4, "replayVersion", m.c("3.2.0"));
                                            default:
                                                j.j(yVar4, "jsonObject");
                                                bVar2.getClass();
                                                return k.T(yVar4, "replayVersion", m.c("3.1.0"));
                                        }
                                    }
                                });
                                break;
                            default:
                                j.j(yVar3, "jsonObject");
                                final int i3 = 1;
                                tK2 = k.K(yVar3, Constants.REFERRER_API_META, new myobfuscated.Qk0.c() { // from class: myobfuscated.AM.e
                                    @Override // myobfuscated.Qk0.c
                                    public final Object invoke(Object obj) {
                                        y yVar4 = (y) obj;
                                        switch (i3) {
                                            case 0:
                                                j.j(yVar4, "jsonObject");
                                                bVar2.getClass();
                                                return k.T(yVar4, "replayVersion", m.c("3.3.0"));
                                            default:
                                                j.j(yVar4, "jsonObject");
                                                bVar2.getClass();
                                                return k.T(yVar4, "replayVersion", m.c("3.2.0"));
                                        }
                                    }
                                });
                                break;
                        }
                        ref$ObjectRef.element = tK2;
                    }
                } while (B.a(str3, f.c(ref$ObjectRef)) != 0);
                bVar2 = (b) next2;
                if (bVar2 == null) {
                    yVarJ0 = (y) ref$ObjectRef.element;
                } else {
                    yVar3 = (y) ref$ObjectRef.element;
                    switch (bVar2.a) {
                        case 0:
                            j.j(yVar3, "jsonObject");
                            final int i4 = 0;
                            tK2 = k.K(yVar3, Constants.REFERRER_API_META, new myobfuscated.Qk0.c() { // from class: myobfuscated.AM.a
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj) {
                                    y yVar4 = (y) obj;
                                    switch (i4) {
                                        case 0:
                                            j.j(yVar4, "jsonObject");
                                            bVar2.getClass();
                                            return k.T(yVar4, "replayVersion", m.c("3.0.0"));
                                        default:
                                            j.j(yVar4, "jsonObject");
                                            bVar2.getClass();
                                            return k.T(yVar4, "replayVersion", m.c("3.1.0"));
                                    }
                                }
                            });
                            break;
                        case 1:
                            j.j(yVar3, "jsonObject");
                            final int i5 = 1;
                            tK2 = k.K(yVar3, Constants.REFERRER_API_META, new myobfuscated.Qk0.c() { // from class: myobfuscated.AM.c
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj) {
                                    y yVar4 = (y) obj;
                                    switch (i5) {
                                        case 0:
                                            j.j(yVar4, "jsonObject");
                                            bVar2.getClass();
                                            return k.T(yVar4, "replayVersion", m.c("3.2.0"));
                                        default:
                                            j.j(yVar4, "jsonObject");
                                            bVar2.getClass();
                                            return k.T(yVar4, "replayVersion", m.c("3.1.0"));
                                    }
                                }
                            });
                            break;
                        default:
                            j.j(yVar3, "jsonObject");
                            final int i6 = 1;
                            tK2 = k.K(yVar3, Constants.REFERRER_API_META, new myobfuscated.Qk0.c() { // from class: myobfuscated.AM.e
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj) {
                                    y yVar4 = (y) obj;
                                    switch (i6) {
                                        case 0:
                                            j.j(yVar4, "jsonObject");
                                            bVar2.getClass();
                                            return k.T(yVar4, "replayVersion", m.c("3.3.0"));
                                        default:
                                            j.j(yVar4, "jsonObject");
                                            bVar2.getClass();
                                            return k.T(yVar4, "replayVersion", m.c("3.2.0"));
                                    }
                                }
                            });
                            break;
                    }
                    ref$ObjectRef.element = tK2;
                }
            }
            yVarJ0 = (y) ref$ObjectRef.element;
        } else if (B.a(strC, "3.3.0") < 0) {
            Ref$ObjectRef ref$ObjectRef2 = new Ref$ObjectRef();
            ref$ObjectRef2.element = k.j0(str);
            while (B.a(f.d(ref$ObjectRef2), "3.3.0") < 0) {
                Iterator it2 = list.iterator();
                do {
                    if (it2.hasNext()) {
                        next = it2.next();
                        switch (((b) next).a) {
                            case 0:
                                str2 = "3.0.0";
                                break;
                            case 1:
                                str2 = "3.1.0";
                                break;
                            default:
                                str2 = "3.2.0";
                                break;
                        }
                    } else {
                        next = null;
                    }
                    bVar = (b) next;
                    if (bVar == null) {
                        yVarJ0 = (y) ref$ObjectRef2.element;
                    } else {
                        yVar = (y) ref$ObjectRef2.element;
                        switch (bVar.a) {
                            case 0:
                                j.j(yVar, "jsonObject");
                                final int i7 = 1;
                                tK = k.K(k.K(yVar, Constants.REFERRER_API_META, new myobfuscated.Qk0.c() { // from class: myobfuscated.AM.a
                                    @Override // myobfuscated.Qk0.c
                                    public final Object invoke(Object obj) {
                                        y yVar4 = (y) obj;
                                        switch (i7) {
                                            case 0:
                                                j.j(yVar4, "jsonObject");
                                                bVar.getClass();
                                                return k.T(yVar4, "replayVersion", m.c("3.0.0"));
                                            default:
                                                j.j(yVar4, "jsonObject");
                                                bVar.getClass();
                                                return k.T(yVar4, "replayVersion", m.c("3.1.0"));
                                        }
                                    }
                                }), "context", new a(8));
                                break;
                            case 1:
                                j.j(yVar, "jsonObject");
                                final int i8 = 0;
                                yVarK = k.K(yVar, Constants.REFERRER_API_META, new myobfuscated.Qk0.c() { // from class: myobfuscated.AM.c
                                    @Override // myobfuscated.Qk0.c
                                    public final Object invoke(Object obj) {
                                        y yVar4 = (y) obj;
                                        switch (i8) {
                                            case 0:
                                                j.j(yVar4, "jsonObject");
                                                bVar.getClass();
                                                return k.T(yVar4, "replayVersion", m.c("3.2.0"));
                                            default:
                                                j.j(yVar4, "jsonObject");
                                                bVar.getClass();
                                                return k.T(yVar4, "replayVersion", m.c("3.1.0"));
                                        }
                                    }
                                });
                                map = yVarK.a;
                                aVar = new a(12);
                                if (yVarK.containsKey("actions")) {
                                    arrayList = new ArrayList(map.size());
                                    for (Map.Entry entry : map.entrySet()) {
                                        l lVar3 = (l) entry.getValue();
                                        if (j.e(entry.getKey(), "actions") || !(lVar3 instanceof C5306d)) {
                                            pair = new Pair(entry.getKey(), entry.getValue());
                                        } else {
                                            pair = new Pair(entry.getKey(), aVar.invoke(lVar3));
                                        }
                                        arrayList.add(pair);
                                    }
                                    yVar2 = new y(kotlin.collections.a.o(arrayList));
                                } else {
                                    yVar2 = new y(k.T(yVarK, "actions", (l) aVar.invoke(new C5306d(EmptyList.INSTANCE))));
                                }
                                tK = yVar2;
                                break;
                            default:
                                j.j(yVar, "jsonObject");
                                l lVarA = f.a(yVar);
                                j.h(lVarA, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject");
                                final int i9 = 0;
                                tK = k.K((y) lVarA, Constants.REFERRER_API_META, new myobfuscated.Qk0.c() { // from class: myobfuscated.AM.e
                                    @Override // myobfuscated.Qk0.c
                                    public final Object invoke(Object obj) {
                                        y yVar4 = (y) obj;
                                        switch (i9) {
                                            case 0:
                                                j.j(yVar4, "jsonObject");
                                                bVar.getClass();
                                                return k.T(yVar4, "replayVersion", m.c("3.3.0"));
                                            default:
                                                j.j(yVar4, "jsonObject");
                                                bVar.getClass();
                                                return k.T(yVar4, "replayVersion", m.c("3.2.0"));
                                        }
                                    }
                                });
                                break;
                        }
                        ref$ObjectRef2.element = tK;
                    }
                } while (B.a(str2, f.d(ref$ObjectRef2)) != 0);
                bVar = (b) next;
                if (bVar == null) {
                    yVarJ0 = (y) ref$ObjectRef2.element;
                } else {
                    yVar = (y) ref$ObjectRef2.element;
                    switch (bVar.a) {
                        case 0:
                            j.j(yVar, "jsonObject");
                            final int i10 = 1;
                            tK = k.K(k.K(yVar, Constants.REFERRER_API_META, new myobfuscated.Qk0.c() { // from class: myobfuscated.AM.a
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj) {
                                    y yVar4 = (y) obj;
                                    switch (i10) {
                                        case 0:
                                            j.j(yVar4, "jsonObject");
                                            bVar.getClass();
                                            return k.T(yVar4, "replayVersion", m.c("3.0.0"));
                                        default:
                                            j.j(yVar4, "jsonObject");
                                            bVar.getClass();
                                            return k.T(yVar4, "replayVersion", m.c("3.1.0"));
                                    }
                                }
                            }), "context", new a(8));
                            break;
                        case 1:
                            j.j(yVar, "jsonObject");
                            final int i11 = 0;
                            yVarK = k.K(yVar, Constants.REFERRER_API_META, new myobfuscated.Qk0.c() { // from class: myobfuscated.AM.c
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj) {
                                    y yVar4 = (y) obj;
                                    switch (i11) {
                                        case 0:
                                            j.j(yVar4, "jsonObject");
                                            bVar.getClass();
                                            return k.T(yVar4, "replayVersion", m.c("3.2.0"));
                                        default:
                                            j.j(yVar4, "jsonObject");
                                            bVar.getClass();
                                            return k.T(yVar4, "replayVersion", m.c("3.1.0"));
                                    }
                                }
                            });
                            map = yVarK.a;
                            aVar = new a(12);
                            if (yVarK.containsKey("actions")) {
                                yVar2 = new y(k.T(yVarK, "actions", (l) aVar.invoke(new C5306d(EmptyList.INSTANCE))));
                            } else {
                                arrayList = new ArrayList(map.size());
                                while (r5.hasNext()) {
                                    l lVar4 = (l) entry.getValue();
                                    if (j.e(entry.getKey(), "actions")) {
                                        pair = new Pair(entry.getKey(), entry.getValue());
                                    } else {
                                        pair = new Pair(entry.getKey(), entry.getValue());
                                    }
                                    arrayList.add(pair);
                                }
                                yVar2 = new y(kotlin.collections.a.o(arrayList));
                            }
                            tK = yVar2;
                            break;
                        default:
                            j.j(yVar, "jsonObject");
                            l lVarA2 = f.a(yVar);
                            j.h(lVarA2, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject");
                            final int i12 = 0;
                            tK = k.K((y) lVarA2, Constants.REFERRER_API_META, new myobfuscated.Qk0.c() { // from class: myobfuscated.AM.e
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj) {
                                    y yVar4 = (y) obj;
                                    switch (i12) {
                                        case 0:
                                            j.j(yVar4, "jsonObject");
                                            bVar.getClass();
                                            return k.T(yVar4, "replayVersion", m.c("3.3.0"));
                                        default:
                                            j.j(yVar4, "jsonObject");
                                            bVar.getClass();
                                            return k.T(yVar4, "replayVersion", m.c("3.2.0"));
                                    }
                                }
                            });
                            break;
                    }
                    ref$ObjectRef2.element = tK;
                }
            }
            yVarJ0 = (y) ref$ObjectRef2.element;
        }
        return (P) rVar.b(dVarSerializer, yVarJ0.toString());
    }

    public final d serializer() {
        return C4802f.a;
    }
}
