package defpackage;

import android.graphics.Rect;
import android.os.LocaleList;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class i33 {
    public final View a;
    public final wq2 b;
    public rc2 d;
    public h33 e;
    public dl5 f;
    public h36 g;
    public final iz2 k;
    public Rect l;
    public final d33 m;
    public rc2 c = new ak2(26);
    public jl5 h = new jl5("", bn5.b, 4);
    public gp2 i = gp2.g;
    public final ArrayList j = new ArrayList();

    public i33(View view, cc0 cc0Var, wq2 wq2Var) {
        this.a = view;
        this.b = wq2Var;
        int i = 27;
        this.d = new ak2(i);
        this.k = f60.p0(new we(this, i));
        this.m = new d33(cc0Var, wq2Var);
    }

    public final xh4 a(EditorInfo editorInfo) {
        int i;
        int i2;
        jl5 jl5Var = this.h;
        String str = jl5Var.a.b;
        long j = jl5Var.b;
        gp2 gp2Var = this.i;
        int i3 = gp2Var.e;
        int i4 = gp2Var.d;
        boolean z = gp2Var.a;
        if (i3 == 1) {
            i = z ? 6 : 0;
        } else if (i3 == 0) {
            i = 1;
        } else if (i3 == 2) {
            i = 2;
        } else if (i3 == 6) {
            i = 5;
        } else if (i3 == 5) {
            i = 7;
        } else if (i3 == 3) {
            i = 3;
        } else if (i3 == 4) {
            i = 4;
        } else {
            if (i3 != 7) {
                mm.i("invalid ImeAction");
                return null;
            }
        }
        editorInfo.imeOptions = i;
        r63 r63Var = gp2Var.f;
        if (rs2.G(r63Var, r63.c)) {
            editorInfo.hintLocales = null;
        } else {
            ArrayList arrayList = new ArrayList(ik0.U(r63Var, 10));
            Iterator it = r63Var.a.iterator();
            while (it.hasNext()) {
                arrayList.add(((q63) it.next()).a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            editorInfo.hintLocales = new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
        }
        if (i4 == 1) {
            i2 = 1;
        } else if (i4 == 2) {
            editorInfo.imeOptions |= Integer.MIN_VALUE;
            i2 = 1;
        } else if (i4 == 3) {
            i2 = 2;
        } else if (i4 == 4) {
            i2 = 3;
        } else if (i4 == 5) {
            i2 = 17;
        } else if (i4 == 6) {
            i2 = 33;
        } else if (i4 == 7) {
            i2 = 129;
        } else if (i4 == 8) {
            i2 = 18;
        } else {
            if (i4 != 9) {
                mm.i("Invalid Keyboard Type");
                return null;
            }
            i2 = 8194;
        }
        editorInfo.inputType = i2;
        if (!z && (i2 & 1) == 1) {
            editorInfo.inputType = 131072 | i2;
            if (gp2Var.e == 1) {
                editorInfo.imeOptions |= 1073741824;
            }
        }
        int i5 = editorInfo.inputType;
        if ((i5 & 1) == 1) {
            int i6 = gp2Var.b;
            if (i6 == 1) {
                editorInfo.inputType = i5 | 4096;
            } else if (i6 == 2) {
                editorInfo.inputType = i5 | 8192;
            } else if (i6 == 3) {
                editorInfo.inputType = i5 | 16384;
            }
            if (gp2Var.c) {
                editorInfo.inputType |= 32768;
            }
        }
        int i7 = bn5.c;
        editorInfo.initialSelStart = (int) (j >> 32);
        editorInfo.initialSelEnd = (int) (j & 4294967295L);
        ym.q0(editorInfo, str);
        editorInfo.imeOptions |= 33554432;
        if (!wb5.a || i4 == 7 || i4 == 8) {
            ym.r0(editorInfo, false);
        } else {
            ym.r0(editorInfo, true);
            editorInfo.setSupportedHandwritingGestures(ue6.C(jd.r(), ol1.y(), ol1.n(), ol1.v(), ol1.A(), ol1.C(), ol1.D()));
            editorInfo.setSupportedHandwritingGesturePreviews(nx4.U(jd.r(), ol1.y(), ol1.n(), ol1.v()));
        }
        e33 e33Var = f33.a;
        if (qx1.d()) {
            qx1.a().i(editorInfo);
        }
        xh4 xh4Var = new xh4(this.h, new uf2(this, 14), this.i.c, this.e, this.f, this.g);
        this.j.add(new WeakReference(xh4Var));
        return xh4Var;
    }
}
