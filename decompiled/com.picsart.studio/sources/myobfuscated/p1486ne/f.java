package myobfuscated.p1486ne;

import android.app.Notification;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Bundle;
import android.util.Base64;
import android.util.TypedValue;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.zzcy;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.ds.cascade.atoms.badge.Size;
import com.ds.cascade.atoms.badge.ToolBadge;
import com.facebook.common.internal.ImmutableMap;
import com.facebook.drawee.view.SimpleDraweeView;
import com.facebook.imagepipeline.request.ImageRequest$CacheChoice;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.internal.play_billing.zzjd;
import com.google.android.gms.internal.play_billing.zzjk;
import com.google.gson.internal.LinkedTreeMap;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.X3;
import com.picsart.editor.utils.actionsprocessor.DataType;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.brushlib.stroke.Stroke;
import com.picsart.utils.image.ImageFileFormat;
import com.socialin.android.photo.effectsnew.fragment.EffectFragment;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import kotlin.Pair;
import kotlin.Result;
import kotlin.collections.EmptyList;
import myobfuscated.C2.C3041o;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.K3.C3545k;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.s;
import myobfuscated.p037Bg.z;
import myobfuscated.p1102iI.P;
import myobfuscated.p1446n4.r;
import myobfuscated.p1454n9.v;
import myobfuscated.p1484nd.k;
import myobfuscated.p1518o2.w;
import myobfuscated.p1522o4.o;
import myobfuscated.p1573ol0.m;
import myobfuscated.p1605pC.b;
import myobfuscated.p1652q0.a;
import myobfuscated.p1652q0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1722r0.C5108i;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1850sl0.AbstractC5212k0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.u0;
import myobfuscated.p1850sl0.w0;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p1921tl0.y;
import myobfuscated.p294Oi.e;
import myobfuscated.p294Oi.h;
import myobfuscated.p581al0.q;
import myobfuscated.p807e2.f0;

/* JADX INFO: loaded from: classes4.dex */
public abstract class f {
    public static boolean A(char c) {
        return c >= 128 && c <= 255;
    }

    public static boolean B(char c) {
        if (c == '\r' || c == '*' || c == '>' || c == ' ') {
            return true;
        }
        if (c < '0' || c > '9') {
            return c >= 'A' && c <= 'Z';
        }
        return true;
    }

    public static final boolean C(d dVar) {
        long j = dVar.e;
        long j2 = dVar.h;
        long j3 = dVar.g;
        long j4 = dVar.f;
        float fB = a.b(j);
        long j5 = dVar.e;
        return fB == a.c(j5) && a.b(j5) == a.b(j4) && a.b(j5) == a.c(j4) && a.b(j5) == a.b(j3) && a.b(j5) == a.c(j3) && a.b(j5) == a.b(j2) && a.b(j5) == a.c(j2);
    }

    public static final y D(y yVar, c cVar) {
        j.j(yVar, "<this>");
        y yVar2 = (y) cVar.invoke(yVar);
        j.j(yVar2, "<this>");
        return yVar2;
    }

