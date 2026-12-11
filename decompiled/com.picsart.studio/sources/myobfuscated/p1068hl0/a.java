package myobfuscated.p1068hl0;

import com.google.android.gms.common.api.Api;
import java.util.Arrays;
import kotlin.Result;
import kotlinx.coroutines.channels.BufferOverflow;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public c[] a;
    public int b;
    public int c;
    public n d;

    public final c a() {
        c cVarF;
        n nVar;
        synchronized (this) {
            try {
                c[] cVarArrG = this.a;
                if (cVarArrG == null) {
                    cVarArrG = g();
                    this.a = cVarArrG;
                } else if (this.b >= cVarArrG.length) {
                    Object[] objArrCopyOf = Arrays.copyOf(cVarArrG, cVarArrG.length * 2);
                    j.i(objArrCopyOf, "copyOf(...)");
                    this.a = (c[]) objArrCopyOf;
                    cVarArrG = (c[]) objArrCopyOf;
                }
                int i = this.c;
                do {
                    cVarF = cVarArrG[i];
                    if (cVarF == null) {
                        cVarF = f();
                        cVarArrG[i] = cVarF;
                    }
                    i++;
                    if (i >= cVarArrG.length) {
                        i = 0;
                    }
                } while (!cVarF.a(this));
                this.c = i;
                this.b++;
                nVar = this.d;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (nVar != null) {
            nVar.w(1);
        }
        return cVarF;
    }

    public abstract c f();

    public abstract c[] g();

    public final void h(c cVar) {
        n nVar;
        int i;
        b[] bVarArrB;
        synchronized (this) {
            try {
                int i2 = this.b - 1;
                this.b = i2;
                nVar = this.d;
                if (i2 == 0) {
                    this.c = 0;
                }
                j.h(cVar, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>");
                bVarArrB = cVar.b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        for (b bVar : bVarArrB) {
            if (bVar != null) {
                bVar.resumeWith(Result.m1420constructorimpl(w.a));
            }
        }
        if (nVar != null) {
            nVar.w(-1);
        }
    }

    public final n i() {
        n nVar;
        synchronized (this) {
            nVar = this.d;
            if (nVar == null) {
                int i = this.b;
                nVar = new n(1, Api.BaseClientBuilder.API_PRIORITY_OTHER, BufferOverflow.DROP_OLDEST);
                nVar.b(Integer.valueOf(i));
                this.d = nVar;
            }
        }
        return nVar;
    }
}
