package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h82 {
    public static final h82 b = new h82();
    public static final h82 c = new h82();
    public static final h82 d = new h82();
    public final rn3 a = new rn3(new i82[16]);

    public static void b(h82 h82Var) {
        h82Var.getClass();
        h82Var.a(new ks4(1, 8));
    }

    public final boolean a(rc2 rc2Var) {
        if (this == b) {
            mm.i("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return false;
        }
        if (this == c) {
            mm.i("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return false;
        }
        rn3 rn3Var = this.a;
        int i = rn3Var.c;
        if (i == 0) {
            System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
            return false;
        }
        Object[] objArr = rn3Var.a;
        boolean z = false;
        for (int i2 = 0; i2 < i; i2++) {
            wc1 wc1Var = (i82) objArr[i2];
            if (!((lj3) wc1Var).a.Z) {
                kq2.b("visitChildren called on an unattached node");
            }
            rn3 rn3Var2 = new rn3(new lj3[16]);
            lj3 lj3Var = ((lj3) wc1Var).a;
            lj3 lj3Var2 = lj3Var.f;
            if (lj3Var2 == null) {
                rb.m(rn3Var2, lj3Var);
            } else {
                rn3Var2.b(lj3Var2);
            }
            while (true) {
                int i3 = rn3Var2.c;
                if (i3 == 0) {
                    break;
                }
                lj3 lj3VarQ = (lj3) rn3Var2.k(i3 - 1);
                if ((lj3VarQ.d & 1024) == 0) {
                    rb.m(rn3Var2, lj3VarQ);
                } else {
                    while (lj3VarQ != null) {
                        if ((lj3VarQ.c & 1024) != 0) {
                            rn3 rn3Var3 = null;
                            while (lj3VarQ != null) {
                                if (lj3VarQ instanceof l82) {
                                    l82 l82Var = (l82) lj3VarQ;
                                    if (l82Var.V0().a ? ((Boolean) rc2Var.invoke(l82Var)).booleanValue() : qk3.F(l82Var, 7, rc2Var)) {
                                        z = true;
                                        break;
                                    }
                                } else if (((lj3VarQ.c & 1024) != 0) && (lj3VarQ instanceof xc1)) {
                                    int i4 = 0;
                                    for (lj3 lj3Var3 = ((xc1) lj3VarQ).b0; lj3Var3 != null; lj3Var3 = lj3Var3.f) {
                                        if ((lj3Var3.c & 1024) != 0) {
                                            i4++;
                                            if (i4 == 1) {
                                                lj3VarQ = lj3Var3;
                                            } else {
                                                if (rn3Var3 == null) {
                                                    rn3Var3 = new rn3(new lj3[16]);
                                                }
                                                if (lj3VarQ != null) {
                                                    rn3Var3.b(lj3VarQ);
                                                    lj3VarQ = null;
                                                }
                                                rn3Var3.b(lj3Var3);
                                            }
                                        }
                                    }
                                    if (i4 == 1) {
                                    }
                                }
                                lj3VarQ = rb.q(rn3Var3);
                            }
                            break;
                        }
                        lj3VarQ = lj3VarQ.f;
                    }
                }
            }
        }
        return z;
    }
}
