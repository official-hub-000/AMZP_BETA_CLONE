package myobfuscated.U4;

import android.graphics.Path;
import android.graphics.PointF;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.T4.s;

/* JADX INFO: loaded from: classes3.dex */
public final class l extends c {
    public final myobfuscated.Z4.k i;
    public final Path j;
    public ArrayList k;

    public l(List list) {
        super(list);
        this.i = new myobfuscated.Z4.k();
        this.j = new Path();
    }

    @Override // myobfuscated.U4.c
    public final Object f(myobfuscated.p881f5.a aVar, float f) {
        int i;
        float f2;
        myobfuscated.Z4.k kVar = (myobfuscated.Z4.k) aVar.b;
        myobfuscated.Z4.k kVar2 = (myobfuscated.Z4.k) aVar.c;
        myobfuscated.Z4.k kVar3 = this.i;
        ArrayList arrayList = kVar3.a;
        if (kVar3.b == null) {
            kVar3.b = new PointF();
        }
        boolean z = kVar.c;
        ArrayList arrayList2 = kVar.a;
        boolean z2 = true;
        kVar3.c = z || kVar2.c;
        int size = arrayList2.size();
        ArrayList arrayList3 = kVar2.a;
        if (size != arrayList3.size()) {
            myobfuscated.p812e5.c.c("Curves must have the same number of control points. Shape 1: " + arrayList2.size() + "\tShape 2: " + arrayList3.size());
        }
        int iMin = Math.min(arrayList2.size(), arrayList3.size());
        if (arrayList.size() < iMin) {
            for (int size2 = arrayList.size(); size2 < iMin; size2++) {
                arrayList.add(new myobfuscated.X4.a());
            }
        } else if (arrayList.size() > iMin) {
            for (int size3 = arrayList.size() - 1; size3 >= iMin; size3--) {
                arrayList.remove(arrayList.size() - 1);
            }
        }
        PointF pointF = kVar.b;
        PointF pointF2 = kVar2.b;
        kVar3.a(myobfuscated.p812e5.g.e(pointF.x, pointF2.x, f), myobfuscated.p812e5.g.e(pointF.y, pointF2.y, f));
        int size4 = arrayList.size() - 1;
        while (size4 >= 0) {
            myobfuscated.X4.a aVar2 = (myobfuscated.X4.a) arrayList2.get(size4);
            myobfuscated.X4.a aVar3 = (myobfuscated.X4.a) arrayList3.get(size4);
            PointF pointF3 = aVar2.a;
            PointF pointF4 = aVar2.b;
            PointF pointF5 = aVar2.c;
            PointF pointF6 = aVar3.a;
            PointF pointF7 = aVar3.b;
            PointF pointF8 = aVar3.c;
            ((myobfuscated.X4.a) arrayList.get(size4)).a.set(myobfuscated.p812e5.g.e(pointF3.x, pointF6.x, f), myobfuscated.p812e5.g.e(pointF3.y, pointF6.y, f));
            ((myobfuscated.X4.a) arrayList.get(size4)).b.set(myobfuscated.p812e5.g.e(pointF4.x, pointF7.x, f), myobfuscated.p812e5.g.e(pointF4.y, pointF7.y, f));
            ((myobfuscated.X4.a) arrayList.get(size4)).c.set(myobfuscated.p812e5.g.e(pointF5.x, pointF8.x, f), myobfuscated.p812e5.g.e(pointF5.y, pointF8.y, f));
            size4--;
            z2 = z2;
        }
        boolean z3 = z2;
        ArrayList arrayList4 = this.k;
        if (arrayList4 != null) {
            int size5 = arrayList4.size() - 1;
            while (true) {
                ArrayList arrayList5 = kVar3.a;
                if (size5 < 0) {
                    break;
                }
                s sVar = (s) this.k.get(size5);
                sVar.getClass();
                if (arrayList5.size() > 2) {
                    float fFloatValue = ((Float) sVar.b.e()).floatValue();
                    if (fFloatValue != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        boolean z4 = kVar3.c;
                        int size6 = arrayList5.size() - 1;
                        int i2 = 0;
                        while (size6 >= 0) {
                            myobfuscated.X4.a aVar4 = (myobfuscated.X4.a) arrayList5.get(size6);
                            myobfuscated.X4.a aVar5 = (myobfuscated.X4.a) arrayList5.get(s.d(size6 - 1, arrayList5.size()));
                            PointF pointF9 = (size6 != 0 || z4) ? aVar5.c : kVar3.b;
                            i2 = (((size6 != 0 || z4) ? aVar5.b : pointF9).equals(pointF9) && aVar4.a.equals(pointF9) && !((kVar3.c || size6 != 0 || size6 != arrayList5.size() + (-1)) ? false : z3)) ? i2 + 2 : i2 + 1;
                            size6--;
                        }
                        myobfuscated.Z4.k kVar4 = sVar.c;
                        if (kVar4 == null || kVar4.a.size() != i2) {
                            ArrayList arrayList6 = new ArrayList(i2);
                            for (int i3 = 0; i3 < i2; i3++) {
                                arrayList6.add(new myobfuscated.X4.a());
                            }
                            i = 0;
                            sVar.c = new myobfuscated.Z4.k(new PointF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), false, arrayList6);
                        } else {
                            i = 0;
                        }
                        myobfuscated.Z4.k kVar5 = sVar.c;
                        kVar5.c = z4;
                        PointF pointF10 = kVar3.b;
                        kVar5.a(pointF10.x, pointF10.y);
                        ArrayList arrayList7 = kVar5.a;
                        boolean z5 = kVar3.c;
                        int i4 = i;
                        int i5 = i4;
                        while (i4 < arrayList5.size()) {
                            myobfuscated.X4.a aVar6 = (myobfuscated.X4.a) arrayList5.get(i4);
                            myobfuscated.X4.a aVar7 = (myobfuscated.X4.a) arrayList5.get(s.d(i4 - 1, arrayList5.size()));
                            myobfuscated.X4.a aVar8 = (myobfuscated.X4.a) arrayList5.get(s.d(i4 - 2, arrayList5.size()));
                            PointF pointF11 = (i4 != 0 || z5) ? aVar7.c : kVar3.b;
                            PointF pointF12 = (i4 != 0 || z5) ? aVar7.b : pointF11;
                            PointF pointF13 = aVar6.a;
                            PointF pointF14 = aVar8.c;
                            int i6 = size5;
                            PointF pointF15 = aVar6.c;
                            ArrayList arrayList8 = arrayList5;
                            boolean z6 = (!kVar3.c && i4 == 0 && i4 == arrayList8.size() + (-1)) ? z3 : false;
                            if (pointF12.equals(pointF11) && pointF13.equals(pointF11) && !z6) {
                                float f3 = pointF11.x;
                                float f4 = f3 - pointF14.x;
                                float f5 = pointF11.y;
                                float f6 = f5 - pointF14.y;
                                float f7 = pointF15.x - f3;
                                float f8 = pointF15.y - f5;
                                f2 = fFloatValue;
                                float fHypot = (float) Math.hypot(f4, f6);
                                float fHypot2 = (float) Math.hypot(f7, f8);
                                float fMin = Math.min(f2 / fHypot, 0.5f);
                                float fMin2 = Math.min(f2 / fHypot2, 0.5f);
                                float f9 = pointF11.x;
                                float fN = myobfuscated.p1518o2.e.n(pointF14.x, f9, fMin, f9);
                                float f10 = pointF11.y;
                                float fN2 = myobfuscated.p1518o2.e.n(pointF14.y, f10, fMin, f10);
                                float fN3 = myobfuscated.p1518o2.e.n(pointF15.x, f9, fMin2, f9);
                                float fN4 = myobfuscated.p1518o2.e.n(pointF15.y, f10, fMin2, f10);
                                float f11 = fN - ((fN - f9) * 0.5519f);
                                float f12 = fN2 - ((fN2 - f10) * 0.5519f);
                                float f13 = fN3 - ((fN3 - f9) * 0.5519f);
                                float f14 = fN4 - ((fN4 - f10) * 0.5519f);
                                myobfuscated.X4.a aVar9 = (myobfuscated.X4.a) arrayList7.get(s.d(i5 - 1, arrayList7.size()));
                                myobfuscated.X4.a aVar10 = (myobfuscated.X4.a) arrayList7.get(i5);
                                aVar9.b.set(fN, fN2);
                                aVar9.c.set(fN, fN2);
                                if (i4 == 0) {
                                    kVar5.a(fN, fN2);
                                }
                                aVar10.a.set(f11, f12);
                                myobfuscated.X4.a aVar11 = (myobfuscated.X4.a) arrayList7.get(i5 + 1);
                                aVar10.b.set(f13, f14);
                                aVar10.c.set(fN3, fN4);
                                aVar11.a.set(fN3, fN4);
                                i5 += 2;
                            } else {
                                f2 = fFloatValue;
                                myobfuscated.X4.a aVar12 = (myobfuscated.X4.a) arrayList7.get(s.d(i5 - 1, arrayList7.size()));
                                myobfuscated.X4.a aVar13 = (myobfuscated.X4.a) arrayList7.get(i5);
                                PointF pointF16 = aVar7.b;
                                aVar12.b.set(pointF16.x, pointF16.y);
                                PointF pointF17 = aVar7.c;
                                aVar12.c.set(pointF17.x, pointF17.y);
                                PointF pointF18 = aVar6.a;
                                aVar13.a.set(pointF18.x, pointF18.y);
                                i5++;
                            }
                            i4++;
                            size5 = i6;
                            arrayList5 = arrayList8;
                            kVar3 = kVar3;
                            fFloatValue = f2;
                            z5 = z5;
                        }
                        kVar3 = kVar5;
                    }
                }
                size5--;
            }
        }
        Path path = this.j;
        path.reset();
        PointF pointF19 = kVar3.b;
        ArrayList arrayList9 = kVar3.a;
        path.moveTo(pointF19.x, pointF19.y);
        PointF pointF20 = myobfuscated.p812e5.g.a;
        pointF20.set(pointF19.x, pointF19.y);
        for (int i7 = 0; i7 < arrayList9.size(); i7++) {
            myobfuscated.X4.a aVar14 = (myobfuscated.X4.a) arrayList9.get(i7);
            PointF pointF21 = aVar14.a;
            PointF pointF22 = aVar14.b;
            PointF pointF23 = aVar14.c;
            if (pointF21.equals(pointF20) && pointF22.equals(pointF23)) {
                path.lineTo(pointF23.x, pointF23.y);
            } else {
                path.cubicTo(pointF21.x, pointF21.y, pointF22.x, pointF22.y, pointF23.x, pointF23.y);
            }
            pointF20.set(pointF23.x, pointF23.y);
        }
        if (kVar3.c) {
            path.close();
        }
        return path;
    }
}
