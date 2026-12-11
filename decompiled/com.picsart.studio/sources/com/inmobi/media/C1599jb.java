package com.inmobi.media;

import java.util.LinkedHashSet;

/* JADX INFO: renamed from: com.inmobi.media.jb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1599jb {
    public final C1651lb a;
    public final C1414c6 b;
    public final LinkedHashSet c;
    public String d;
    public boolean e;

    public C1599jb(C1651lb c1651lb, C1414c6 c1414c6) {
        myobfuscated.Rk0.j.j(c1414c6, "embeddedBrowserViewClient");
        this.a = c1651lb;
        this.b = c1414c6;
        this.c = new LinkedHashSet();
    }

    public final void a(int i, boolean z, String str, Integer num) {
        try {
            if (this.e) {
                return;
            }
            C1651lb c1651lb = this.a;
            if (c1651lb != null) {
                c1651lb.f = "IN_CUSTOM";
            }
            int i2 = 8100;
            switch (i) {
                case 1:
                    if (z) {
                        this.d = str;
                        C1414c6 c1414c6 = this.b;
                        Za za = Za.LPPageStart;
                        c1414c6.getClass();
                        myobfuscated.Rk0.j.j(za, "funnelState");
                        AbstractC1419cb.a(za, c1651lb, (Integer) null, c1414c6.i);
                    }
                    break;
                case 2:
                    if (z) {
                        this.d = str;
                        this.e = true;
                        if (!this.c.contains(1)) {
                            C1414c6 c1414c7 = this.b;
                            Za za2 = Za.LPPageStart;
                            C1651lb c1651lb2 = this.a;
                            c1414c7.getClass();
                            myobfuscated.Rk0.j.j(za2, "funnelState");
                            AbstractC1419cb.a(za2, c1651lb2, (Integer) 8006, c1414c7.i);
                        }
                        this.b.g.invoke();
                        C1414c6 c1414c8 = this.b;
                        Za za3 = Za.LPCompleteSuccess;
                        C1651lb c1651lb3 = this.a;
                        c1414c8.getClass();
                        myobfuscated.Rk0.j.j(za3, "funnelState");
                        AbstractC1419cb.a(za3, c1651lb3, (Integer) null, c1414c8.i);
                    }
                    break;
                case 3:
                    if (z || (str != null && str.equals(this.d))) {
                        this.e = true;
                        if (!this.c.contains(1)) {
                            C1414c6 c1414c9 = this.b;
                            Za za4 = Za.LPPageStart;
                            C1651lb c1651lb4 = this.a;
                            c1414c9.getClass();
                            myobfuscated.Rk0.j.j(za4, "funnelState");
                            AbstractC1419cb.a(za4, c1651lb4, (Integer) 8006, c1414c9.i);
                        }
                        C1414c6 c1414c10 = this.b;
                        Za za5 = Za.LPCompleteFailed;
                        C1651lb c1651lb5 = this.a;
                        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : 8100);
                        c1414c10.getClass();
                        myobfuscated.Rk0.j.j(za5, "funnelState");
                        AbstractC1419cb.a(za5, c1651lb5, numValueOf, c1414c10.i);
                    }
                    break;
                case 4:
                    if (z) {
                        this.d = str;
                    }
                    break;
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                    this.e = true;
                    switch (i) {
                        case 5:
                            i2 = 8200;
                            break;
                        case 6:
                            i2 = 8300;
                            break;
                        case 7:
                            i2 = 8400;
                            break;
                        case 8:
                            i2 = 8600;
                            break;
                        case 9:
                            i2 = 8500;
                            break;
                    }
                    int i3 = 4;
                    if (!this.c.contains(4)) {
                        i3 = 0;
                    }
                    int i4 = i2 + i3;
                    C1414c6 c1414c11 = this.b;
                    Za za6 = Za.LPCompleteFailed;
                    C1651lb c1651lb6 = this.a;
                    Integer numValueOf2 = Integer.valueOf(i4);
                    c1414c11.getClass();
                    myobfuscated.Rk0.j.j(za6, "funnelState");
                    AbstractC1419cb.a(za6, c1651lb6, numValueOf2, c1414c11.i);
                    break;
            }
            this.c.add(Integer.valueOf(i));
        } catch (Exception e) {
            e.toString();
        }
    }
}
