package myobfuscated.p771dW;

import android.content.Context;
import android.net.Uri;
import com.picsart.studio.brushlib.history.b;
import com.picsart.studio.brushlib.state.Snapshot;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.e;
import myobfuscated.Rk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.T1.a;
import myobfuscated.p890fD.c;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class h implements i, f {
    public final /* synthetic */ b a;

    public h(b bVar) {
        this.a = bVar;
    }

    public final boolean a() {
        Snapshot snapshot;
        b bVar = this.a;
        LinkedBlockingQueue linkedBlockingQueue = bVar.c;
        if ((!bVar.i && linkedBlockingQueue.isEmpty()) || (snapshot = (Snapshot) linkedBlockingQueue.poll()) == null) {
            return false;
        }
        try {
            String strK = bVar.k();
            if (strK != null) {
                a aVar = bVar.j().getState().b.b;
                a aVarE = aVar.e(snapshot.getKey());
                if (aVarE == null || !aVarE.d()) {
                    aVarE = aVar.b("", snapshot.getKey());
                    if (aVarE == null) {
                    }
                }
                Context context = bVar.j().getContext();
                j.i(context, "getContext(...)");
                Uri uriJ = aVarE.j();
                j.i(uriJ, "getUri(...)");
                myobfuscated.p1484nd.f.S(context, uriJ, snapshot);
                a aVarR = c.r(bVar.j().getState().b.b, "INDEX");
                if (aVarR != null) {
                    Context context2 = bVar.j().getContext();
                    j.i(context2, "getContext(...)");
                    com.picsart.studio.brushlib.a.d(context2, aVarR.j(), strK);
                }
                bVar.i = false;
                return true;
            }
        } catch (IllegalArgumentException e) {
            myobfuscated.KL.a.a("b", e.getMessage());
        } catch (IllegalStateException e2) {
            myobfuscated.KL.a.a("b", e2.getMessage());
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof i) && (obj instanceof f)) {
            return j.e(getFunctionDelegate(), ((f) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // myobfuscated.Rk0.f
    public final e getFunctionDelegate() {
        return new FunctionReferenceImpl(0, this.a, b.class, "runSavingIteration", "runSavingIteration()Z", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
