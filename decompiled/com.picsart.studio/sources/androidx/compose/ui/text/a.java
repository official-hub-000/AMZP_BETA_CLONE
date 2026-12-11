package androidx.compose.ui.text;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.l;
import myobfuscated.P0.g;
import myobfuscated.P0.m;
import myobfuscated.P0.n;
import myobfuscated.P0.o;
import myobfuscated.P0.y;
import myobfuscated.Rk0.j;
import myobfuscated.T0.h;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements n {
    public final myobfuscated.P0.f a;
    public final List b;
    public final Object c;
    public final Object d;
    public final ArrayList e;

    public a(myobfuscated.P0.f fVar, y yVar, List list, myobfuscated.p523a1.b bVar, h hVar) {
        String strSubstring;
        int i;
        myobfuscated.P0.f fVar2 = fVar;
        y yVar2 = yVar;
        this.a = fVar2;
        this.b = list;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.text.MultiParagraphIntrinsics$minIntrinsicWidth$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Float invoke() {
                Object obj;
                ArrayList arrayList = this.this$0.e;
                if (arrayList.isEmpty()) {
                    obj = null;
                } else {
                    Object obj2 = arrayList.get(0);
                    float fC = ((m) obj2).a.c();
                    int iJ = l.J(arrayList);
                    int i2 = 1;
                    if (1 <= iJ) {
                        while (true) {
                            Object obj3 = arrayList.get(i2);
                            float fC2 = ((m) obj3).a.c();
                            if (Float.compare(fC, fC2) < 0) {
                                obj2 = obj3;
                                fC = fC2;
                            }
                            if (i2 == iJ) {
                                break;
                            }
                            i2++;
                        }
                    }
                    obj = obj2;
                }
                m mVar = (m) obj;
                return Float.valueOf(mVar != null ? mVar.a.c() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
        });
        this.d = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.text.MultiParagraphIntrinsics$maxIntrinsicWidth$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Float invoke() {
                Object obj;
                ArrayList arrayList = this.this$0.e;
                if (arrayList.isEmpty()) {
                    obj = null;
                } else {
                    Object obj2 = arrayList.get(0);
                    float fB = ((m) obj2).a.i.b();
                    int iJ = l.J(arrayList);
                    int i2 = 1;
                    if (1 <= iJ) {
                        while (true) {
                            Object obj3 = arrayList.get(i2);
                            float fB2 = ((m) obj3).a.i.b();
                            if (Float.compare(fB, fB2) < 0) {
                                obj2 = obj3;
                                fB = fB2;
                            }
                            if (i2 == iJ) {
                                break;
                            }
                            i2++;
                        }
                    }
                    obj = obj2;
                }
                m mVar = (m) obj;
                return Float.valueOf(mVar != null ? mVar.a.i.b() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
        });
        o oVar = yVar2.b;
        int i2 = g.a;
        int length = fVar2.a.length();
        List list2 = fVar2.c;
        list2 = list2 == null ? EmptyList.INSTANCE : list2;
        ArrayList arrayList = new ArrayList();
        int size = list2.size();
        int i3 = 0;
        int i4 = 0;
        while (i3 < size) {
            myobfuscated.P0.e eVar = (myobfuscated.P0.e) list2.get(i3);
            o oVar2 = (o) eVar.a;
            int i5 = eVar.b;
            int i6 = eVar.c;
            if (i5 != i4) {
                arrayList.add(new myobfuscated.P0.e(oVar, i4, i5));
            }
            arrayList.add(new myobfuscated.P0.e(oVar.a(oVar2), i5, i6));
            i3++;
            i4 = i6;
        }
        if (i4 != length) {
            arrayList.add(new myobfuscated.P0.e(oVar, i4, length));
        }
        if (arrayList.isEmpty()) {
            arrayList.add(new myobfuscated.P0.e(oVar, 0, 0));
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int i7 = 0;
        for (int size2 = arrayList.size(); i7 < size2; size2 = size2) {
            myobfuscated.P0.e eVar2 = (myobfuscated.P0.e) arrayList.get(i7);
            int i8 = eVar2.b;
            int i9 = eVar2.c;
            if (i8 != i9) {
                strSubstring = fVar2.a.substring(i8, i9);
                j.i(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
            } else {
                strSubstring = "";
            }
            String str = strSubstring;
            List listB = g.b(fVar2, i8, i9);
            new myobfuscated.P0.f(str, listB, null, null);
            o oVar3 = (o) eVar2.a;
            if (oVar3.b == Integer.MIN_VALUE) {
                oVar3 = new o(oVar3.a, oVar.b, oVar3.c, oVar3.d, oVar3.e, oVar3.f, oVar3.g, oVar3.h, oVar3.i);
            }
            y yVar3 = new y(yVar2.a, oVar.a(oVar3));
            List list3 = listB == null ? EmptyList.INSTANCE : listB;
            List list4 = this.b;
            ArrayList arrayList3 = new ArrayList(list4.size());
            int size3 = list4.size();
            for (int i10 = 0; i10 < size3; i10++) {
                Object obj = list4.get(i10);
                myobfuscated.P0.e eVar3 = (myobfuscated.P0.e) obj;
                if (g.c(i8, i9, eVar3.b, eVar3.c)) {
                    arrayList3.add(obj);
                }
            }
            ArrayList arrayList4 = new ArrayList(arrayList3.size());
            int size4 = arrayList3.size();
            int i11 = 0;
            while (i11 < size4) {
                myobfuscated.P0.e eVar4 = (myobfuscated.P0.e) arrayList3.get(i11);
                int i12 = eVar4.b;
                if (i8 > i12 || (i = eVar4.c) > i9) {
                    throw new IllegalArgumentException("placeholder can not overlap with paragraph.");
                }
                arrayList4.add(new myobfuscated.P0.e(eVar4.a, i12 - i8, i - i8));
                i11++;
                oVar = oVar;
            }
            arrayList2.add(new m(new androidx.compose.ui.text.platform.a(str, yVar3, list3, arrayList4, hVar, bVar), i8, i9));
            i7++;
            fVar2 = fVar;
            yVar2 = yVar;
            arrayList = arrayList;
        }
        this.e = arrayList2;
    }

    @Override // myobfuscated.P0.n
    public final boolean a() {
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((m) arrayList.get(i)).a.a()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.P0.n
    public final float b() {
        return ((Number) this.d.getValue()).floatValue();
    }
}
