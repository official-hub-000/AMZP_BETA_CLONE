package myobfuscated.p1829sY;

import android.graphics.Color;
import com.ironsource.X3;
import com.picsart.chooser.panel.background.BackgroundType;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.editor.tool.fit.FitItem;
import com.picsart.studio.editor.tool.fit.n;
import com.picsart.studio.editor.tools.templates.colors.ColorData$DataType;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Cl0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1081i10.d;
import myobfuscated.p1899tY.a;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes8.dex */
public final class D implements d {
    public final /* synthetic */ int a;
    public final /* synthetic */ n b;

    public /* synthetic */ D(n nVar, int i) {
        this.a = i;
        this.b = nVar;
    }

    private final /* bridge */ void a() {
    }

    @Override // myobfuscated.p1081i10.d
    public final void h() {
        switch (this.a) {
            case 0:
                n nVar = this.b;
                nVar.g0.l(Boolean.TRUE);
                nVar.h0.l(Boolean.FALSE);
                nVar.X4("chooser");
                a aVar = nVar.F;
                aVar.getClass();
                aVar.a = "picker";
                break;
            default:
                this.b.G0.l("chooser");
                break;
        }
    }

    @Override // myobfuscated.p1081i10.d
    public final void o(int i, int i2, ColorData$DataType colorData$DataType, boolean z) {
        switch (this.a) {
            case 0:
                n nVar = this.b;
                a aVar = nVar.F;
                j.j(colorData$DataType, "colorType");
                int i3 = C.a[colorData$DataType.ordinal()];
                String strZ4 = "palette";
                if (i3 == 1) {
                    nVar.D4().l(Integer.valueOf(i));
                    nVar.E4().l(Integer.valueOf(i));
                    aVar.getClass();
                    aVar.a = "picker";
                } else if (i3 == 2) {
                    nVar.D4().l(Integer.valueOf(i));
                    nVar.E4().l(Integer.valueOf(i));
                    aVar.getClass();
                    aVar.a = "palette";
                } else {
                    if (i3 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    nVar.E4().l(Integer.valueOf(i));
                    aVar.getClass();
                    aVar.a = Card.RENDER_TYPE_CAROUSEL;
                }
                nVar.i5(1.0f);
                nVar.e5(false);
                nVar.a5(Color.alpha(i) == 0 ? BackgroundType.TRANSPARENT : BackgroundType.COLOR);
                nVar.K4().l(Integer.valueOf(i2));
                String strZ5 = nVar.z4();
                if (strZ5.length() != 0) {
                    strZ5 = null;
                }
                String strT = X3.i.T;
                if (strZ5 != null) {
                    Integer numValueOf = Integer.valueOf(i);
                    if (i != 0) {
                        numValueOf = null;
                    }
                    if (numValueOf != null) {
                        strZ4 = X3.i.T;
                    }
                } else {
                    strZ4 = nVar.z4();
                }
                nVar.X4(strZ4);
                nVar.U4(i);
                if (Color.alpha(i) != 0) {
                    strT = b.t(i);
                }
                aVar.d = strT;
                aVar.e = null;
                aVar.g = null;
                aVar.h = false;
                aVar.i = null;
                aVar.j = false;
                aVar.k = null;
                aVar.f = null;
                nVar.b5(myobfuscated.p062Cl.b.B(i));
                nVar.Z4();
                return;
            default:
                j.j(colorData$DataType, "colorType");
                n nVar2 = this.b;
                M m = nVar2.S;
                A a = nVar2.m;
                if (a != null) {
                    FitItem fitItemT = a.t();
                    int i4 = F.a[colorData$DataType.ordinal()];
                    if (i4 == 1 || i4 == 2) {
                        nVar2.R.l(Integer.valueOf(i));
                        m.l(2);
                    } else {
                        if (i4 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        m.l(Integer.valueOf(i2));
                    }
                    nVar2.G0.l("palette");
                    fitItemT.J3(i);
                    fitItemT.y1();
                    return;
                }
                return;
        }
    }

    @Override // myobfuscated.p1081i10.d
    public final void onDismiss() {
        switch (this.a) {
            case 0:
                break;
            default:
                this.b.G0.l("palette");
                break;
        }
    }

    @Override // myobfuscated.p1081i10.d
    public final void t() {
        switch (this.a) {
            case 0:
                n nVar = this.b;
                nVar.h0.l(Boolean.TRUE);
                nVar.X4("picker");
                a aVar = nVar.F;
                aVar.getClass();
                aVar.a = "picker";
                break;
            default:
                this.b.G0.l("picker");
                break;
        }
    }
}
