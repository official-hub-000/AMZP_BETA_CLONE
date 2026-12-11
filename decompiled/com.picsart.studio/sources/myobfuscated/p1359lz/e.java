package myobfuscated.p1359lz;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.util.Size;
import android.util.SizeF;
import com.beautify.studio.impl.common.component.bottomBar.effect.ItemLicense;
import com.google.zxing.BarcodeFormat;
import com.google.zxing.EncodeHintType;
import com.google.zxing.datamatrix.encoder.SymbolShapeHint;
import com.inmobi.media.core.config.models.AdConfig;
import com.picsart.editor.addobjects.core.items.itemutils.AlignmentState;
import com.picsart.nux.impl.presenter.analytics.AnalyticsContext;
import com.picsart.studio.editor.video.modelnew.AlignmentAttr$Mode;
import com.vungle.ads.internal.protos.Sdk;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.collections.a;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Du.c;
import myobfuscated.FC.D0;
import myobfuscated.Gl0.y;
import myobfuscated.L1.j;
import myobfuscated.Yk0.p;
import myobfuscated.p1366m20.A;
import myobfuscated.p1366m20.B;
import myobfuscated.p1366m20.C;
import myobfuscated.p1366m20.C4821a;
import myobfuscated.p1366m20.l;
import myobfuscated.p1366m20.m;
import myobfuscated.p1366m20.o;
import myobfuscated.p1366m20.q;
import myobfuscated.p1366m20.r;
import myobfuscated.p1437n.InterfaceC4857b;
import myobfuscated.p1443n20.b;
import myobfuscated.p1446n4.C4867a;
import myobfuscated.p1467nO.AbstractC4921t;
import myobfuscated.p1467nO.C4903a;
import myobfuscated.p1467nO.C4904b;
import myobfuscated.p1467nO.C4905c;
import myobfuscated.p1467nO.C4906d;
import myobfuscated.p1467nO.C4907e;
import myobfuscated.p1467nO.C4908f;
import myobfuscated.p1467nO.C4909g;
import myobfuscated.p1467nO.C4910h;
import myobfuscated.p1467nO.C4911i;
import myobfuscated.p1467nO.C4912j;
import myobfuscated.p1467nO.C4913k;
import myobfuscated.p1467nO.C4914l;
import myobfuscated.p1467nO.C4915m;
import myobfuscated.p1467nO.C4916n;
import myobfuscated.p1467nO.C4917o;
import myobfuscated.p1467nO.C4918p;
import myobfuscated.p1467nO.C4919q;
import myobfuscated.p1467nO.C4920s;
import myobfuscated.p1467nO.C4922u;
import myobfuscated.p1467nO.C4923v;
import myobfuscated.p1467nO.C4924w;
import myobfuscated.p1467nO.C4925x;
import myobfuscated.p1467nO.C4926y;
import myobfuscated.p1467nO.C4927z;
import myobfuscated.p1467nO.D;
import myobfuscated.p1467nO.E;
import myobfuscated.p1467nO.q0;
import myobfuscated.p1596p6.d;
import myobfuscated.p2107wM.f;
import myobfuscated.p2107wM.g;
import myobfuscated.p2107wM.h;
import myobfuscated.p2107wM.i;
import myobfuscated.p2107wM.k;
import myobfuscated.p2107wM.n;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements j, InterfaceC4857b, b, myobfuscated.ID.e, myobfuscated.p1130ij.b {
    public final /* synthetic */ int a;

    public /* synthetic */ e(int i) {
        this.a = i;
    }

    public /* synthetic */ e(boolean z, int i) {
        this.a = i;
    }

    public static long b() {
        return System.currentTimeMillis();
    }

    public static Map c(Map map) {
        myobfuscated.Rk0.j.j(map, "model");
        return a.p(map);
    }

    public static m g(n nVar) {
        myobfuscated.Rk0.j.j(nVar, "model");
        if (nVar instanceof f) {
            f fVar = (f) nVar;
            return new myobfuscated.p1366m20.f(fVar.b, fVar.c, (String) fVar.c(), (String) fVar.d(), fVar.h, fVar.e());
        }
        if (nVar instanceof h) {
            h hVar = (h) nVar;
            String str = hVar.b;
            boolean zE = hVar.e();
            String str2 = hVar.c;
            Number number = (Number) hVar.c();
            Number number2 = (Number) hVar.d();
            c cVar = hVar.h;
            p[] pVarArr = h.j;
            return new l(number, number2, (Number) cVar.e(hVar, pVarArr[0]), (Number) hVar.i.e(hVar, pVarArr[1]), str, str2, zE);
        }
        if (nVar instanceof myobfuscated.p2107wM.l) {
            myobfuscated.p2107wM.l lVar = (myobfuscated.p2107wM.l) nVar;
            String str3 = lVar.b;
            boolean zE2 = lVar.e();
            return new A(lVar.c(), lVar.d(), str3, lVar.c, zE2);
        }
        if (!(nVar instanceof i)) {
            String str4 = nVar.b;
            boolean zE3 = nVar.e();
            return new C(nVar.c(), nVar.d(), str4, nVar.c, zE3);
        }
        i iVar = (i) nVar;
        String str5 = iVar.b;
        boolean zE4 = iVar.e();
        String str6 = iVar.c;
        PointF pointF = (PointF) iVar.c();
        PointF pointF2 = (PointF) iVar.d();
        myobfuscated.Rk0.j.j(str5, "id");
        myobfuscated.Rk0.j.j(str6, "name");
        myobfuscated.Rk0.j.j(pointF, "defaultValue");
        myobfuscated.Rk0.j.j(pointF2, "value");
        return new o(pointF, pointF2, str5, str6, zE4);
    }

    public static myobfuscated.p1366m20.n h(PointF pointF) {
        myobfuscated.Rk0.j.j(pointF, "model");
        return new myobfuscated.p1366m20.n(pointF.x, pointF.y);
    }

    public static r i(SizeF sizeF) {
        myobfuscated.Rk0.j.j(sizeF, "model");
        return new r(sizeF.getWidth(), sizeF.getHeight());
    }

    public static B l(myobfuscated.p2107wM.m mVar) {
        myobfuscated.Rk0.j.j(mVar, "model");
        return new B(mVar.a, mVar.b);
    }

    public static float[] m(Matrix matrix) {
        myobfuscated.Rk0.j.j(matrix, "model");
        float[] fArr = new float[9];
        matrix.getValues(fArr);
        float[] fArr2 = new float[9];
        int i = 0;
        int i2 = 0;
        while (i < 9) {
            fArr2[i2] = fArr[i];
            i++;
            i2++;
        }
        return fArr2;
    }

    public static d o(myobfuscated.p1527o7.b bVar, String str) {
        myobfuscated.Rk0.j.j(bVar, "item");
        boolean zE = myobfuscated.Rk0.j.e(bVar.getId(), "none");
        D0 d0 = D0.a;
        if (zE) {
            return new myobfuscated.p1596p6.c(bVar.getId(), d0, bVar.getLocalizedKey(), str);
        }
        String strB = bVar.getId();
        String strD = bVar.getLocalizedKey();
        String strA = bVar.getCom.ironsource.X3.i.H0 java.lang.String();
        ItemLicense itemLicense = "premium".equals(bVar.getLicense()) ? ItemLicense.PREMIUM : ItemLicense.FREE;
        myobfuscated.p294Oi.j jVarE = bVar.getParams();
        return new myobfuscated.p1596p6.b(strB, d0, strD, itemLicense, strA, jVarE != null ? jVarE.c() : new myobfuscated.p294Oi.j(), str);
    }

    public static Map p(List list, List list2) {
        myobfuscated.Rk0.j.j(list, "categories");
        myobfuscated.Rk0.j.j(list2, "presets");
        if (list.isEmpty()) {
            if (list2.isEmpty()) {
                return a.a();
            }
            myobfuscated.p1596p6.a aVar = new myobfuscated.p1596p6.a("default_hair_style_category", "default");
            List list3 = list2;
            ArrayList arrayList = new ArrayList(w.s0(list3, 10));
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                arrayList.add(o((myobfuscated.p1527o7.b) it.next(), "https://cdn140.picsart.com/88880974314811581859.png"));
            }
            return a.f(new Pair(aVar, arrayList));
        }
        List<myobfuscated.p1527o7.a> list4 = list;
        int iE = a.e(w.s0(list4, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        for (myobfuscated.p1527o7.a aVar2 : list4) {
            String strB = aVar2.getLocalizedName();
            if (strB == null) {
                strB = "";
            }
            String strA = aVar2.getCategoryId();
            if (strA == null) {
                strA = "";
            }
            myobfuscated.p1596p6.a aVar3 = new myobfuscated.p1596p6.a(strA, strB);
            List<myobfuscated.p1527o7.b> listC = aVar2.getPresets();
            ArrayList arrayList2 = new ArrayList(w.s0(listC, 10));
            for (myobfuscated.p1527o7.b bVar : listC) {
                String strA2 = aVar2.getCategoryId();
                if (strA2 == null) {
                    strA2 = "";
                }
                arrayList2.add(o(bVar, strA2));
            }
            Pair pair = new Pair(aVar3, arrayList2);
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }

    public static Matrix q(float[] fArr) {
        myobfuscated.Rk0.j.j(fArr, "dto");
        Matrix matrix = new Matrix();
        matrix.setValues(fArr);
        return matrix;
    }

    public static SizeF r(r rVar) {
        myobfuscated.Rk0.j.j(rVar, "dto");
        return new SizeF(rVar.getWidth(), rVar.getHeight());
    }

    public static Map s(Map map) {
        myobfuscated.Rk0.j.j(map, "dto");
        return a.p(map);
    }

    public static myobfuscated.p1294l20.c t(myobfuscated.p1366m20.h hVar) {
        myobfuscated.Rk0.j.j(hVar, "dto");
        return new myobfuscated.p1294l20.c(hVar.getName(), hVar.getPostScriptName(), hVar.getPackageName(), hVar.getPath(), hVar.getSourceType(), hVar.getSelectedCategory(), hVar.getResourceId(), hVar.getFromSdc());
    }

    public static myobfuscated.p2107wM.m w(B b) {
        myobfuscated.Rk0.j.j(b, "dto");
        return new myobfuscated.p2107wM.m(b.getValue(), b.getTimescale());
    }

    public static n x(m mVar) {
        myobfuscated.Rk0.j.j(mVar, "dto");
        if (mVar instanceof myobfuscated.p1366m20.f) {
            String id = mVar.getId();
            String name = mVar.getName();
            boolean z = mVar.getCom.ironsource.f8.k java.lang.String();
            myobfuscated.p1366m20.f fVar = (myobfuscated.p1366m20.f) mVar;
            f fVar2 = new f(id, name, (String) fVar.getDefaultValue(), (String) fVar.getValue(), z);
            ArrayList arrayList = fVar2.h;
            arrayList.addAll(arrayList);
            return fVar2;
        }
        if (mVar instanceof l) {
            String id2 = mVar.getId();
            String name2 = mVar.getName();
            boolean z2 = mVar.getCom.ironsource.f8.k java.lang.String();
            l lVar = (l) mVar;
            return new h((Number) lVar.getDefaultValue(), (Number) lVar.getValue(), lVar.getMinValue(), lVar.getMaxValue(), id2, name2, z2);
        }
        if (mVar instanceof A) {
            String strK = myobfuscated.S6.a.k("toString(...)");
            Object obj = new Object();
            return new myobfuscated.p2107wM.l(obj, obj, strK, "dummy", false);
        }
        if (mVar instanceof o) {
            String id3 = mVar.getId();
            String name3 = mVar.getName();
            boolean z3 = mVar.getCom.ironsource.f8.k java.lang.String();
            o oVar = (o) mVar;
            return new i(id3, name3, z3, (PointF) oVar.getDefaultValue(), (PointF) oVar.getValue());
        }
        if (!(mVar instanceof C)) {
            throw new NoWhenBranchMatchedException();
        }
        C c = (C) mVar;
        return new n(c.getDefaultValue(), c.getValue(), mVar.getId(), mVar.getName(), mVar.getCom.ironsource.f8.k java.lang.String());
    }

    @Override // myobfuscated.p1130ij.b
    public myobfuscated.p1340lj.b B(String str, BarcodeFormat barcodeFormat, EnumMap enumMap) {
        int i;
        myobfuscated.p1340lj.b bVar;
        int i2;
        int i3;
        if (str.isEmpty()) {
            throw new IllegalArgumentException("Found empty contents");
        }
        if (barcodeFormat != BarcodeFormat.DATA_MATRIX) {
            throw new IllegalArgumentException("Can only encode DATA_MATRIX, but got ".concat(String.valueOf(barcodeFormat)));
        }
        SymbolShapeHint symbolShapeHint = SymbolShapeHint.FORCE_NONE;
        SymbolShapeHint symbolShapeHint2 = (SymbolShapeHint) enumMap.get(EncodeHintType.DATA_MATRIX_SHAPE);
        if (symbolShapeHint2 != null) {
            symbolShapeHint = symbolShapeHint2;
        }
        if (enumMap.get(EncodeHintType.MIN_SIZE) != null) {
            throw new ClassCastException();
        }
        if (enumMap.get(EncodeHintType.MAX_SIZE) != null) {
            throw new ClassCastException();
        }
        int i4 = 0;
        int i5 = 1;
        myobfuscated.p1570oj.b[] bVarArr = {new myobfuscated.p1537oE.j(8), new myobfuscated.p1537oE.j(10), new myobfuscated.p1570oj.f(i4), new myobfuscated.p1570oj.f(i5), new myobfuscated.p1537oE.j(11), new myobfuscated.p1537oE.j(9)};
        myobfuscated.p1570oj.c cVar = new myobfuscated.p1570oj.c();
        byte[] bytes = str.getBytes(StandardCharsets.ISO_8859_1);
        StringBuilder sb = new StringBuilder(bytes.length);
        int length = bytes.length;
        for (int i6 = 0; i6 < length; i6++) {
            char c = (char) (bytes[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
            if (c == '?' && str.charAt(i6) != '?') {
                throw new IllegalArgumentException("Message contains characters outside ISO-8859-1 encoding.");
            }
            sb.append(c);
        }
        cVar.d = sb.toString();
        cVar.e = SymbolShapeHint.FORCE_NONE;
        cVar.f = new StringBuilder(str.length());
        cVar.b = -1;
        StringBuilder sb2 = (StringBuilder) cVar.f;
        cVar.e = symbolShapeHint;
        if (str.startsWith("[)>\u001e05\u001d") && str.endsWith("\u001e\u0004")) {
            cVar.e((char) 236);
            cVar.c = 2;
            cVar.a += 7;
        } else if (str.startsWith("[)>\u001e06\u001d") && str.endsWith("\u001e\u0004")) {
            cVar.e((char) 237);
            cVar.c = 2;
            cVar.a += 7;
        }
        int i7 = 0;
        while (cVar.b()) {
            bVarArr[i7].a(cVar);
            int i8 = cVar.b;
            if (i8 >= 0) {
                cVar.b = -1;
                i7 = i8;
            }
        }
        int length2 = sb2.length();
        cVar.d(sb2.length());
        int i9 = ((myobfuscated.p1570oj.e) cVar.g).b;
        if (length2 < i9 && i7 != 0 && i7 != 5 && i7 != 4) {
            cVar.e((char) 254);
        }
        if (sb2.length() < i9) {
            sb2.append((char) 129);
        }
        while (sb2.length() < i9) {
            int length3 = ((sb2.length() + 1) * 149) % 253;
            int i10 = length3 + Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE;
            if (i10 > 254) {
                i10 = length3 - 124;
            }
            sb2.append((char) i10);
        }
        String string = sb2.toString();
        myobfuscated.p1570oj.e eVarE = myobfuscated.p1570oj.e.e(string.length(), symbolShapeHint);
        int i11 = eVarE.e;
        int i12 = eVarE.d;
        int[] iArr = myobfuscated.p1570oj.d.a;
        int length4 = string.length();
        int i13 = eVarE.b;
        int i14 = eVarE.c;
        if (length4 != i13) {
            throw new IllegalArgumentException("The number of codewords does not match the selected symbol");
        }
        StringBuilder sb3 = new StringBuilder(i13 + i14);
        sb3.append(string);
        int iC = eVarE.c();
        if (iC == 1) {
            sb3.append(myobfuscated.p1570oj.d.a(i14, string));
        } else {
            sb3.setLength(sb3.capacity());
            int[] iArr2 = new int[iC];
            int[] iArr3 = new int[iC];
            int[] iArr4 = new int[iC];
            int i15 = 0;
            while (i15 < iC) {
                int i16 = i15 + 1;
                iArr2[i15] = eVarE.a(i16);
                iArr3[i15] = eVarE.h;
                iArr4[i15] = 0;
                if (i15 > 0) {
                    iArr4[i15] = iArr4[i15 - 1] + iArr2[i15];
                }
                i15 = i16;
            }
            int i17 = 0;
            while (i17 < iC) {
                StringBuilder sb4 = new StringBuilder(iArr2[i17]);
                for (int i18 = i17; i18 < i13; i18 += iC) {
                    sb4.append(string.charAt(i18));
                }
                String strA = myobfuscated.p1570oj.d.a(iArr3[i17], sb4.toString());
                int i19 = i17;
                int i20 = i4;
                while (i19 < iArr3[i17] * iC) {
                    sb3.setCharAt(i13 + i19, strA.charAt(i20));
                    i19 += iC;
                    i20++;
                }
                i17++;
                i4 = 0;
            }
        }
        String string2 = sb3.toString();
        int iB = eVarE.b() * i12;
        int iD = eVarE.d() * i11;
        myobfuscated.p180Ih.m mVar = new myobfuscated.p180Ih.m();
        mVar.c = string2;
        mVar.b = iB;
        mVar.a = iD;
        byte[] bArr = new byte[iB * iD];
        mVar.d = bArr;
        Arrays.fill(bArr, (byte) -1);
        int i21 = mVar.b;
        byte[] bArr2 = (byte[]) mVar.d;
        int i22 = 0;
        int i23 = 4;
        int i24 = 0;
        while (true) {
            if (i23 == iD && i24 == 0) {
                int i25 = iD - 1;
                mVar.s(i25, 0, i22, i5);
                mVar.s(i25, i5, i22, 2);
                mVar.s(i25, 2, i22, 3);
                mVar.s(0, iB - 2, i22, 4);
                int i26 = iB - 1;
                mVar.s(0, i26, i22, 5);
                mVar.s(1, i26, i22, 6);
                mVar.s(2, i26, i22, 7);
                mVar.s(3, i26, i22, 8);
                i22++;
            }
            i = iD - 2;
            if (i23 == i && i24 == 0 && iB % 4 != 0) {
                mVar.s(iD - 3, 0, i22, 1);
                mVar.s(i, 0, i22, 2);
                mVar.s(iD - 1, 0, i22, 3);
                mVar.s(0, iB - 4, i22, 4);
                mVar.s(0, iB - 3, i22, 5);
                mVar.s(0, iB - 2, i22, 6);
                int i27 = iB - 1;
                mVar.s(0, i27, i22, 7);
                mVar.s(1, i27, i22, 8);
                i22++;
            }
            if (i23 == i && i24 == 0 && iB % 8 == 4) {
                mVar.s(iD - 3, 0, i22, 1);
                mVar.s(i, 0, i22, 2);
                mVar.s(iD - 1, 0, i22, 3);
                mVar.s(0, iB - 2, i22, 4);
                int i28 = iB - 1;
                mVar.s(0, i28, i22, 5);
                mVar.s(1, i28, i22, 6);
                mVar.s(2, i28, i22, 7);
                mVar.s(3, i28, i22, 8);
                i22++;
            }
            if (i23 == iD + 4 && i24 == 2 && iB % 8 == 0) {
                int i29 = iD - 1;
                mVar.s(i29, 0, i22, 1);
                int i30 = iB - 1;
                mVar.s(i29, i30, i22, 2);
                int i31 = iB - 3;
                mVar.s(0, i31, i22, 3);
                int i32 = iB - 2;
                mVar.s(0, i32, i22, 4);
                mVar.s(0, i30, i22, 5);
                mVar.s(1, i31, i22, 6);
                mVar.s(1, i32, i22, 7);
                mVar.s(1, i30, i22, 8);
                i22++;
            }
            while (true) {
                if (i23 < iD && i24 >= 0 && bArr2[(i23 * i21) + i24] < 0) {
                    mVar.F(i23, i24, i22);
                    i22++;
                }
                int i33 = i23 - 2;
                int i34 = i24 + 2;
                if (i33 < 0 || i34 >= iB) {
                    break;
                }
                i23 = i33;
                i24 = i34;
            }
            int i35 = i23 - 1;
            int i36 = i24 + 5;
            while (true) {
                if (i35 >= 0 && i36 < iB && bArr2[(i35 * i21) + i36] < 0) {
                    mVar.F(i35, i36, i22);
                    i22++;
                }
                int i37 = i35 + 2;
                int i38 = i36 - 2;
                if (i37 >= iD || i38 < 0) {
                    break;
                }
                i35 = i37;
                i36 = i38;
            }
            i23 = i35 + 5;
            i24 = i36 - 1;
            if (i23 >= iD && i24 >= iB) {
                break;
            }
            i5 = 1;
            i21 = i21;
            eVarE = eVarE;
        }
        int i39 = iB - 1;
        int i40 = iD - 1;
        if (bArr2[(i40 * i21) + i39] < 0) {
            int i41 = (i40 * i21) + i39;
            byte b = (byte) 1;
            bArr2[i41] = b;
            bArr2[(i * i21) + (iB - 2)] = b;
        }
        int iB2 = eVarE.b() * i12;
        int iD2 = eVarE.d() * i11;
        boolean z = true;
        y yVar = new y((eVarE.b() * i12) + (eVarE.b() << 1), (eVarE.d() * i11) + (eVarE.d() << 1), 7);
        int i42 = 0;
        int i43 = 0;
        while (i43 < iD2) {
            int i44 = i43 % i11;
            if (i44 == 0) {
                int i45 = 0;
                int i46 = 0;
                while (i45 < (eVarE.b() * i12) + (eVarE.b() << 1)) {
                    yVar.p(i46, i42, i45 % 2 == 0 ? z : false);
                    i46++;
                    i45++;
                    z = true;
                }
                i42++;
            }
            int i47 = 0;
            for (int i48 = 0; i48 < iB2; i48++) {
                int i49 = i48 % i12;
                if (i49 == 0) {
                    yVar.p(i47, i42, true);
                    i47++;
                }
                yVar.p(i47, i42, bArr2[(i43 * i21) + i48] == 1);
                int i50 = i47 + 1;
                if (i49 == i12 - 1) {
                    yVar.p(i50, i42, i43 % 2 == 0);
                    i47 += 2;
                } else {
                    i47 = i50;
                }
            }
            int i51 = i42 + 1;
            if (i44 == i11 - 1) {
                int i52 = 0;
                for (int i53 = 0; i53 < (eVarE.b() * i12) + (eVarE.b() << 1); i53++) {
                    yVar.p(i52, i51, true);
                    i52++;
                }
                i42 += 2;
            } else {
                i42 = i51;
            }
            i43++;
            z = true;
        }
        int i54 = yVar.b;
        int i55 = yVar.c;
        int iMax = Math.max(200, i54);
        int iMax2 = Math.max(200, i55);
        int iMin = Math.min(iMax / i54, iMax2 / i55);
        int i56 = (iMax - (i54 * iMin)) / 2;
        int i57 = (iMax2 - (i55 * iMin)) / 2;
        if (200 < i55 || 200 < i54) {
            bVar = new myobfuscated.p1340lj.b(i54, i55);
            i2 = 0;
            i3 = 0;
        } else {
            bVar = new myobfuscated.p1340lj.b(200, 200);
            i2 = i56;
            i3 = i57;
        }
        int[] iArr5 = bVar.d;
        int length5 = iArr5.length;
        for (int i58 = 0; i58 < length5; i58++) {
            iArr5[i58] = 0;
        }
        int i59 = i3;
        int i60 = 0;
        while (i60 < i55) {
            int i61 = i2;
            int i62 = 0;
            while (i62 < i54) {
                if (yVar.d(i62, i60) == 1) {
                    bVar.d(i61, i59, iMin, iMin);
                }
                i62++;
                i61 += iMin;
            }
            i60++;
            i59 += iMin;
        }
        return bVar;
    }

    public C4867a a() {
        return new C4867a(this);
    }

    @Override // myobfuscated.ID.e
    public myobfuscated.ID.f d(myobfuscated.ID.b bVar, myobfuscated.ID.f fVar) {
        myobfuscated.JN.m mVar;
        int i;
        myobfuscated.JN.m mVar2;
        myobfuscated.EA.d dVarA;
        myobfuscated.JN.m mVar3;
        myobfuscated.JN.m mVar4;
        switch (this.a) {
            case 23:
                myobfuscated.p1461nH.d dVar = (myobfuscated.p1461nH.d) bVar;
                myobfuscated.p1461nH.i iVar = (myobfuscated.p1461nH.i) fVar;
                myobfuscated.Rk0.j.j(dVar, "action");
                myobfuscated.Rk0.j.j(iVar, "oldState");
                if (dVar instanceof myobfuscated.p1461nH.b) {
                    myobfuscated.p1461nH.b bVar2 = (myobfuscated.p1461nH.b) dVar;
                    return myobfuscated.p1461nH.i.a(iVar, bVar2.a, bVar2.b, myobfuscated.S6.a.k("toString(...)"), null, null, 24);
                }
                if (dVar instanceof myobfuscated.p1461nH.a) {
                    myobfuscated.p1461nH.a aVar = (myobfuscated.p1461nH.a) dVar;
                    return myobfuscated.p1461nH.i.a(iVar, null, null, null, aVar.a, aVar.b, 7);
                }
                if (dVar instanceof myobfuscated.p1461nH.c) {
                    return iVar;
                }
                throw new NoWhenBranchMatchedException();
            default:
                AbstractC4921t abstractC4921t = (AbstractC4921t) bVar;
                q0 q0Var = (q0) fVar;
                myobfuscated.Rk0.j.j(abstractC4921t, "action");
                myobfuscated.Rk0.j.j(q0Var, "oldState");
                myobfuscated.EA.d dVar2 = q0Var.j;
                List list = q0Var.e;
                int i2 = q0Var.l;
                boolean z = q0Var.k;
                if (abstractC4921t.equals(C4913k.a) || (abstractC4921t instanceof C4912j)) {
                    return q0Var;
                }
                boolean z2 = true;
                if (abstractC4921t instanceof C4916n) {
                    C4916n c4916n = (C4916n) abstractC4921t;
                    myobfuscated.JN.o oVar = c4916n.a;
                    myobfuscated.JN.n nVar = oVar.g;
                    List list2 = nVar != null ? nVar.d : null;
                    if (list2 == null) {
                        list2 = EmptyList.INSTANCE;
                    }
                    return q0.a(q0Var, null, null, null, oVar, list2, nVar != null ? nVar.c : null, false, (nVar == null || (mVar4 = (myobfuscated.JN.m) u.R0(i2, nVar.d)) == null || !mVar4.b || c4916n.b) ? false : true, false, null, c4916n.b, c4916n.c, null, 0L, 0, 0, null, null, null, null, null, 4191047);
                }
                if (abstractC4921t instanceof E) {
                    int i3 = ((E) abstractC4921t).a;
                    Integer numValueOf = Integer.valueOf(i3);
                    Integer num = q0Var.q;
                    return q0.a(q0Var, null, null, null, null, null, null, false, false, false, null, false, 0, null, 0L, 0, 0, (num != null && i3 == num.intValue()) ? null : numValueOf, null, null, null, null, 4128767);
                }
                if (abstractC4921t instanceof C4906d) {
                    C4906d c4906d = (C4906d) abstractC4921t;
                    myobfuscated.JN.m mVar5 = (myobfuscated.JN.m) u.R0(c4906d.a, list);
                    return q0.a(q0Var, null, null, null, null, null, null, false, (mVar5 == null || !mVar5.b || z) ? false : true, false, null, false, c4906d.a, null, 0L, 0, 0, null, null, null, null, null, 4191807);
                }
                if (abstractC4921t instanceof C4907e) {
                    return q0.a(q0Var, null, null, null, null, null, null, false, false, false, null, false, 0, ((C4907e) abstractC4921t).a, 0L, 0, 0, null, null, null, null, null, 4190207);
                }
                if (abstractC4921t instanceof C4911i) {
                    if (z || ((mVar3 = (myobfuscated.JN.m) u.R0(i2, list)) != null && !mVar3.b && (!mVar3.c || ((C4911i) abstractC4921t).a == 100))) {
                        z2 = false;
                    }
                    return q0.a(q0Var, null, null, null, null, null, null, false, z2, false, (dVar2 == null || (dVarA = dVar2.a(null, Integer.valueOf(((C4911i) abstractC4921t).a))) == null) ? dVar2 : dVarA, false, 0, null, 0L, 0, 0, null, null, null, null, null, 4193663);
                }
                if (abstractC4921t instanceof C4910h) {
                    if (z || ((mVar2 = (myobfuscated.JN.m) u.R0(i2, list)) != null && !mVar2.b && (!mVar2.c || ((C4910h) abstractC4921t).a == 5))) {
                        z2 = false;
                    }
                    return q0.a(q0Var, null, null, null, null, null, null, false, z2, false, null, false, 0, null, 0L, ((C4910h) abstractC4921t).a, 0, null, null, null, null, null, 4177791);
                }
                if (abstractC4921t instanceof C4920s) {
                    if (z || ((mVar = (myobfuscated.JN.m) u.R0(i2, list)) != null && !mVar.b && (!mVar.c || (5 <= (i = ((C4920s) abstractC4921t).a) && i < 7)))) {
                        z2 = false;
                    }
                    return q0.a(q0Var, null, null, null, null, null, null, false, z2, false, null, false, 0, null, 0L, 0, ((C4920s) abstractC4921t).a, null, null, null, null, null, 4161407);
                }
                if (abstractC4921t.equals(C4903a.a)) {
                    return q0Var;
                }
                if (abstractC4921t instanceof C4904b) {
                    myobfuscated.EA.d dVar3 = ((C4904b) abstractC4921t).a;
                    Bitmap bitmapB = dVar3.b();
                    return q0.a(q0Var, null, null, null, null, null, null, false, false, false, dVar3, false, 0, null, 0L, 0, 0, null, new Size(bitmapB.getWidth(), bitmapB.getHeight()), null, null, null, 4062719);
                }
                if ((abstractC4921t instanceof myobfuscated.p1467nO.A) || (abstractC4921t instanceof C4914l)) {
                    return q0Var;
                }
                if (abstractC4921t instanceof C4905c) {
                    return q0.a(q0Var, null, null, null, null, null, null, false, false, false, null, false, 0, null, ((C4905c) abstractC4921t).a, 0, 0, null, null, null, null, null, 4186111);
                }
                if (abstractC4921t instanceof myobfuscated.p1467nO.B) {
                    return q0Var;
                }
                if (abstractC4921t instanceof myobfuscated.p1467nO.r) {
                    return q0.a(q0Var, null, null, null, null, null, null, false, q0Var.h && !((myobfuscated.p1467nO.r) abstractC4921t).a, false, null, ((myobfuscated.p1467nO.r) abstractC4921t).a, 0, null, 0L, 0, 0, null, null, null, null, null, 4193151);
                }
                if (abstractC4921t.equals(C4903a.h)) {
                    return q0.a(q0Var, null, null, null, null, null, null, true, false, false, null, false, 0, null, 0L, 0, 0, null, null, null, null, null, 4194239);
                }
                if (abstractC4921t instanceof C4909g) {
                    return q0.a(q0Var, null, null, null, null, null, null, false, false, ((C4909g) abstractC4921t).a, null, false, 0, null, 0L, 0, 0, null, null, null, null, null, 4193983);
                }
                if (abstractC4921t.equals(C4903a.i)) {
                    return q0Var;
                }
                if (abstractC4921t.equals(C4926y.a)) {
                    return q0.a(q0Var, null, null, AnalyticsContext.b(q0Var.c, z ? "success_screen_subscribed" : "success_screen_not_subscribed"), null, null, null, false, false, false, null, false, 0, null, 0L, 0, 0, null, null, null, null, null, 4194299);
                }
                if (abstractC4921t.equals(C4903a.c)) {
                    return q0.a(q0Var, null, null, null, null, null, null, false, false, false, null, false, 0, null, 0L, 0, 0, null, null, null, null, null, 3932159);
                }
                if (abstractC4921t instanceof C4917o) {
                    return q0.a(q0Var, null, null, null, null, null, null, false, false, false, null, false, 0, null, 0L, 0, 0, null, null, ((C4917o) abstractC4921t).a, null, null, 3670015);
                }
                if (abstractC4921t instanceof C4915m) {
                    return q0Var;
                }
                if (abstractC4921t instanceof C4918p) {
                    C4918p c4918p = (C4918p) abstractC4921t;
                    return q0.a(q0Var, null, null, null, null, null, null, false, false, false, null, false, 0, null, 0L, 0, 0, null, null, null, new Pair(c4918p.a, c4918p.b), null, 3145727);
                }
                if (abstractC4921t.equals(C4903a.g)) {
                    return q0Var;
                }
                if (abstractC4921t instanceof C4919q) {
                    C4919q c4919q = (C4919q) abstractC4921t;
                    return q0.a(q0Var, null, null, null, null, null, null, false, false, false, null, false, 0, null, 0L, 0, 0, null, null, null, null, new Pair(c4919q.a, c4919q.b), 2097151);
                }
                if ((abstractC4921t instanceof C4923v) || (abstractC4921t instanceof C4924w)) {
                    return q0Var;
                }
                if (abstractC4921t.equals(C4903a.d)) {
                    return q0.a(q0Var, null, null, null, null, null, null, false, false, false, null, false, 0, null, 0L, 0, 0, null, null, null, null, null, 3145727);
                }
                if (abstractC4921t.equals(C4903a.e)) {
                    return q0.a(q0Var, null, null, null, null, null, null, false, false, false, null, false, 0, null, 0L, 0, 0, null, null, null, null, null, 2097151);
                }
                if (abstractC4921t.equals(myobfuscated.p1467nO.C.a) || abstractC4921t.equals(C4925x.a) || abstractC4921t.equals(D.a) || abstractC4921t.equals(C4922u.a)) {
                    return q0Var;
                }
                if (abstractC4921t.equals(C4927z.a)) {
                    return q0.a(q0Var, null, null, null, null, null, null, false, false, false, null, false, 0, null, 0L, 0, 0, null, null, null, null, null, 4194303);
                }
                if (abstractC4921t.equals(C4903a.f) || abstractC4921t.equals(C4903a.b)) {
                    return q0Var;
                }
                if (abstractC4921t instanceof C4908f) {
                    return q0.a(q0Var, ((C4908f) abstractC4921t).a, q0Var.a, null, null, null, null, false, false, false, null, false, 0, null, 0L, 0, 0, null, null, null, null, null, 4194300);
                }
                throw new NoWhenBranchMatchedException();
        }
    }

    @Override // myobfuscated.p1443n20.b
    public Object e(Object obj) {
        switch (this.a) {
            case 6:
                return m((Matrix) obj);
            case 7:
                myobfuscated.p1294l20.a aVar = (myobfuscated.p1294l20.a) obj;
                myobfuscated.Rk0.j.j(aVar, "model");
                int value = aVar.a.getValue();
                AlignmentAttr$Mode alignmentAttr$Mode = aVar.b;
                return new C4821a(value, alignmentAttr$Mode.getValue(), alignmentAttr$Mode.getValue());
            case 8:
                return f((g) obj);
            case 9:
                myobfuscated.p1294l20.c cVar = (myobfuscated.p1294l20.c) obj;
                myobfuscated.Rk0.j.j(cVar, "model");
                return new myobfuscated.p1366m20.h(cVar.a, cVar.b, cVar.c, cVar.d, cVar.f, cVar.g, cVar.h, cVar.e);
            case 10:
                return c((Map) obj);
            case 11:
                return g((n) obj);
            case 12:
                return h((PointF) obj);
            case 13:
                k kVar = (k) obj;
                myobfuscated.Rk0.j.j(kVar, "model");
                return new q(kVar.a, kVar.b, kVar.c, kVar.d, kVar.e, kVar.f, 64);
            case 14:
                return i((SizeF) obj);
            case 15:
                return j((myobfuscated.p1294l20.j) obj);
            default:
                return l((myobfuscated.p2107wM.m) obj);
        }
    }

    public myobfuscated.p1366m20.g f(g gVar) {
        myobfuscated.Rk0.j.j(gVar, "model");
        String str = gVar.b;
        String str2 = gVar.c;
        List list = gVar.d;
        ArrayList arrayList = new ArrayList(w.s0(list, 10));
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            arrayList.add(g((n) it.next()));
        }
        return new myobfuscated.p1366m20.g(arrayList, str, str2);
    }

    public myobfuscated.p1366m20.y j(myobfuscated.p1294l20.j jVar) {
        myobfuscated.Rk0.j.j(jVar, "model");
        String str = jVar.a;
        myobfuscated.p1294l20.c cVar = jVar.b;
        myobfuscated.Rk0.j.j(cVar, "model");
        return new myobfuscated.p1366m20.y(str, new myobfuscated.p1366m20.h(cVar.a, cVar.b, cVar.c, cVar.d, cVar.f, cVar.g, cVar.h, cVar.e), jVar.c, jVar.d, jVar.e, jVar.f, jVar.g, jVar.h, jVar.i, jVar.j, jVar.k, jVar.l.name(), jVar.m, jVar.n, jVar.o, jVar.p, jVar.q, jVar.r, jVar.s, jVar.t, jVar.u, jVar.v);
    }

    @Override // myobfuscated.p1443n20.b
    public Object k(Object obj) {
        switch (this.a) {
            case 6:
                return q((float[]) obj);
            case 7:
                C4821a c4821a = (C4821a) obj;
                myobfuscated.Rk0.j.j(c4821a, "dto");
                return new myobfuscated.p1294l20.a(myobfuscated.p1128ii.c.m(c4821a.getVertical()), myobfuscated.p1128ii.c.m(c4821a.getHorizontal()), myobfuscated.p1128ii.c.m(c4821a.getFitOptions()));
            case 8:
                return v((myobfuscated.p1366m20.g) obj);
            case 9:
                return t((myobfuscated.p1366m20.h) obj);
            case 10:
                return s((Map) obj);
            case 11:
                return x((m) obj);
            case 12:
                myobfuscated.p1366m20.n nVar = (myobfuscated.p1366m20.n) obj;
                myobfuscated.Rk0.j.j(nVar, "dto");
                return new PointF(nVar.getX(), nVar.getY());
            case 13:
                q qVar = (q) obj;
                myobfuscated.Rk0.j.j(qVar, "dto");
                return new k(qVar.getSourceType(), qVar.getLicense(), qVar.getType(), qVar.getPackageId(), qVar.getIsPaid(), qVar.getResourceId(), qVar.getResourceUrl());
            case 14:
                return r((r) obj);
            case 15:
                return u((myobfuscated.p1366m20.y) obj);
            default:
                return w((B) obj);
        }
    }

    public myobfuscated.p1454n9.B n() {
        myobfuscated.p1454n9.B b;
        myobfuscated.p1454n9.B b2 = myobfuscated.p1454n9.B.b;
        if (b2 != null) {
            return b2;
        }
        synchronized (this) {
            b = myobfuscated.p1454n9.B.b;
            if (b == null) {
                b = new myobfuscated.p1454n9.B();
                myobfuscated.p1454n9.B.b = b;
            }
        }
        return b;
    }

    public myobfuscated.p1294l20.j u(myobfuscated.p1366m20.y yVar) {
        myobfuscated.Rk0.j.j(yVar, "dto");
        myobfuscated.p1294l20.j jVar = new myobfuscated.p1294l20.j();
        String strN = yVar.getCom.ironsource.X3.i.K0 java.lang.String();
        myobfuscated.Rk0.j.j(strN, "<set-?>");
        jVar.a = strN;
        jVar.b = t(yVar.getFontInfoDto());
        jVar.c = yVar.getFontSize();
        jVar.d = yVar.getFillColor();
        jVar.e = yVar.getHasGradient();
        jVar.f = yVar.getIsGradientModified();
        jVar.g = yVar.getGradientDegree();
        jVar.h = yVar.getGradientStartingColor();
        jVar.i = yVar.getGradientEndingColor();
        jVar.j = yVar.getHasTexture();
        jVar.k = yVar.getTextureBitmapPath();
        AlignmentState alignmentStateValueOf = AlignmentState.valueOf(yVar.getAlignment());
        myobfuscated.Rk0.j.j(alignmentStateValueOf, "<set-?>");
        jVar.l = alignmentStateValueOf;
        jVar.m = yVar.getTextHeight();
        jVar.n = yVar.getHasStroke();
        jVar.o = yVar.getStrokeColor();
        jVar.p = yVar.getStrokeWidth();
        jVar.q = yVar.getHorizontal();
        jVar.r = yVar.getWrapProgress();
        jVar.s = yVar.getWrapEnabled();
        jVar.t = yVar.getWrapWingsUp();
        jVar.u = yVar.getWrapAngle();
        jVar.v = yVar.getIsRecentItem();
        return jVar;
    }

    public g v(myobfuscated.p1366m20.g gVar) {
        myobfuscated.Rk0.j.j(gVar, "dto");
        return new g(gVar.getId(), gVar.getName(), com.picsart.media.transcoder.model.observable.a.a(gVar.getParams(), new myobfuscated.p1257kb.a(this, 26)));
    }
}
