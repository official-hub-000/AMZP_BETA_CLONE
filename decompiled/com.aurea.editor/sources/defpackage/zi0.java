package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zi0 implements pc2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ nn3 c;
    public final /* synthetic */ Object d;

    public /* synthetic */ zi0(float f, rc2 rc2Var, nn3 nn3Var) {
        this.b = f;
        this.d = rc2Var;
        this.c = nn3Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        double d;
        int i = this.a;
        Object obj = this.d;
        nn3 nn3Var = this.c;
        float fH = this.b;
        switch (i) {
            case 0:
                rc2 rc2Var = (rc2) obj;
                String str = (String) nn3Var.getValue();
                str.getClass();
                if (fH <= 0.0f) {
                    fH = 30.0f;
                }
                String strP = g95.P(z85.B0(str).toString(), ',', '.');
                Integer numValueOf = null;
                if (strP.length() != 0) {
                    List listS0 = z85.s0(strP, new char[]{':'}, 0, 6);
                    try {
                        int size = listS0.size();
                        if (size == 1) {
                            d = Double.parseDouble((String) listS0.get(0));
                        } else if (size == 2) {
                            d = Double.parseDouble((String) listS0.get(1)) + ((double) (Integer.parseInt((String) listS0.get(0)) * 60));
                        } else if (size == 3) {
                            d = Double.parseDouble((String) listS0.get(2)) + ((double) ((Integer.parseInt((String) listS0.get(1)) * 60) + (Integer.parseInt((String) listS0.get(0)) * 3600)));
                        } else if (size == 4) {
                            d = (((double) Integer.parseInt((String) listS0.get(3))) / ((double) fH)) + ((double) ((Integer.parseInt((String) listS0.get(1)) * 60) + (Integer.parseInt((String) listS0.get(0)) * 3600) + Integer.parseInt((String) listS0.get(2))));
                        }
                        numValueOf = Integer.valueOf(pa3.j0(d * ((double) fH)));
                    } catch (NumberFormatException unused) {
                    }
                }
                if (numValueOf != null) {
                    rc2Var.invoke(numValueOf);
                }
                return vy5.a;
            default:
                ny3 ny3Var = (ny3) obj;
                if (((Boolean) nn3Var.getValue()).booleanValue()) {
                    fH = ny3Var.h();
                }
                return Float.valueOf(fH);
        }
    }

    public /* synthetic */ zi0(float f, nn3 nn3Var, ny3 ny3Var) {
        this.b = f;
        this.c = nn3Var;
        this.d = ny3Var;
    }
}
