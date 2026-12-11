package defpackage;

import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class v22 extends fe5 implements fd2 {
    public final /* synthetic */ int S;
    public final /* synthetic */ String T;
    public final /* synthetic */ boolean U;
    public final /* synthetic */ boolean V;
    public final /* synthetic */ boolean W;
    public final /* synthetic */ long a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v22(long j, int i, int i2, int i3, int i4, int i5, int i6, String str, boolean z, boolean z2, boolean z3, n31 n31Var) {
        super(2, n31Var);
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.S = i6;
        this.T = str;
        this.U = z;
        this.V = z2;
        this.W = z3;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        return new v22(this.a, this.b, this.c, this.d, this.e, this.f, this.S, this.T, this.U, this.V, this.W, n31Var);
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        v22 v22Var = (v22) create((u41) obj, (n31) obj2);
        vy5 vy5Var = vy5.a;
        v22Var.invokeSuspend(vy5Var);
        return vy5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        or3.x(obj);
        o02 o02Var = o02.a;
        long j = this.a;
        int i = this.b;
        int i2 = this.c;
        int i3 = this.d;
        int i4 = this.e;
        int i5 = this.f;
        int i6 = this.S;
        String str = this.T;
        synchronized (o02Var) {
            try {
                if (j == o02.b) {
                    ArrayList arrayList = o02.g;
                    JSONObject jSONObjectPut = new JSONObject().put("l", i).put("c", i2).put("f", i3).put("at", i4).put("of", i5).put("fl", i6).put("w", z85.A0(24, str));
                    jSONObjectPut.getClass();
                    arrayList.add(jSONObjectPut);
                    while (true) {
                        ArrayList arrayList2 = o02.g;
                        if (arrayList2.size() <= 12) {
                            break;
                        }
                        arrayList2.remove(0);
                    }
                    o02.h = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (this.U) {
            o02.a.g(this.a, "vw", Boolean.TRUE);
        }
        if (this.V) {
            o02.a.g(this.a, "sd", Boolean.TRUE);
        }
        if (this.W) {
            o02.a.g(this.a, "rsd", Boolean.TRUE);
        }
        return vy5.a;
    }
}
