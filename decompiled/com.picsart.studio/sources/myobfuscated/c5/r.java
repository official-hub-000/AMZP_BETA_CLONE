package myobfuscated.c5;

import com.airbnb.lottie.parser.moshi.JsonReader$Token;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class r {
    public static final myobfuscated.p708ce.k a = myobfuscated.p708ce.k.G("k");

    public static ArrayList a(com.airbnb.lottie.parser.moshi.a aVar, myobfuscated.R4.h hVar, float f, G g, boolean z) {
        com.airbnb.lottie.parser.moshi.a aVar2;
        myobfuscated.R4.h hVar2;
        float f2;
        G g2;
        boolean z2;
        ArrayList arrayList = new ArrayList();
        if (aVar.r() == JsonReader$Token.STRING) {
            hVar.a("Lottie doesn't support expressions.");
            return arrayList;
        }
        aVar.b();
        while (aVar.l()) {
            if (aVar.t(a) != 0) {
                aVar.w();
            } else if (aVar.r() == JsonReader$Token.BEGIN_ARRAY) {
                aVar.a();
                if (aVar.r() == JsonReader$Token.NUMBER) {
                    com.airbnb.lottie.parser.moshi.a aVar3 = aVar;
                    myobfuscated.R4.h hVar3 = hVar;
                    float f3 = f;
                    G g3 = g;
                    boolean z3 = z;
                    myobfuscated.p881f5.a aVarB = q.b(aVar3, hVar3, f3, g3, false, z3);
                    aVar2 = aVar3;
                    hVar2 = hVar3;
                    f2 = f3;
                    g2 = g3;
                    z2 = z3;
                    arrayList.add(aVarB);
                } else {
                    aVar2 = aVar;
                    hVar2 = hVar;
                    f2 = f;
                    g2 = g;
                    z2 = z;
                    while (aVar2.l()) {
                        arrayList.add(q.b(aVar2, hVar2, f2, g2, true, z2));
                    }
                }
                aVar2.c();
                aVar = aVar2;
                hVar = hVar2;
                f = f2;
                g = g2;
                z = z2;
            } else {
                com.airbnb.lottie.parser.moshi.a aVar4 = aVar;
                arrayList.add(q.b(aVar4, hVar, f, g, false, z));
                aVar = aVar4;
            }
        }
        aVar.f();
        b(arrayList);
        return arrayList;
    }

    public static void b(ArrayList arrayList) {
        int i;
        Object obj;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            i = size - 1;
            if (i2 >= i) {
                break;
            }
            myobfuscated.p881f5.a aVar = (myobfuscated.p881f5.a) arrayList.get(i2);
            i2++;
            myobfuscated.p881f5.a aVar2 = (myobfuscated.p881f5.a) arrayList.get(i2);
            aVar.h = Float.valueOf(aVar2.g);
            if (aVar.c == null && (obj = aVar2.b) != null) {
                aVar.c = obj;
                if (aVar instanceof myobfuscated.U4.j) {
                    ((myobfuscated.U4.j) aVar).d();
                }
            }
        }
        myobfuscated.p881f5.a aVar3 = (myobfuscated.p881f5.a) arrayList.get(i);
        if ((aVar3.b == null || aVar3.c == null) && arrayList.size() > 1) {
            arrayList.remove(aVar3);
        }
    }
}
