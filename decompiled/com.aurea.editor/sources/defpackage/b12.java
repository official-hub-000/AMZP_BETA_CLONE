package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b12 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rc2 b;
    public final /* synthetic */ s02 c;

    public /* synthetic */ b12(rc2 rc2Var, s02 s02Var, int i) {
        this.a = i;
        this.b = rc2Var;
        this.c = s02Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = 0;
        vy5 vy5Var = vy5.a;
        rc2 rc2Var = this.b;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                boolean zEquals = str.equals("hevc");
                boolean zEquals2 = str.equals("hevc");
                s02 s02Var = this.c;
                rc2Var.invoke(s02.a(s02Var, 0, 0.0d, zEquals, 0, 0, false, null, 0, 0, 0.0d, zEquals2 ? 0 : s02Var.l, 2043));
                break;
            case 1:
                String str2 = (String) obj;
                str2.getClass();
                rc2Var.invoke(s02.a(this.c, 0, 0.0d, false, 0, 0, false, null, 0, Integer.parseInt(str2), 0.0d, 0, 3583));
                break;
            case 2:
                String str3 = (String) obj;
                str3.getClass();
                String strReplace = str3.replace(',', '.');
                strReplace.getClass();
                rc2Var.invoke(s02.a(this.c, 0, 0.0d, false, 0, 0, false, null, 0, 0, Double.parseDouble(strReplace), 0, 3071));
                break;
            case 3:
                rc2Var.invoke(s02.a(this.c, 0, 0.0d, false, ((Integer) obj).intValue(), 0, false, null, 0, 0, 0.0d, 0, 4071));
                break;
            case 4:
                String str4 = (String) obj;
                str4.getClass();
                rc2Var.invoke(s02.a(this.c, 0, 0.0d, false, 0, 0, str4.equals("content"), null, 0, 0, 0.0d, 0, 4031));
                break;
            case 5:
                String str5 = (String) obj;
                str5.getClass();
                int i3 = Integer.parseInt(str5);
                s02 s02Var2 = this.c;
                if (s02Var2.c && i3 == 0) {
                    i2 = 1;
                }
                rc2Var.invoke(s02.a(s02Var2, 0, 0.0d, i2, 0, 0, false, null, 0, 0, 0.0d, i3, 2043));
                break;
            default:
                rc2Var.invoke(s02.a(this.c, 0, ((Float) obj).floatValue(), false, 0, 0, false, null, 0, 0, 0.0d, 0, 4093));
                break;
        }
        return vy5Var;
    }
}