    public static final void E(int i, SimpleDraweeView simpleDraweeView, String str) {
        if (str == null || !defpackage.c.A(str)) {
            return;
        }
        myobfuscated.p1484nd.d.T(simpleDraweeView, str, new myobfuscated.Cf0.j(i, 10), 2);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0196  */
    /* JADX WARN: Code duplicated, block: B:105:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:144:0x01ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:145:0x01ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:151:0x01f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0117  */
    /* JADX WARN: Code duplicated, block: B:72:0x0123  */
    /* JADX WARN: Code duplicated, block: B:73:0x012a  */
    /* JADX WARN: Code duplicated, block: B:75:0x0130  */
    /* JADX WARN: Code duplicated, block: B:76:0x0139  */
    /* JADX WARN: Code duplicated, block: B:81:0x014f  */
    /* JADX WARN: Code duplicated, block: B:83:0x0155  */
    /* JADX WARN: Code duplicated, block: B:84:0x015d  */
    /* JADX WARN: Code duplicated, block: B:87:0x016c  */
    /* JADX WARN: Code duplicated, block: B:89:0x0177 A[LOOP:1: B:88:0x0175->B:89:0x0177, LOOP_END] */
    public static int F(int i, int i2, CharSequence charSequence) {
        float[] fArr;
        int i3;
        int[] iArr;
        byte[] bArr;
        int i4;
        int i5;
        int i6;
        int i7;
        byte b;
        byte b2;
        byte b3;
        byte b4;
        int i8;
        if (i >= charSequence.length()) {
            return i2;
        }
        float f = 2.0f;
        int i9 = 5;
        float f2 = 1.0f;
        int i10 = 2;
        if (i2 == 0) {
            fArr = new float[]{UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f, 1.0f, 1.0f, 1.25f};
        } else {
            fArr = new float[6];
            fArr[0] = 1.0f;
            fArr[1] = 2.0f;
            fArr[2] = 2.0f;
            fArr[3] = 2.0f;
            fArr[4] = 2.0f;
            fArr[5] = 2.25f;
            fArr[i2] = 0.0f;
        }
        int i11 = 0;
        while (true) {
            int i12 = i + i11;
            if (i12 == charSequence.length()) {
                byte[] bArr2 = new byte[6];
                int[] iArr2 = new int[6];
                int iM = m(fArr, iArr2, bArr2);
                int i13 = 0;
                for (int i14 = 0; i14 < 6; i14++) {
                    i13 += bArr2[i14];
                }
                if (iArr2[0] == iM) {
                    break;
                }
                if (i13 == 1 && bArr2[i9] > 0) {
                    return i9;
                }
                if (i13 != 1 || bArr2[4] <= 0) {
                    if (i13 != 1 || bArr2[i10] <= 0) {
                        return (i13 != 1 || bArr2[3] <= 0) ? 1 : 3;
                    }
                    return i10;
                }
                return 4;
            }
            char cCharAt = charSequence.charAt(i12);
            i11++;
            if (z(cCharAt)) {
                fArr[0] = fArr[0] + 0.5f;
            } else if (A(cCharAt)) {
                float fCeil = (float) Math.ceil(fArr[0]);
                fArr[0] = fCeil;
                fArr[0] = fCeil + f;
            } else {
                float fCeil2 = (float) Math.ceil(fArr[0]);
                fArr[0] = fCeil2;
                fArr[0] = fCeil2 + f2;
            }
            int i15 = i9;
            float f3 = f2;
            if (cCharAt == ' ' || (cCharAt >= '0' && cCharAt <= '9')) {
                i3 = i10;
            } else {
                i3 = i10;
                if (cCharAt < 'A' || cCharAt > 'Z') {
                    if (A(cCharAt)) {
                        fArr[1] = fArr[1] + 2.6666667f;
                    } else {
                        fArr[1] = fArr[1] + 1.3333334f;
                    }
                }
                if (cCharAt != ' ' || ((cCharAt >= '0' && cCharAt <= '9') || (cCharAt >= 'a' && cCharAt <= 'z'))) {
                    fArr[i3] = fArr[i3] + 0.6666667f;
                } else if (A(cCharAt)) {
                    fArr[i3] = fArr[i3] + 2.6666667f;
                } else {
                    fArr[i3] = fArr[i3] + 1.3333334f;
                }
                if (B(cCharAt)) {
                    fArr[3] = fArr[3] + 0.6666667f;
                } else if (A(cCharAt)) {
                    fArr[3] = fArr[3] + 4.3333335f;
                } else {
                    fArr[3] = fArr[3] + 3.3333333f;
                }
                if (cCharAt < ' ' && cCharAt <= '^') {
                    fArr[4] = fArr[4] + 0.75f;
                } else if (A(cCharAt)) {
                    fArr[4] = fArr[4] + 4.25f;
                } else {
                    fArr[4] = fArr[4] + 3.25f;
                }
                fArr[i15] = fArr[i15] + f3;
                if (i11 >= 4) {
                    iArr = new int[6];
                    bArr = new byte[6];
                    m(fArr, iArr, bArr);
                    i5 = 0;
                    for (i4 = 0; i4 < 6; i4++) {
                        i5 += bArr[i4];
                    }
                    i6 = iArr[0];
                    i7 = iArr[i15];
                    if (i6 >= i7 && i6 < iArr[1] && i6 < iArr[i3] && i6 < iArr[3] && i6 < iArr[4]) {
                        break;
                    }
                    if (i7 >= i6) {
                        return i15;
                    }
                    b = bArr[1];
                    b2 = bArr[i3];
                    b3 = bArr[3];
                    b4 = bArr[4];
                    if (b + b2 + b3 + b4 == 0) {
                        return i15;
                    }
                    if (i5 != 1 && b4 > 0) {
                        return 4;
                    }
                    if (i5 != 1 && b2 > 0) {
                        return i3;
                    }
                    if (i5 == 1 || b3 <= 0) {
                        int i16 = iArr[1];
                        i8 = i16 + 1;
                        if (i8 < i6 && i8 < i7 && i8 < iArr[4] && i8 < iArr[i3]) {
                            int i17 = iArr[3];
                            if (i16 >= i17) {
                                if (i16 == i17) {
                                    for (int i18 = i + i11 + 1; i18 < charSequence.length(); i18++) {
                                        char cCharAt2 = charSequence.charAt(i18);
                                        if (cCharAt2 == '\r' || cCharAt2 == '*' || cCharAt2 == '>') {
                                            return 3;
                                        }
                                        if (!B(cCharAt2)) {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                i9 = i15;
                f2 = f3;
                i10 = i3;
                f = 2.0f;
            }
            fArr[1] = fArr[1] + 0.6666667f;
            if (cCharAt != ' ') {
                fArr[i3] = fArr[i3] + 0.6666667f;
            } else {
                fArr[i3] = fArr[i3] + 0.6666667f;
            }
            if (B(cCharAt)) {
                fArr[3] = fArr[3] + 0.6666667f;
            } else if (A(cCharAt)) {
                fArr[3] = fArr[3] + 4.3333335f;
            } else {
                fArr[3] = fArr[3] + 3.3333333f;
            }
            if (cCharAt < ' ') {
                if (A(cCharAt)) {
                    fArr[4] = fArr[4] + 4.25f;
                } else {
                    fArr[4] = fArr[4] + 3.25f;
                }
            } else if (A(cCharAt)) {
                fArr[4] = fArr[4] + 4.25f;
            } else {
                fArr[4] = fArr[4] + 3.25f;
            }
            fArr[i15] = fArr[i15] + f3;
            if (i11 >= 4) {
                iArr = new int[6];
                bArr = new byte[6];
                m(fArr, iArr, bArr);
                i5 = 0;
                while (i4 < 6) {
                    i5 += bArr[i4];
                }
                i6 = iArr[0];
                i7 = iArr[i15];
                if (i6 >= i7) {
                }
                if (i7 >= i6) {
                    return i15;
                }
                b = bArr[1];
                b2 = bArr[i3];
                b3 = bArr[3];
                b4 = bArr[4];
                if (b + b2 + b3 + b4 == 0) {
                    return i15;
                }
                if (i5 != 1) {
                }
                if (i5 != 1) {
                }
                if (i5 == 1) {
                }
                int i19 = iArr[1];
                i8 = i19 + 1;
                if (i8 < i6) {
                    continue;
                }
            }
            i9 = i15;
            f2 = f3;
            i10 = i3;
            f = 2.0f;
        }
        return 0;
    }

    public static final void G(Context context) {
        j.j(context, "context");
        File databasePath = context.getDatabasePath("androidx.work.workdb");
        j.i(databasePath, "context.getDatabasePath(WORK_DATABASE_NAME)");
        if (databasePath.exists()) {
            r.e().a(o.a, "Migrating WorkDatabase to the no-backup directory");
            File databasePath2 = context.getDatabasePath("androidx.work.workdb");
            j.i(databasePath2, "context.getDatabasePath(WORK_DATABASE_NAME)");
            File noBackupFilesDir = context.getNoBackupFilesDir();
            j.i(noBackupFilesDir, "context.noBackupFilesDir");
            File file = new File(noBackupFilesDir, "androidx.work.workdb");
            String[] strArr = o.b;
            int iE = kotlin.collections.a.e(strArr.length);
            if (iE < 16) {
                iE = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
            for (String str : strArr) {
                Pair pair = new Pair(new File(databasePath2.getPath() + str), new File(file.getPath() + str));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            for (Map.Entry entry : kotlin.collections.a.l(linkedHashMap, new Pair(databasePath2, file)).entrySet()) {
                File file2 = (File) entry.getKey();
                File file3 = (File) entry.getValue();
                if (file2.exists()) {
                    if (file3.exists()) {
                        r.e().h(o.a, "Over-writing contents of " + file3);
                    }
                    r.e().a(o.a, file2.renameTo(file3) ? "Migrated " + file2 + "to " + file3 : "Renaming " + file2 + " to " + file3 + " failed");
                }
            }
        }
    }

    public static void H(myobfuscated.p294Oi.j jVar) {
        h hVarS;
        h hVarS2 = jVar.s("fill");
        if (hVarS2 == null || (hVarS = hVarS2.i().s("gradient")) == null) {
            h hVarS3 = jVar.s(X3.i.S);
            if (hVarS3 != null) {
                myobfuscated.p294Oi.j jVar2 = new myobfuscated.p294Oi.j();
                jVar2.q(X3.i.S, hVarS3.m());
                jVar.n("fill", jVar2);
                return;
            }
            return;
        }
        myobfuscated.p294Oi.j jVarI = hVarS.i();
        if (jVarI.a.containsKey("type")) {
            return;
        }
        jVarI.q("type", "linear");
        h hVarS4 = jVarI.s("angle");
        jVarI.p(Float.valueOf(360.0f - (hVarS4 != null ? hVarS4.f() : 0.0f)), "angle");
        h hVarS5 = jVarI.s("colors");
        e eVarH = hVarS5 != null ? hVarS5.h() : null;
        e eVar = new e();
        if (eVarH != null) {
            ArrayList arrayList = eVarH.a;
            int i = 0;
            for (Object obj : arrayList) {
                int i2 = i + 1;
                if (i < 0) {
                    l.n0();
                    throw null;
                }
                myobfuscated.p294Oi.j jVar3 = new myobfuscated.p294Oi.j();
                jVar3.q(X3.i.S, ((h) obj).m());
                jVar3.p(Float.valueOf(i == 0 ? 0.0f : (i * 100.0f) / (arrayList.size() - 1)), "percentage");
                eVar.o(jVar3);
                i = i2;
            }
        }
        jVarI.n("colors", eVar);
    }

    public static final myobfuscated.p1709qm0.a I(Object... objArr) {
        j.j(objArr, "parameters");
        return new myobfuscated.p1709qm0.a(t.j1(objArr), 2);
    }

    public static void J(e eVar) {
        Iterator it = eVar.a.iterator();
        while (it.hasNext()) {
            myobfuscated.p294Oi.j jVarI = ((h) it.next()).i();
            if (jVarI.a.containsKey("added_objects")) {
                K(jVarI);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0339  */
    /* JADX WARN: Code duplicated, block: B:104:0x033f  */
    /* JADX WARN: Code duplicated, block: B:106:0x034a  */
    /* JADX WARN: Code duplicated, block: B:58:0x01df  */
    /* JADX WARN: Type inference failed for: r15v3, types: [java.lang.Object, java.util.Map] */
    public static void K(myobfuscated.p294Oi.j jVar) {
        h hVarS;
        h hVarS2;
        String str = "added_objects";
        u.k1(jVar.s("added_objects").h(), new v(11));
        Iterator it = jVar.s("added_objects").h().a.iterator();
        while (it.hasNext()) {
            myobfuscated.p294Oi.j jVarI = ((h) it.next()).i();
            LinkedTreeMap linkedTreeMap = jVarI.a;
            myobfuscated.p294Oi.j jVarI2 = jVar.s("destination_size").i();
            double dE = jVarI2.s("w").e();
            double dE2 = jVarI2.s("h").e();
            if (linkedTreeMap.containsKey("blendmode")) {
                ?? r15 = b.a;
                String lowerCase = myobfuscated.A7.b.s("blendmode", "getAsString(...)", jVarI).toLowerCase(Locale.ROOT);
                j.i(lowerCase, "toLowerCase(...)");
                Integer num = (Integer) r15.get(lowerCase);
                jVarI.q("blendmode", (String) b.b.get(num != null ? num.intValue() : -1));
            }
            myobfuscated.p1605pC.c cVar = DataType.Companion;
            String strM = jVarI.s("type").m();
            cVar.getClass();
            DataType dataTypeA = myobfuscated.p1605pC.c.a(strM);
            switch (dataTypeA != null ? myobfuscated.p1605pC.d.a[dataTypeA.ordinal()] : -1) {
                case 1:
                    if (linkedTreeMap.containsKey("texture_resource")) {
                        myobfuscated.p294Oi.j jVarI3 = jVarI.s("texture_resource").i();
                        if (jVarI3.a.containsKey("resource_id")) {
                            h hVarS3 = jVarI3.s("resource_id");
                            hVarS3.getClass();
                            if (hVarS3 instanceof myobfuscated.p294Oi.j) {
                                myobfuscated.p294Oi.j jVarI4 = jVarI3.s("resource_id").i();
                                LinkedTreeMap linkedTreeMap2 = jVarI4.a;
                                if (linkedTreeMap2.containsKey("package")) {
                                    jVarI3.q("package", jVarI4.s("package").m());
                                }
                                if (linkedTreeMap2.containsKey("resource_id")) {
                                    jVarI3.q("resource_id", jVarI4.s("resource_id").m());
                                } else {
                                    jVarI3.w("resource_id");
                                }
                            } else {
                                str = str;
                            }
                        } else {
                            str = str;
                        }
                    } else {
                        str = str;
                    }
                    float f = (float) dE;
                    float f2 = (float) dE2;
                    if (linkedTreeMap.containsKey("center") && !linkedTreeMap.containsKey(X3.i.L)) {
                        myobfuscated.p294Oi.j jVarI5 = jVarI.s("center").i();
                        float f3 = jVarI5.s("x").f();
                        float f4 = jVarI5.s("y").f() / f2;
                        myobfuscated.p294Oi.j jVar2 = new myobfuscated.p294Oi.j();
                        jVar2.p(Float.valueOf(f3 / f), "x");
                        jVar2.p(Float.valueOf(f4), "y");
                        jVarI.n(X3.i.L, jVar2);
                    }
                    k.Q(jVarI, f, f2);
                    double d = 2;
                    float fSqrt = (float) Math.sqrt(((float) Math.pow(f, d)) + ((float) Math.pow(f2, d)));
                    if (linkedTreeMap.containsKey("scale")) {
                        myobfuscated.p294Oi.j jVarI6 = jVarI.s("scale").i();
                        float f5 = jVarI6.s("x").f();
                        float f6 = jVarI6.s("y").f();
                        jVarI6.p(Float.valueOf(f5 / fSqrt), "x");
                        jVarI6.p(Float.valueOf(f6 / fSqrt), "y");
                    }
                    if (!linkedTreeMap.containsKey("lines") && jVarI.s("text_wrapped") != null) {
                        String strM2 = jVarI.s("text_wrapped").m();
                        j.g(strM2);
                        List listT1 = q.t1(strM2, new String[]{"\n"}, 0, 6);
                        e eVar = new e(listT1.size());
                        Iterator it2 = listT1.iterator();
                        while (it2.hasNext()) {
                            eVar.n((String) it2.next());
                        }
                        jVarI.n("lines", eVar);
                        continue;
                    }
                    it = it;
                    str = str;
                    break;
                case 2:
                case 3:
                    k.Q(jVarI, (float) dE, (float) dE2);
                    break;
                case 4:
                    float f7 = (float) dE;
                    float f8 = (float) dE2;
                    k.Q(jVarI, f7, f8);
                    k.M(jVarI, "destination_point", f7, f8);
                    if (linkedTreeMap.containsKey("gradient_colors")) {
                        h hVarS4 = jVarI.s("gradient_colors");
                        hVarS4.getClass();
                        if (!(hVarS4 instanceof e)) {
                            String strM3 = hVarS4.m();
                            j.g(strM3);
                            List listT2 = q.t1(strM3, new String[]{"\""}, 0, 6);
                            Pattern patternCompile = Pattern.compile("\\p{XDigit}+");
                            e eVar2 = new e();
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : listT2) {
                                if (patternCompile.matcher((String) obj).matches()) {
                                    arrayList.add(obj);
                                }
                            }
                            Iterator it3 = u.G0(arrayList).iterator();
                            while (it3.hasNext()) {
                                eVar2.n((String) it3.next());
                            }
                            jVarI.n("gradient_colors", eVar2);
                        }
                    }
                    k.X("destination_point", "tail_position", jVarI);
                    break;
                case 5:
                    float f9 = (float) dE;
                    float f10 = (float) dE2;
                    k.M(jVarI, "source_point", f9, f10);
                    k.M(jVarI, "destination_point", f9, f10);
                    k.X("source_point", "start_position", jVarI);
                    k.X("destination_point", "end_position", jVarI);
                    break;
                case 6:
                    h hVarS5 = jVarI.s("elements");
                    if (hVarS5 != null) {
                        Iterator it4 = hVarS5.h().a.iterator();
                        while (it4.hasNext()) {
                            H(((h) it4.next()).i());
                        }
                    }
                    break;
            }
            str = str;
            it = it;
            str = str;
        }
        String str2 = str;
        if (jVar.a.containsKey(Card.RENDER_TYPE_COLLAGE)) {
            myobfuscated.p294Oi.j jVarI7 = jVar.s(Card.RENDER_TYPE_COLLAGE).i();
            H(jVarI7.s("background").i());
            LinkedTreeMap linkedTreeMap3 = jVarI7.a;
            if (linkedTreeMap3.containsKey("collage_layout")) {
                myobfuscated.p294Oi.j jVarI8 = jVarI7.s("collage_layout").i();
                h hVarS6 = jVarI8.s(X3.i.L);
                LinkedTreeMap linkedTreeMap4 = jVarI8.a;
                myobfuscated.p294Oi.j jVarI9 = hVarS6 != null ? hVarS6.i() : null;
                if (linkedTreeMap4.containsKey(X3.i.L)) {
                    if (j.c((jVarI9 == null || (hVarS2 = jVarI9.s("x")) == null) ? null : Float.valueOf(hVarS2.f()), 0.5f)) {
                        if (linkedTreeMap4.containsKey("diagonal_scale")) {
                            return;
                        } else {
                            return;
                        }
                    } else if (j.c((jVarI9 == null || (hVarS = jVarI9.s("y")) == null) ? null : Float.valueOf(hVarS.f()), 0.5f)) {
                        if (linkedTreeMap4.containsKey("diagonal_scale")) {
                            return;
                        } else {
                            return;
                        }
                    }
                } else if ((linkedTreeMap4.containsKey("diagonal_scale") || jVarI8.s("diagonal_scale").g() == 1) && ((!linkedTreeMap4.containsKey("rotation") || jVarI8.s("rotation").g() == 0) && (!linkedTreeMap4.containsKey("aspect_scale_ratio") || jVarI8.s("aspect_scale_ratio").g() == 1))) {
                    return;
                }
                e eVar3 = new e();
                myobfuscated.p294Oi.j jVar3 = new myobfuscated.p294Oi.j();
                Set<Map.Entry> setEntrySet = linkedTreeMap3.entrySet();
                j.i(setEntrySet, "entrySet(...)");
                for (Map.Entry entry : setEntrySet) {
                    jVar3.n((String) entry.getKey(), (h) entry.getValue());
                }
                jVar3.n(X3.i.L, jVarI8.s(X3.i.L));
                jVar3.n("diagonal_scale", jVarI8.s("diagonal_scale"));
                jVar3.n("rotation", jVarI8.s("rotation"));
                jVar3.n("aspect_scale_ratio", jVarI8.s("aspect_scale_ratio"));
                jVar3.q("type", Card.RENDER_TYPE_COLLAGE);
                jVarI7.w("collage_layout");
                jVarI7.w("collage_images");
                eVar3.o(jVar3);
                eVar3.a.addAll(jVar.s(str2).h().a);
                jVar.n(str2, eVar3);
            }
        }
    }

    public static int L(int i, myobfuscated.p748d9.a aVar) {
        switch (i) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                return 576 << (i - 2);
            case 6:
                return aVar.v() + 1;
            case 7:
                return aVar.A() + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                return 256 << (i - 8);
            default:
                return -1;
        }
    }

    public static long M(w wVar, int i, int i2) {
        wVar.J(i);
        if (wVar.a() < 5) {
            return -9223372036854775807L;
        }
        int iK = wVar.k();
        if ((8388608 & iK) != 0 || ((2096896 & iK) >> 8) != i2 || (iK & 32) == 0 || wVar.x() < 7 || wVar.a() < 7 || (wVar.x() & 16) != 16) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[6];
        wVar.h(0, bArr, 6);
        return ((((long) bArr[0]) & 255) << 25) | ((((long) bArr[1]) & 255) << 17) | ((((long) bArr[2]) & 255) << 9) | ((((long) bArr[3]) & 255) << 1) | ((255 & ((long) bArr[4])) >> 7);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0063  */
    /* JADX WARN: Code duplicated, block: B:46:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ee A[RETURN] */
    public static final myobfuscated.p1573ol0.d N(C3041o c3041o, myobfuscated.Yk0.q qVar, boolean z) {
        myobfuscated.p1573ol0.d dVarK;
        myobfuscated.p1573ol0.d dVarB;
        myobfuscated.p1573ol0.d fVar;
        myobfuscated.Yk0.c cVarC = AbstractC5212k0.c(qVar);
        boolean zB = qVar.b();
        List<s> listE = qVar.e();
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listE, 10));
        for (s sVar : listE) {
            j.j(sVar, "<this>");
            myobfuscated.Yk0.q qVar2 = sVar.b;
            if (qVar2 == null) {
                throw new IllegalArgumentException(("Star projections in type arguments are not allowed, but had " + qVar2).toString());
            }
            arrayList.add(qVar2);
        }
        if (arrayList.isEmpty()) {
            if (!AbstractC5218n0.g(cVarC) || c3041o.b(cVarC, EmptyList.INSTANCE) == null) {
                w0 w0Var = m.a;
                if (zB) {
                    dVarK = m.b.k(cVarC);
                } else {
                    dVarK = m.a.k(cVarC);
                    if (dVarK == null) {
                        dVarK = null;
                    }
                }
            } else {
                dVarK = null;
            }
        } else if (c3041o.a) {
            dVarK = null;
        } else {
            w0 w0Var2 = m.a;
            Object objM = !zB ? m.c.m(cVarC, arrayList) : m.d.m(cVarC, arrayList);
            if (Result.m1425isFailureimpl(objM)) {
                objM = null;
            }
            dVarK = (myobfuscated.p1573ol0.d) objM;
        }
        if (dVarK != null) {
            return dVarK;
        }
        if (arrayList.isEmpty()) {
            dVarB = myobfuscated.p1484nd.f.i0(cVarC);
            if (dVarB == null && (dVarB = c3041o.b(cVarC, EmptyList.INSTANCE)) == null) {
                if (AbstractC5218n0.g(cVarC)) {
                    fVar = new myobfuscated.p1573ol0.f(cVarC);
                    dVarB = fVar;
                } else {
                    dVarB = null;
                }
            }
            if (dVarB != null) {
                if (zB) {
                    return myobfuscated.p1484nd.f.A(dVarB);
                }
                return dVarB;
            }
        } else {
            ArrayList arrayListJ0 = myobfuscated.p1484nd.f.j0(c3041o, arrayList, z);
            if (arrayListJ0 != null) {
                myobfuscated.p1573ol0.d dVarM = myobfuscated.p1484nd.f.M(cVarC, arrayListJ0, new myobfuscated.p1357lw.d(arrayList, 22));
                if (dVarM == null) {
                    dVarB = c3041o.b(cVarC, arrayListJ0);
                    if (dVarB == null) {
                        if (AbstractC5218n0.g(cVarC)) {
                            fVar = new myobfuscated.p1573ol0.f(cVarC);
                            dVarB = fVar;
                        } else {
                            dVarB = null;
                        }
                    }
                } else {
                    dVarB = dVarM;
                }
                if (dVarB != null) {
                    if (zB) {
                        return myobfuscated.p1484nd.f.A(dVarB);
                    }
                    return dVarB;
                }
            }
        }
        return null;
    }

    public static final void O(ImageView imageView) {
        myobfuscated.p2197xc.a aVar = new myobfuscated.p2197xc.a();
        aVar.i(Size.LARGE);
        aVar.j(ToolBadge.AI_CIRCLE);
        aVar.e(false);
        imageView.setForeground(aVar);
    }

    public static final void P(ImageView imageView, myobfuscated.p701ca0.a aVar, int i) {
        Context context = imageView.getContext();
        if (aVar.b.length() == 0) {
            i = aVar.a;
        }
        imageView.setImageDrawable(myobfuscated.s1.a.b(context, i));
    }

    public static final int Q(float f, int i) {
        myobfuscated.b6.k.l(f > -360.0f && f < 360.0f);
        float[] fArr = new float[3];
        Color.colorToHSV(i, fArr);
        fArr[0] = ((fArr[0] + f) + 360.0f) % 360.0f;
        return Color.HSVToColor(Color.alpha(i), fArr);
    }

    public static final Rect R(myobfuscated.p523a1.h hVar) {
        return new Rect(hVar.a, hVar.b, hVar.c, hVar.d);
    }

    public static final Rect S(myobfuscated.p1652q0.c cVar) {
        return new Rect((int) cVar.a, (int) cVar.b, (int) cVar.c, (int) cVar.d);
    }

    public static final String T(byte[] bArr) {
        j.j(bArr, "<this>");
        String strEncodeToString = Base64.encodeToString(bArr, 2);
        j.i(strEncodeToString, "encodeToString(...)");
        return strEncodeToString;
    }

    public static final myobfuscated.p2275yg0.d U(P p, myobfuscated.p2275yg0.c cVar) {
        long j = p.b;
        String str = p.g;
        String str2 = p.h;
        if (str2 == null) {
            str2 = "";
        }
        return new myobfuscated.p2275yg0.d(j, str, str2, p.r, p.j, p.G, p.n, p.m, p.y, p.z, cVar);
    }

    public static final myobfuscated.p1707ql0.b V(myobfuscated.p1707ql0.j jVar, myobfuscated.Yk0.c cVar) {
        j.j(cVar, "context");
        return new myobfuscated.p1707ql0.b(jVar, cVar);
    }

    public static void W(zzjd zzjdVar, BillingResult billingResult, myobfuscated.p1594p5.j jVar, int i, int i2) {
        int i3 = zzcy.zza;
        ((myobfuscated.p1217k2.a) jVar).U(zzcy.zzb(zzjdVar, i, billingResult, null, zzjk.BROADCAST_ACTION_UNSPECIFIED), i2);
    }

    public static final long a(float f, float f2) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
        int i = a.b;
        return jFloatToRawIntBits;
    }

    public static final C5108i b() {
        return new C5108i(new Path());
    }

    public static final myobfuscated.p1213k0.m c(myobfuscated.p1213k0.m mVar, float f) {
        return f == 1.0f ? mVar : androidx.compose.ui.graphics.b.b(mVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, null, true, 126971);
    }

    public static final float d(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        float degrees = ((float) Math.toDegrees(Math.atan2(f2 - f4, f - f3) - Math.atan2(f6 - f8, f5 - f7))) % 360.0f;
        if (degrees < -180.0f) {
            degrees += 360.0f;
        }
        return degrees > 180.0f ? degrees - 360.0f : degrees;
    }

    public static final GradientDrawable e(int i, View view) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(0);
        gradientDrawable.setStroke((int) TypedValue.applyDimension(1, 1.0f, view.getResources().getDisplayMetrics()), i);
        return gradientDrawable;
    }

    public static final c f(C3545k c3545k, b bVar) {
        j.j(c3545k, "poolFactory");
        j.j(bVar, "platformDecoderOptions");
        if (Build.VERSION.SDK_INT >= 26) {
            myobfuscated.p1333le.e eVarA = c3545k.A();
            j.i(eVarA, "getBitmapPool(...)");
            return new d(eVarA, j(c3545k), bVar);
        }
        myobfuscated.p1333le.e eVarA2 = c3545k.A();
        j.i(eVarA2, "getBitmapPool(...)");
        return new a(eVarA2, j(c3545k), bVar);
    }

    public static boolean g(myobfuscated.p748d9.a aVar, myobfuscated.p1631pf.o oVar, int i, myobfuscated.J2.s sVar) {
        long jW = aVar.w();
        long j = jW >>> 16;
        if (j != i) {
            return false;
        }
        boolean z = (j & 1) == 1;
        int i2 = (int) ((jW >> 12) & 15);
        int i3 = (int) ((jW >> 8) & 15);
        int i4 = (int) ((jW >> 4) & 15);
        int i5 = (int) ((jW >> 1) & 7);
        boolean z2 = (jW & 1) == 1;
        if (i4 <= 7) {
            if (i4 != oVar.g - 1) {
                return false;
            }
        } else if (i4 > 10 || oVar.g != 2) {
            return false;
        }
        if (!(i5 == 0 || i5 == oVar.i) || z2) {
            return false;
        }
        try {
            long jB = aVar.B();
            if (!z) {
                jB *= (long) oVar.b;
            }
            sVar.a = jB;
            int iL = L(i2, aVar);
            if (iL == -1 || iL > oVar.b) {
                return false;
            }
            int i6 = oVar.e;
            if (i3 != 0) {
                if (i3 <= 11) {
                    if (i3 != oVar.f) {
                        return false;
                    }
                } else if (i3 != 12) {
                    if (i3 > 14) {
                        return false;
                    }
                    int iA = aVar.A();
                    if (i3 == 14) {
                        iA *= 10;
                    }
                    if (iA != i6) {
                        return false;
                    }
                } else if (aVar.v() * 1000 != i6) {
                    return false;
                }
            }
            int iV = aVar.v();
            int i7 = aVar.b;
            byte[] bArr = aVar.d;
            int i8 = i7 - 1;
            int i9 = 0;
            for (int i10 = aVar.b; i10 < i8; i10++) {
                i9 = myobfuscated.p1060hg.w.o[i9 ^ (bArr[i10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)];
            }
            int i11 = myobfuscated.p1060hg.w.a;
            return iV == i9;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    public static final myobfuscated.p708ce.c h(myobfuscated.p1697qe.b bVar, myobfuscated.p708ce.c cVar, myobfuscated.p708ce.c cVar2, ImmutableMap immutableMap) {
        j.j(bVar, "imageRequest");
        ImageRequest$CacheChoice imageRequest$CacheChoice = bVar.a;
        if (imageRequest$CacheChoice == ImageRequest$CacheChoice.SMALL) {
            return cVar;
        }
        if (imageRequest$CacheChoice == ImageRequest$CacheChoice.DEFAULT) {
            return cVar2;
        }
        return null;
    }

    public static void i(myobfuscated.p1724r2.e eVar) {
        if (eVar != null) {
            try {
                eVar.close();
            } catch (IOException unused) {
            }
        }
    }

    public static final myobfuscated.E1.d j(C3545k c3545k) {
        j.j(c3545k, "poolFactory");
        int iE = c3545k.E();
        myobfuscated.E1.e eVar = new myobfuscated.E1.e(iE);
        for (int i = 0; i < iE; i++) {
            z zVar = myobfuscated.p1695qd.a.a;
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(Http2.INITIAL_MAX_FRAME_SIZE);
            j.i(byteBufferAllocate, "allocate(...)");
            eVar.a(byteBufferAllocate);
        }
        return eVar;
    }

    public static final float k(float f, float f2, float f3, float f4) {
        float f5 = f - f3;
        float f6 = f2 - f4;
        return (float) Math.sqrt((f6 * f6) + (f5 * f5));
    }

    public static final myobfuscated.p1709qm0.a l() {
        return new myobfuscated.p1709qm0.a(null, 3);
    }

    public static int m(float[] fArr, int[] iArr, byte[] bArr) {
        Arrays.fill(bArr, (byte) 0);
        int i = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        for (int i2 = 0; i2 < 6; i2++) {
            int iCeil = (int) Math.ceil(fArr[i2]);
            iArr[i2] = iCeil;
            if (i > iCeil) {
                Arrays.fill(bArr, (byte) 0);
                i = iCeil;
            }
            if (i == iCeil) {
                bArr[i2] = (byte) (bArr[i2] + 1);
            }
        }
        return i;
    }

    public static final byte[] n(String str) {
        byte[] bArrDecode = Base64.decode(str, 2);
        j.i(bArrDecode, "decode(...)");
        return bArrDecode;
    }

    public static final float o(float f, Stroke stroke) {
        j.j(stroke, "stroke");
        float velocity = stroke.getVelocity(f);
        return (velocity >= 40.0f ? 0.4f : 1.0f - (velocity * 0.014047619f)) * ((float) Math.pow(Math.max(0.1f, stroke.getPressure(f)), 0.3d));
    }

    public static final float p(PointF pointF, PointF pointF2, PointF pointF3, PointF pointF4) {
        j.j(pointF, "lineStart1");
        j.j(pointF2, "lineEnd1");
        j.j(pointF3, "lineStart2");
        j.j(pointF4, "lineEnd2");
        return (float) Math.toDegrees(Math.atan2(pointF3.y - pointF4.y, pointF3.x - pointF4.x) - Math.atan2(pointF.y - pointF2.y, pointF.x - pointF2.x));
    }

    public static final myobfuscated.Yk0.c q(i iVar) {
        j.j(iVar, "<this>");
        if (iVar instanceof myobfuscated.p1707ql0.b) {
            return ((myobfuscated.p1707ql0.b) iVar).b;
        }
        if (iVar instanceof u0) {
            return q(((u0) iVar).a);
        }
        return null;
    }

    public static final float r(PointF pointF, PointF pointF2) {
        j.j(pointF, "start");
        j.j(pointF2, "end");
        return k(pointF.x, pointF.y, pointF2.x, pointF2.y);
    }

    public static Bundle s(Notification notification) {
        return notification.extras;
    }

    public static final void t(float f, float f2, float f3, float f4, PointF pointF) {
        j.j(pointF, "outPoint");
        float f5 = f + f3;
        float f6 = 2;
        AbstractC5247p.B(f2, f4, f6, f5 / f6, pointF);
    }

    public static final void u(PointF pointF, PointF pointF2, PointF pointF3) {
        j.j(pointF, "lineStart");
        j.j(pointF2, "lineEnd");
        j.j(pointF3, "outPoint");
        t(pointF.x, pointF.y, pointF2.x, pointF2.y, pointF3);
    }

    public static final f0 v(EffectFragment effectFragment, myobfuscated.Rk0.c cVar) {
        Fragment fragment = effectFragment.y;
        Fragment fragment2 = effectFragment;
        if (fragment != null) {
            fragment2 = fragment;
        }
        return org.koin.android.compat.b.d(fragment2, myobfuscated.O1.c.L(cVar), null, null, null);
    }

    public static long w() {
        return C5118t.g;
    }

    public static void x(char c) {
        String hexString = Integer.toHexString(c);
        throw new IllegalArgumentException("Illegal character: " + c + " (0x" + ("0000".substring(0, 4 - hexString.length()) + hexString) + ')');
    }

    public static final String y(File file) {
        ImageFileFormat imageFileFormatA;
        try {
            myobfuscated.Gf0.a aVar = ImageFileFormat.Companion;
            String absolutePath = file.getAbsolutePath();
            aVar.getClass();
            imageFileFormatA = myobfuscated.Gf0.a.a(absolutePath);
        } catch (FileNotFoundException | IOException unused) {
            imageFileFormatA = null;
        }
        if (imageFileFormatA != null) {
            return imageFileFormatA.getDisplayName();
        }
        return null;
    }

    public static boolean z(char c) {
        return c >= '0' && c <= '9';
    }
}
