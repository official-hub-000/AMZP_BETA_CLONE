package myobfuscated.FC;

import android.util.Log;
import com.ironsource.X3;
import com.picsart.effect.core.TargetType;
import io.jsonwebtoken.JwtParser;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.p1446n4.AbstractC4873g;

/* JADX INFO: renamed from: myobfuscated.FC.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3187j implements myobfuscated.p2180xM.b {
    public final LinkedHashMap a;

    public C3187j(int i) {
        switch (i) {
            case 1:
                this.a = new LinkedHashMap();
                break;
            case 2:
            case 4:
            default:
                this.a = new LinkedHashMap();
                break;
            case 3:
                this.a = new LinkedHashMap();
                break;
            case 5:
                this.a = new LinkedHashMap();
                break;
            case 6:
                this.a = new LinkedHashMap();
                break;
            case 7:
                this.a = new LinkedHashMap();
                break;
            case 8:
                this.a = new LinkedHashMap();
                break;
        }
    }

    public C3187j(LinkedHashMap linkedHashMap) {
        this.a = linkedHashMap;
    }

    public C3187j(myobfuscated.M4.l lVar) {
        this.a = kotlin.collections.a.q(lVar.a);
    }

    @Override // myobfuscated.p2180xM.b
    public void a(Object obj, String str, Object obj2) {
        myobfuscated.Rk0.j.j(str, "name");
        List list = (List) this.a.get(str);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((myobfuscated.Qk0.e) it.next()).invoke(obj, obj2);
            }
        }
    }

    public void b(myobfuscated.p954g9.e eVar) {
        myobfuscated.Rk0.j.j(eVar, "textData");
        String str = eVar.a;
        myobfuscated.p1024h9.a aVar = new myobfuscated.p1024h9.a(str, "Title is missing or empty");
        aVar.c = str;
        aVar.d = "Title is missing or empty";
        LinkedHashMap linkedHashMap = this.a;
        linkedHashMap.put("PT_TITLE", aVar);
        String str2 = eVar.b;
        myobfuscated.p1024h9.a aVar2 = new myobfuscated.p1024h9.a(str2, "Message is missing or empty");
        aVar2.c = str2;
        aVar2.d = "Message is missing or empty";
        linkedHashMap.put("PT_MSG", aVar2);
    }

    public void c(int i, String str, ArrayList arrayList) {
        this.a.put(str, new myobfuscated.p1024h9.b(i, i == 1 ? "Deeplink is missing or empty" : myobfuscated.p1229k9.d.k(i, " required deeplinks not present"), arrayList));
    }

    public void d(String str, ArrayList arrayList, boolean z) {
        String str2 = z ? "Only 3 images are required" : "3 required images not present";
        this.a.put(str, z ? new myobfuscated.p1024h9.b(arrayList, str2) : new myobfuscated.p1024h9.b(3, str2, arrayList));
    }

    public void e(myobfuscated.Rk0.c cVar, myobfuscated.Qk0.c cVar2) {
        myobfuscated.Rk0.j.j(cVar2, "initializer");
        LinkedHashMap linkedHashMap = this.a;
        if (!linkedHashMap.containsKey(cVar)) {
            linkedHashMap.put(cVar, new myobfuscated.p942g2.e(cVar, cVar2));
            return;
        }
        throw new IllegalArgumentException(("A `initializer` with the same `clazz` has already been added: " + myobfuscated.Rk0.k.b(cVar.a) + JwtParser.SEPARATOR_CHAR).toString());
    }

    public void f(myobfuscated.Yk0.o oVar, myobfuscated.Qk0.e eVar) {
        myobfuscated.Rk0.j.j(oVar, "field");
        myobfuscated.Rk0.j.j(eVar, "listener");
        String name = oVar.getName();
        LinkedHashMap linkedHashMap = this.a;
        Object arrayList = linkedHashMap.get(name);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(name, arrayList);
        }
        myobfuscated.Rk0.p.d(2, eVar);
        ((List) arrayList).add(eVar);
    }

    public void g(myobfuscated.O3.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "migration");
        int i = aVar.a;
        int i2 = aVar.b;
        Integer numValueOf = Integer.valueOf(i);
        LinkedHashMap linkedHashMap = this.a;
        Object treeMap = linkedHashMap.get(numValueOf);
        if (treeMap == null) {
            treeMap = new TreeMap();
            linkedHashMap.put(numValueOf, treeMap);
        }
        TreeMap treeMap2 = (TreeMap) treeMap;
        if (treeMap2.containsKey(Integer.valueOf(i2))) {
            Log.w("ROOM", "Overriding migration " + treeMap2.get(Integer.valueOf(i2)) + " with " + aVar);
        }
        treeMap2.put(Integer.valueOf(i2), aVar);
    }

    public void h(myobfuscated.O3.a... aVarArr) {
        myobfuscated.Rk0.j.j(aVarArr, "migrations");
        for (myobfuscated.O3.a aVar : aVarArr) {
            g(aVar);
        }
    }

    public void i(ArrayList arrayList, String str, String str2) {
        this.a.put(str, new myobfuscated.p1024h9.b(arrayList, str2));
    }

    public void j(String str, String str2, String str3) {
        myobfuscated.p1024h9.a aVar = new myobfuscated.p1024h9.a(str, str3);
        aVar.c = str;
        aVar.d = str3;
        this.a.put(str2, aVar);
    }

    public androidx.work.a k() {
        androidx.work.a aVar = new androidx.work.a(this.a);
        myobfuscated.p1128ii.c.N(aVar);
        return aVar;
    }

    public myobfuscated.p598b20.k l() {
        Collection collectionValues = this.a.values();
        myobfuscated.Rk0.j.j(collectionValues, "initializers");
        myobfuscated.p942g2.e[] eVarArr = (myobfuscated.p942g2.e[]) collectionValues.toArray(new myobfuscated.p942g2.e[0]);
        return new myobfuscated.p598b20.k((myobfuscated.p942g2.e[]) Arrays.copyOf(eVarArr, eVarArr.length));
    }

    public myobfuscated.p1921tl0.y m() {
        return new myobfuscated.p1921tl0.y(this.a);
    }

    public AbstractC3180e0 n(TargetType targetType, myobfuscated.p1013h2.a aVar) {
        switch (AbstractC3186i.a[targetType.ordinal()]) {
            case 1:
                LinkedHashMap linkedHashMap = this.a;
                AbstractC3180e0 abstractC3180e0 = (AbstractC3180e0) linkedHashMap.get("DefaultStrategy");
                if (abstractC3180e0 != null) {
                    return abstractC3180e0;
                }
                com.picsart.effect.core.e eVar = new com.picsart.effect.core.e(aVar, (myobfuscated.p791dl0.V) null, 6);
                linkedHashMap.put("DefaultStrategy", eVar);
                return eVar;
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
                return new com.picsart.effect.core.j(aVar, null);
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public List o(int i, int i2) {
        return myobfuscated.Ny.s.G(this, i, i2);
    }

    public void p(myobfuscated.p1198jl.q qVar) {
        myobfuscated.Rk0.j.j(qVar, "action");
        String strA = qVar.a();
        myobfuscated.p1053hc.a aVar = new myobfuscated.p1053hc.a(qVar, 28);
        myobfuscated.p1198jl.r rVar = (myobfuscated.p1198jl.r) this.a.get(strA);
        if (rVar != null) {
            aVar.invoke(rVar);
        }
    }

    public myobfuscated.p1921tl0.l q(String str, myobfuscated.p1921tl0.l lVar) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        myobfuscated.Rk0.j.j(lVar, "element");
        return (myobfuscated.p1921tl0.l) this.a.put(str, lVar);
    }

    public void r(String str, Object obj) {
        Object[] objArr;
        myobfuscated.Rk0.j.j(str, X3.i.W);
        if (obj == null) {
            obj = null;
        } else {
            myobfuscated.Rk0.c cVarA = myobfuscated.Rk0.m.a(obj.getClass());
            if (!(cVarA.equals(myobfuscated.Rk0.m.a(Boolean.TYPE)) ? true : cVarA.equals(myobfuscated.Rk0.m.a(Byte.TYPE)) ? true : cVarA.equals(myobfuscated.Rk0.m.a(Integer.TYPE)) ? true : cVarA.equals(myobfuscated.Rk0.m.a(Long.TYPE)) ? true : cVarA.equals(myobfuscated.Rk0.m.a(Float.TYPE)) ? true : cVarA.equals(myobfuscated.Rk0.m.a(Double.TYPE)) ? true : cVarA.equals(myobfuscated.Rk0.m.a(String.class)) ? true : cVarA.equals(myobfuscated.Rk0.m.a(Boolean[].class)) ? true : cVarA.equals(myobfuscated.Rk0.m.a(Byte[].class)) ? true : cVarA.equals(myobfuscated.Rk0.m.a(Integer[].class)) ? true : cVarA.equals(myobfuscated.Rk0.m.a(Long[].class)) ? true : cVarA.equals(myobfuscated.Rk0.m.a(Float[].class)) ? true : cVarA.equals(myobfuscated.Rk0.m.a(Double[].class)) ? true : cVarA.equals(myobfuscated.Rk0.m.a(String[].class)))) {
                int i = 0;
                if (cVarA.equals(myobfuscated.Rk0.m.a(boolean[].class))) {
                    boolean[] zArr = (boolean[]) obj;
                    String str2 = AbstractC4873g.a;
                    int length = zArr.length;
                    objArr = new Boolean[length];
                    while (i < length) {
                        objArr[i] = Boolean.valueOf(zArr[i]);
                        i++;
                    }
                } else if (cVarA.equals(myobfuscated.Rk0.m.a(byte[].class))) {
                    byte[] bArr = (byte[]) obj;
                    String str3 = AbstractC4873g.a;
                    int length2 = bArr.length;
                    objArr = new Byte[length2];
                    while (i < length2) {
                        objArr[i] = Byte.valueOf(bArr[i]);
                        i++;
                    }
                } else if (cVarA.equals(myobfuscated.Rk0.m.a(int[].class))) {
                    int[] iArr = (int[]) obj;
                    String str4 = AbstractC4873g.a;
                    int length3 = iArr.length;
                    objArr = new Integer[length3];
                    while (i < length3) {
                        objArr[i] = Integer.valueOf(iArr[i]);
                        i++;
                    }
                } else if (cVarA.equals(myobfuscated.Rk0.m.a(long[].class))) {
                    long[] jArr = (long[]) obj;
                    String str5 = AbstractC4873g.a;
                    int length4 = jArr.length;
                    objArr = new Long[length4];
                    while (i < length4) {
                        objArr[i] = Long.valueOf(jArr[i]);
                        i++;
                    }
                } else if (cVarA.equals(myobfuscated.Rk0.m.a(float[].class))) {
                    float[] fArr = (float[]) obj;
                    String str6 = AbstractC4873g.a;
                    int length5 = fArr.length;
                    objArr = new Float[length5];
                    while (i < length5) {
                        objArr[i] = Float.valueOf(fArr[i]);
                        i++;
                    }
                } else {
                    if (!cVarA.equals(myobfuscated.Rk0.m.a(double[].class))) {
                        throw new IllegalArgumentException("Key " + str + " has invalid type " + cVarA);
                    }
                    double[] dArr = (double[]) obj;
                    String str7 = AbstractC4873g.a;
                    int length6 = dArr.length;
                    objArr = new Double[length6];
                    while (i < length6) {
                        objArr[i] = Double.valueOf(dArr[i]);
                        i++;
                    }
                }
                obj = objArr;
            }
        }
        this.a.put(str, obj);
    }

    public void s(HashMap map) {
        myobfuscated.Rk0.j.j(map, "values");
        for (Map.Entry entry : map.entrySet()) {
            r((String) entry.getKey(), entry.getValue());
        }
    }

    public void t(myobfuscated.Yk0.o oVar, Object obj) {
        myobfuscated.Rk0.j.j(oVar, "field");
        myobfuscated.Rk0.j.j(obj, "listener");
        List list = (List) this.a.get(oVar.getName());
        if (list != null) {
            myobfuscated.Rk0.p.a(list).remove(obj);
        }
    }
}
