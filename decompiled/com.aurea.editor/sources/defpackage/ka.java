package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.os.Parcel;
import android.text.Annotation;
import android.text.SpannableString;
import android.util.Base64;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ka implements uj0 {
    public final ClipboardManager a;

    public ka(Context context) {
        Object systemService = context.getSystemService("clipboard");
        systemService.getClass();
        this.a = (ClipboardManager) systemService;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00c2  */
    public final void a(ui uiVar) {
        char c;
        List list = uiVar.c;
        ky1 ky1Var = ky1.a;
        List list2 = list == null ? ky1Var : list;
        CharSequence charSequence = uiVar.b;
        if (!list2.isEmpty()) {
            SpannableString spannableString = new SpannableString(charSequence);
            o83 o83Var = new o83(10, false);
            o83Var.b = Parcel.obtain();
            if (list == null) {
                list = ky1Var;
            }
            int size = list.size();
            int i = 0;
            while (i < size) {
                ti tiVar = (ti) list.get(i);
                b45 b45Var = (b45) tiVar.a;
                int i2 = tiVar.b;
                int i3 = tiVar.c;
                ((Parcel) o83Var.b).recycle();
                o83Var.b = Parcel.obtain();
                ll5 ll5Var = b45Var.a;
                long j = b45Var.l;
                long j2 = b45Var.h;
                int i4 = i;
                long j3 = b45Var.b;
                long jB = ll5Var.b();
                List list3 = list;
                int i5 = size;
                long j4 = ok0.l;
                if (!ok0.d(jB, j4)) {
                    o83Var.m((byte) 1);
                    o83Var.r(b45Var.a.b());
                }
                long j5 = mn5.c;
                byte b = 2;
                if (!mn5.a(j3, j5)) {
                    o83Var.m((byte) 2);
                    o83Var.q(j3);
                }
                ga2 ga2Var = b45Var.c;
                if (ga2Var != null) {
                    o83Var.m((byte) 3);
                    ((Parcel) o83Var.b).writeInt(ga2Var.a);
                }
                ca2 ca2Var = b45Var.d;
                if (ca2Var != null) {
                    int i6 = ca2Var.a;
                    o83Var.m((byte) 4);
                    o83Var.m((i6 != 0 && i6 == 1) ? (byte) 1 : (byte) 0);
                }
                da2 da2Var = b45Var.e;
                if (da2Var != null) {
                    int i7 = da2Var.a;
                    o83Var.m((byte) 5);
                    if (i7 == 0) {
                        b = 0;
                    } else if (i7 == 65535) {
                        b = 1;
                    } else if (i7 != 1) {
                        if (i7 == 2) {
                            b = 3;
                        } else {
                            b = 0;
                        }
                    }
                    o83Var.m(b);
                }
                String str = b45Var.g;
                if (str != null) {
                    o83Var.m((byte) 6);
                    ((Parcel) o83Var.b).writeString(str);
                }
                if (!mn5.a(j2, j5)) {
                    o83Var.m((byte) 7);
                    o83Var.q(j2);
                }
                cz czVar = b45Var.i;
                if (czVar != null) {
                    float f = czVar.a;
                    o83Var.m((byte) 8);
                    o83Var.p(f);
                }
                ml5 ml5Var = b45Var.j;
                if (ml5Var != null) {
                    o83Var.m((byte) 9);
                    o83Var.p(ml5Var.a);
                    o83Var.p(ml5Var.b);
                }
                if (ok0.d(j, j4)) {
                    c = '\n';
                } else {
                    c = '\n';
                    o83Var.m((byte) 10);
                    o83Var.r(j);
                }
                vj5 vj5Var = b45Var.m;
                if (vj5Var != null) {
                    o83Var.m((byte) 11);
                    ((Parcel) o83Var.b).writeInt(vj5Var.a);
                }
                cy4 cy4Var = b45Var.n;
                if (cy4Var != null) {
                    o83Var.m((byte) 12);
                    o83Var.r(cy4Var.a);
                    long j6 = cy4Var.b;
                    o83Var.p(Float.intBitsToFloat((int) (j6 >> 32)));
                    o83Var.p(Float.intBitsToFloat((int) (j6 & 4294967295L)));
                    o83Var.p(cy4Var.c);
                }
                spannableString.setSpan(new Annotation("androidx.compose.text.SpanStyle", Base64.encodeToString(((Parcel) o83Var.b).marshall(), 0)), i2, i3, 33);
                i = i4 + 1;
                size = i5;
                list = list3;
            }
            charSequence = spannableString;
        }
        this.a.setPrimaryClip(ClipData.newPlainText("plain text", charSequence));
    }
}
