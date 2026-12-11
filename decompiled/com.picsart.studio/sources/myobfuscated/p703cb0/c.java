package myobfuscated.p703cb0;

import android.content.Context;
import android.view.View;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.clevertap.android.sdk.validation.ValidationError;
import com.clevertap.android.sdk.validation.pipeline.ModificationReason;
import com.clevertap.android.sdk.validation.pipeline.RemovalReason;
import com.facebook.C1287s;
import com.facebook.common.memory.MemoryTrimType;
import com.facebook.y;
import com.google.android.gms.common.api.Api;
import com.ironsource.X3;
import com.picsart.studio.video.ResizeModeType;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.C2.C3041o;
import myobfuscated.Gk0.g;
import myobfuscated.H2.z;
import myobfuscated.J2.D;
import myobfuscated.J2.t;
import myobfuscated.Rk0.m;
import myobfuscated.b6.k;
import myobfuscated.p2285yl0.InterfaceC5729c;
import myobfuscated.p2285yl0.InterfaceC5751z;
import myobfuscated.p426Vj.o;
import myobfuscated.p633ba.d;
import myobfuscated.p633ba.e;
import myobfuscated.p633ba.f;
import myobfuscated.p708ce.l;
import myobfuscated.p708ce.p;
import myobfuscated.p708ce.s;
import myobfuscated.p807e2.A;
import myobfuscated.p813e50.j;
import myobfuscated.p820e9.a;
import myobfuscated.p910fa.h;
import myobfuscated.p942g2.b;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements s, g, b, myobfuscated.p809e3.g, j, myobfuscated.p820e9.c, a {
    public final /* synthetic */ int a;

    public /* synthetic */ c(byte b, int i) {
        this.a = i;
    }

    public c(int i) {
        this.a = 2;
        new LinkedHashSet(i);
    }

    public static void B(String str, String str2) {
        myobfuscated.Rk0.j.j(str, X3.i.K0);
        myobfuscated.KL.a.c("SVGPathParser", str + (str2 == null ? "" : " ".concat(str2)));
    }

    public static myobfuscated.p762dN.a C(C3041o c3041o) {
        myobfuscated.Rk0.j.j(c3041o, "clientConfig");
        z zVar = (z) c3041o.c;
        long j = zVar.a;
        long j2 = zVar.b;
        myobfuscated.Xh0.a aVar = (myobfuscated.Xh0.a) c3041o.d;
        myobfuscated.Fl0.a aVar2 = (myobfuscated.Fl0.a) c3041o.b;
        return new myobfuscated.p762dN.a(j, j2, aVar, (File) aVar2.c, aVar2.b, (InterfaceC5751z) c3041o.f, (InterfaceC5729c) c3041o.e, c3041o.a, 4);
    }

    public static void E(String str) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
    }

    private final void F(Object obj) {
    }

    public static e G(myobfuscated.p910fa.b bVar, myobfuscated.p633ba.a aVar) {
        f fVarV;
        String strC;
        f fVarV2;
        f fVarV3;
        myobfuscated.Rk0.j.j(aVar, DTBMetricsConfiguration.CONFIG_DIR);
        ArrayList arrayList = new ArrayList();
        myobfuscated.p910fa.a aVar2 = bVar.b;
        Integer num = aVar.c;
        Integer num2 = aVar.d;
        Integer num3 = aVar.e;
        Integer num4 = aVar.f;
        Integer num5 = aVar.g;
        int iIntValue = num.intValue();
        int i = aVar2.a;
        if (i > iIntValue) {
            arrayList.add(k.v(ValidationError.DEPTH_LIMIT_EXCEEDED, String.valueOf(i), String.valueOf(iIntValue)));
        }
        int iIntValue2 = num2.intValue();
        int i2 = aVar2.b;
        if (i2 > iIntValue2) {
            arrayList.add(k.v(ValidationError.ARRAY_KEY_COUNT_LIMIT_EXCEEDED, String.valueOf(i2), String.valueOf(iIntValue2)));
        }
        int iIntValue3 = num3.intValue();
        int i3 = aVar2.c;
        if (i3 > iIntValue3) {
            arrayList.add(k.v(ValidationError.OBJECT_KEY_COUNT_LIMIT_EXCEEDED, String.valueOf(i3), String.valueOf(iIntValue3)));
        }
        int iIntValue4 = num4.intValue();
        int i4 = aVar2.d;
        if (i4 > iIntValue4) {
            arrayList.add(k.v(ValidationError.ARRAY_LENGTH_LIMIT_EXCEEDED, String.valueOf(i4), String.valueOf(iIntValue4)));
        }
        int iIntValue5 = num5.intValue();
        int i5 = aVar2.e;
        if (i5 > iIntValue5) {
            arrayList.add(k.v(ValidationError.KV_PAIR_COUNT_LIMIT_EXCEEDED, String.valueOf(i5), String.valueOf(iIntValue5)));
        }
        Integer num6 = aVar.a;
        for (myobfuscated.p910fa.e eVar : aVar2.f) {
            ArrayList arrayList2 = eVar.c;
            String str = eVar.b;
            String str2 = eVar.a;
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                int i6 = myobfuscated.p774da.c.a[((ModificationReason) it.next()).ordinal()];
                if (i6 == 1) {
                    fVarV3 = k.v(ValidationError.KEY_INVALID_CHARACTERS, str2, str);
                } else {
                    if (i6 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    fVarV3 = k.v(ValidationError.KEY_LENGTH_EXCEEDED, str2, String.valueOf(num6.intValue()), str);
                }
                arrayList.add(fVarV3);
            }
        }
        Integer num7 = aVar.b;
        for (myobfuscated.p910fa.k kVar : aVar2.g) {
            ArrayList arrayList3 = kVar.d;
            String str3 = kVar.c;
            String str4 = kVar.a;
            String str5 = kVar.b;
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                int i7 = myobfuscated.p774da.c.a[((ModificationReason) it2.next()).ordinal()];
                if (i7 == 1) {
                    fVarV2 = k.v(ValidationError.VALUE_INVALID_CHARACTERS, str5, str4, str3);
                } else {
                    if (i7 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    fVarV2 = k.v(ValidationError.VALUE_CHARS_LIMIT_EXCEEDED, str5, str4, String.valueOf(num7.intValue()), str3);
                }
                arrayList.add(fVarV2);
            }
        }
        for (h hVar : aVar2.h) {
            RemovalReason removalReason = hVar.b;
            Object obj = hVar.c;
            String str6 = hVar.a;
            switch (myobfuscated.p774da.c.b[removalReason.ordinal()]) {
                case 1:
                    fVarV = k.v(ValidationError.NULL_VALUE_REMOVED, str6);
                    break;
                case 2:
                    fVarV = k.v(ValidationError.EMPTY_VALUE_REMOVED, str6);
                    break;
                case 3:
                    fVarV = k.v(ValidationError.EMPTY_KEY, str6);
                    break;
                case 4:
                    ValidationError validationError = ValidationError.PROP_VALUE_NOT_PRIMITIVE;
                    if (obj == null || (strC = myobfuscated.Rk0.k.c(m.a(obj.getClass()).a)) == null) {
                        strC = "null";
                    }
                    fVarV = k.v(validationError, str6, strC);
                    break;
                case 5:
                    fVarV = k.v(ValidationError.INVALID_PHONE, new String[0]);
                    break;
                case 6:
                    fVarV = k.v(ValidationError.INVALID_COUNTRY_CODE, String.valueOf(obj));
                    break;
                case 7:
                    fVarV = k.v(ValidationError.RESTRICTED_MULTI_VALUE_KEY, str6);
                    break;
                default:
                    throw new NoWhenBranchMatchedException();
            }
            arrayList.add(fVarV);
        }
        return arrayList.isEmpty() ? new myobfuscated.p633ba.c() : new d(arrayList);
    }

    public static void H(Object obj, String str, String str2) {
        myobfuscated.Rk0.j.j(str, "scopeName");
        myobfuscated.Rk0.j.j(str2, X3.i.W);
        myobfuscated.Rk0.j.j(obj, "data");
    }

    public static final String g(int i) {
        myobfuscated.Ck0.g gVar = myobfuscated.p780de.a.c;
        return i == Integer.MAX_VALUE ? "" : String.valueOf(i);
    }

    public static final String i(c cVar, String str, char c) {
        cVar.getClass();
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if ('0' <= cCharAt && cCharAt < ':') {
                char[] charArray = str.toCharArray();
                myobfuscated.Rk0.j.i(charArray, "toCharArray(...)");
                int length = charArray.length;
                for (int i2 = 0; i2 < length; i2++) {
                    char c2 = charArray[i2];
                    if ('0' <= c2 && c2 < ':') {
                        charArray[i2] = c;
                    }
                }
                return new String(charArray);
            }
        }
        return str;
    }

    public static l j(myobfuscated.p1484nd.g gVar, myobfuscated.p1695qd.c cVar, c cVar2) {
        l lVar = new l(new c((byte) 0, 3), cVar2, gVar);
        cVar.a(lVar);
        return lVar;
    }

    public static long p(File file) {
        long length = 0;
        if (file.isDirectory()) {
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles != null) {
                for (File file2 : fileArrListFiles) {
                    length += file2.isFile() ? file2.length() : p(file2);
                }
                return length;
            }
        } else if (file.isFile()) {
            return file.length();
        }
        return 0L;
    }

    public static myobfuscated.p780de.a y(String str) {
        if (str == null) {
            return null;
        }
        try {
            Object value = myobfuscated.p780de.a.c.getValue();
            myobfuscated.Rk0.j.i(value, "getValue(...)");
            String[] strArrSplit = ((Pattern) value).split(str);
            if (!(strArrSplit.length == 4)) {
                throw new IllegalArgumentException();
            }
            if (!myobfuscated.Rk0.j.e(strArrSplit[0], "bytes")) {
                throw new IllegalArgumentException();
            }
            String str2 = strArrSplit[1];
            myobfuscated.Rk0.j.i(str2, "get(...)");
            int i = Integer.parseInt(str2);
            String str3 = strArrSplit[2];
            myobfuscated.Rk0.j.i(str3, "get(...)");
            int i2 = Integer.parseInt(str3);
            String str4 = strArrSplit[3];
            myobfuscated.Rk0.j.i(str4, "get(...)");
            int i3 = Integer.parseInt(str4);
            if (!(i2 > i)) {
                throw new IllegalArgumentException();
            }
            if (i3 > i2) {
                return i2 < i3 - 1 ? new myobfuscated.p780de.a(i, i2) : new myobfuscated.p780de.a(i, Api.BaseClientBuilder.API_PRIORITY_OTHER);
            }
            throw new IllegalArgumentException();
        } catch (IllegalArgumentException e) {
            throw new IllegalArgumentException(String.format(null, "Invalid Content-Range header value: \"%s\"", Arrays.copyOf(new Object[]{str}, 1)), e);
        }
    }

    public double A(MemoryTrimType memoryTrimType) {
        switch (this.a) {
            case 1:
                myobfuscated.Rk0.j.j(memoryTrimType, "trimType");
                int i = myobfuscated.p708ce.b.a[memoryTrimType.ordinal()];
                if (i == 1) {
                    return MemoryTrimType.OnCloseToDalvikHeapLimit.getSuggestedTrimRatio();
                }
                if (i == 2 || i == 3 || i == 4 || i == 5) {
                    return 1.0d;
                }
                myobfuscated.p1562od.a.m("BitmapMemoryCacheTrimStrategy", "unknown trim type: %s", memoryTrimType);
                return 0.0d;
            default:
                int i2 = p.a[memoryTrimType.ordinal()];
                if (i2 != 1) {
                    if (i2 == 2 || i2 == 3 || i2 == 4 || i2 == 5) {
                        return 1.0d;
                    }
                    myobfuscated.p1562od.a.m("NativeMemoryCacheTrimStrategy", "unknown trim type: %s", memoryTrimType);
                }
                return 0.0d;
        }
    }

    public myobfuscated.p464Xj.e D(myobfuscated.p426Vj.s sVar) {
        String strH = sVar.h();
        o oVar = new o();
        myobfuscated.p719ck.a aVar = new myobfuscated.p719ck.a(sVar);
        sVar.d(new myobfuscated.p506Zj.f(oVar, 1));
        sVar.b = new myobfuscated.p708ce.k(aVar, 1, oVar, false);
        myobfuscated.p408Ue.b bVar = new myobfuscated.p408Ue.b(new C1287s(this, strH), 10);
        myobfuscated.p464Xj.e eVar = new myobfuscated.p464Xj.e();
        synchronized (eVar) {
            try {
                if (!eVar.a) {
                    eVar.c = aVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        aVar.g(null, new myobfuscated.R90.e(7, eVar, bVar));
        return eVar;
    }

    @Override // myobfuscated.p820e9.a
    public Object a() {
        return new ArrayList();
    }

    @Override // myobfuscated.p809e3.g
    public D b() {
        return new t(-9223372036854775807L);
    }

    @Override // myobfuscated.p809e3.g, myobfuscated.p2203xf.d
    public void c(long j) {
    }

    @Override // myobfuscated.p708ce.s
    public int d(Object obj) {
        switch (this.a) {
            case 3:
                return ((myobfuscated.p1188je.c) obj).l0();
            default:
                return ((myobfuscated.p1333le.s) obj).l();
        }
    }

    @Override // myobfuscated.p820e9.c
    public void e(Object obj) {
        switch (this.a) {
            case 27:
                break;
            default:
                ((List) obj).clear();
                break;
        }
    }

    @Override // myobfuscated.p809e3.g
    public long f(myobfuscated.J2.p pVar) {
        return -1L;
    }

    @Override // myobfuscated.p813e50.j
    public long getCurrentPosition() {
        return 0L;
    }

    @Override // myobfuscated.p813e50.j
    public void h(boolean z) {
    }

    @Override // myobfuscated.p813e50.j
    public void k(myobfuscated.J90.b bVar) {
    }

    @Override // myobfuscated.p813e50.j
    public void l(myobfuscated.Qk0.c cVar) {
    }

    @Override // myobfuscated.p813e50.j
    public void m(myobfuscated.J90.b bVar) {
    }

    @Override // myobfuscated.p813e50.j
    public void n(String str) {
        myobfuscated.Rk0.j.j(str, "mediaUrl");
    }

    @Override // myobfuscated.p813e50.j
    public void o() {
    }

    @Override // myobfuscated.p813e50.j
    public void pause() {
    }

    @Override // myobfuscated.p813e50.j
    public void q(int i) {
    }

    @Override // myobfuscated.p813e50.j
    public boolean r() {
        return true;
    }

    @Override // myobfuscated.p813e50.j
    public void s(boolean z) {
    }

    @Override // myobfuscated.p813e50.j
    public void seekTo(long j) {
    }

    @Override // myobfuscated.p813e50.j
    public void setVolume(float f) {
    }

    @Override // myobfuscated.p813e50.j
    public void stop() {
    }

    @Override // myobfuscated.p813e50.j
    public View t(Context context, boolean z) {
        return new View(context);
    }

    @Override // myobfuscated.p813e50.j
    public void u(A a) {
        myobfuscated.Rk0.j.j(a, "lifecycleOwner");
    }

    @Override // myobfuscated.p813e50.j
    public boolean v() {
        return false;
    }

    @Override // myobfuscated.p813e50.j
    public void w(myobfuscated.p813e50.m mVar) {
    }

    @Override // myobfuscated.p813e50.j
    public void x(ResizeModeType resizeModeType) {
        myobfuscated.Rk0.j.j(resizeModeType, X3.a.t);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0032 A[Catch: all -> 0x0048, TRY_LEAVE, TryCatch #1 {, blocks: (B:11:0x0016, B:15:0x0020, B:23:0x0032, B:29:0x0044, B:21:0x002d, B:26:0x0040, B:18:0x0029), top: B:40:0x0016, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0040 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public com.facebook.appevents.internal.a z() {
        com.facebook.appevents.internal.a aVar;
        com.facebook.appevents.internal.a aVar2 = null;
        if (myobfuscated.p2201xe.a.b(com.facebook.appevents.internal.a.class)) {
            aVar = null;
        } else {
            try {
                aVar = com.facebook.appevents.internal.a.c;
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(com.facebook.appevents.internal.a.class, th);
                aVar = null;
            }
        }
        if (aVar != null) {
            return aVar;
        }
        synchronized (this) {
            if (!y.p.get()) {
                return null;
            }
            if (myobfuscated.p2201xe.a.b(com.facebook.appevents.internal.a.class)) {
                if (aVar2 == null) {
                    aVar2 = new com.facebook.appevents.internal.a();
                    if (!myobfuscated.p2201xe.a.b(com.facebook.appevents.internal.a.class)) {
                        try {
                            com.facebook.appevents.internal.a.c = aVar2;
                        } catch (Throwable th2) {
                            myobfuscated.p2201xe.a.a(com.facebook.appevents.internal.a.class, th2);
                        }
                    }
                }
                return aVar2;
            }
            try {
                aVar2 = com.facebook.appevents.internal.a.c;
            } catch (Throwable th3) {
                myobfuscated.p2201xe.a.a(com.facebook.appevents.internal.a.class, th3);
            }
            if (aVar2 == null) {
                aVar2 = new com.facebook.appevents.internal.a();
                if (!myobfuscated.p2201xe.a.b(com.facebook.appevents.internal.a.class)) {
                    com.facebook.appevents.internal.a.c = aVar2;
                }
            }
            return aVar2;
            throw th;
        }
    }
}
