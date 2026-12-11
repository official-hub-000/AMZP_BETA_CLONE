package myobfuscated.p1693qc;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.n;
import myobfuscated.K3.M;

/* JADX INFO: loaded from: classes4.dex */
public final class g extends M {
    @Override // myobfuscated.K3.M, androidx.recyclerview.widget.x
    public final View e(n nVar) {
        LinearLayoutManager linearLayoutManager = nVar instanceof LinearLayoutManager ? (LinearLayoutManager) nVar : null;
        if (linearLayoutManager == null) {
            return super.e(nVar);
        }
        if (linearLayoutManager.b1() != 0) {
            if (linearLayoutManager.f1() != linearLayoutManager.R() - 1) {
                return super.e(nVar);
            }
        }
        return null;
    }
}
