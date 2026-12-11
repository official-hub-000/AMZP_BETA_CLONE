package com.picsart.studio.editor.tool.cutout;

import android.graphics.Bitmap;
import com.picsart.editor.strokedetection.StrokeDetection;
import com.picsart.studio.R;
import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;
import java.util.LinkedHashMap;
import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.OZ.h;
import myobfuscated.OZ.n;
import myobfuscated.OZ.p;
import myobfuscated.p1010h00.C4412c;
import myobfuscated.p1010h00.z;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends myobfuscated.p1503no.c implements n, h {
    public final M A;
    public final M B;
    public final M C;
    public final List D;
    public final M E;
    public final M F;
    public final myobfuscated.p992gg.b G;
    public final M H;
    public final M I;
    public final myobfuscated.p1253kY.d J;
    public final C4412c K;
    public final z L;
    public final M M;
    public final Y c;
    public final myobfuscated.p701ca0.b d;
    public final M e;
    public final M f;
    public final M g;
    public final M h;
    public final M i;
    public final M j;
    public final M k;
    public final M l;
    public final M m;
    public final M n;
    public final M o;
    public final M p;
    public final M q;
    public StrokeDetection r;
    public Bitmap s;
    public final M t;
    public final M u;
    public final BorderCutoutHistoryController v;
    public final boolean w;
    public final M x;
    public final M y;
    public final M z;

    public a(myobfuscated.p026Au.b bVar, Y y, myobfuscated.p701ca0.b bVar2) {
        super(bVar);
        this.c = y;
        this.d = bVar2;
        M m = new M();
        M m2 = new M();
        this.e = m2;
        M m3 = new M();
        this.f = m3;
        M m4 = new M();
        this.g = m4;
        M m5 = new M();
        this.h = m5;
        this.i = m5;
        M m6 = new M();
        this.j = m6;
        this.k = m6;
        Boolean bool = Boolean.FALSE;
        M m7 = new M(bool);
        this.l = m7;
        M m8 = new M(bool);
        this.m = m8;
        M m9 = new M();
        this.n = m9;
        this.o = m9;
        M m10 = new M();
        this.p = m10;
        this.q = m10;
        M m11 = new M(bool);
        this.t = m11;
        this.u = m11;
        BorderCutoutHistoryController borderCutoutHistoryController = new BorderCutoutHistoryController();
        this.v = borderCutoutHistoryController;
        this.x = m4;
        this.y = m3;
        this.z = m7;
        this.A = m8;
        LinkedHashMap linkedHashMap = y.a;
        if (!linkedHashMap.containsKey("stroke_width")) {
            y.f("stroke_width", 20);
        }
        if (!linkedHashMap.containsKey("stroke_color")) {
            y.f("stroke_color", -1);
        }
        int i = 1;
        if (!linkedHashMap.containsKey("selected_stroke_panel_id")) {
            y.f("selected_stroke_panel_id", 1);
        }
        if (!linkedHashMap.containsKey("panel_id")) {
            y.f("panel_id", Panel.BORDER);
        }
        if (!linkedHashMap.containsKey("panel_visible")) {
            y.f("panel_visible", Boolean.TRUE);
        }
        int i2 = 2;
        m2.l(2);
        Integer num = (Integer) y.b("stroke_width");
        int iIntValue = num != null ? num.intValue() : 20;
        Integer num2 = (Integer) y.b("stroke_color");
        borderCutoutHistoryController.i(iIntValue, num2 != null ? num2.intValue() : -1);
        borderCutoutHistoryController.h(new myobfuscated.p1253kY.d(this));
        this.w = true;
        t4();
        this.B = y.c(null, "stroke_width", false);
        this.C = m;
        this.D = l.P(Integer.valueOf(R.string.gen_none), Integer.valueOf(R.string.gen_color));
        this.E = y.c(null, "selected_stroke_panel_id", false);
        this.F = m2;
        this.G = new myobfuscated.p992gg.b(this, 25);
        this.H = new M(bool);
        this.I = new M(0);
        this.J = new myobfuscated.p1253kY.d(this);
        this.K = new C4412c(this, i2);
        this.L = new z(this, i);
        this.M = y.c(null, "panel_id", false);
        y.c(null, "panel_visible", false);
    }

    @Override // myobfuscated.OZ.n
    public final M A1() {
        return this.F;
    }

    @Override // myobfuscated.OZ.n
    public final M F1() {
        return this.I;
    }

    @Override // myobfuscated.OZ.n
    public final p I0() {
        return this.K;
    }

    @Override // myobfuscated.OZ.n
    public final M I2() {
        return this.E;
    }

    @Override // myobfuscated.OZ.n
    public final /* bridge */ I P() {
        return null;
    }

    @Override // myobfuscated.OZ.n
    public final M Y3() {
        return this.B;
    }

    @Override // myobfuscated.OZ.h
    public final I c1() {
        return this.M;
    }

    @Override // myobfuscated.OZ.n
    public final myobfuscated.p632bX.e g3() {
        return this.L;
    }

    @Override // myobfuscated.p807e2.f0
    public final void n4() {
        this.v.g();
    }

    @Override // myobfuscated.OZ.n
    public final /* bridge */ I o3() {
        return null;
    }

    public final void q4() {
        Y y = this.c;
        Integer num = (Integer) y.b("stroke_width");
        int iIntValue = num != null ? num.intValue() : 20;
        Integer num2 = (Integer) y.b("stroke_color");
        this.v.b(iIntValue, num2 != null ? num2.intValue() : -1);
        t4();
    }

    public final void r4() {
        if (this.r == null) {
            StrokeDetection strokeDetectionA = ((myobfuscated.PB.a) myobfuscated.PB.a.b()).a();
            this.r = strokeDetectionA;
            Y y = this.c;
            Integer num = (Integer) y.b("selected_stroke_panel_id");
            strokeDetectionA.C0((num != null ? num.intValue() : 1) != 0);
            Integer num2 = (Integer) y.b("stroke_width");
            strokeDetectionA.V0(num2 != null ? num2.intValue() : 20);
            Integer num3 = (Integer) y.b("stroke_color");
            strokeDetectionA.g0(num3 != null ? num3.intValue() : -1, "");
            s4(true);
        }
    }

    public final void s4(boolean z) {
        this.g.l(Boolean.valueOf(z));
    }

    @Override // myobfuscated.OZ.n
    public final M t3() {
        return this.C;
    }

    public final void t4() {
        BorderCutoutHistoryController borderCutoutHistoryController = this.v;
        this.l.l(Boolean.valueOf(borderCutoutHistoryController.e()));
        this.m.l(Boolean.valueOf(borderCutoutHistoryController.d()));
    }

    @Override // myobfuscated.OZ.n
    public final myobfuscated.p1081i10.d u2() {
        return this.G;
    }

    @Override // myobfuscated.OZ.n
    public final M v1() {
        return this.H;
    }

    @Override // myobfuscated.OZ.n
    public final List z0() {
        return this.D;
    }
}
