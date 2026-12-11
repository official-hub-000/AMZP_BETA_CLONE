package myobfuscated.p1694qc0;

import android.os.Bundle;
import kotlin.NoWhenBranchMatchedException;
import kotlinx.coroutines.flow.L;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p1503no.c;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class g extends c {
    public Bundle c;
    public final L d;

    public g(b bVar) {
        super(bVar);
        this.d = y.c(e.a);
    }

    public final void q4() {
        L l = this.d;
        f fVar = (f) l.getValue();
        boolean z = fVar instanceof d;
        e eVar = e.a;
        if (z) {
            Bundle bundle = this.c;
            if (bundle == null) {
                bundle = new Bundle();
                this.c = bundle;
            }
            bundle.putString("drive.arg_invitation_id", ((d) fVar).a());
        } else if (fVar instanceof c) {
            Bundle bundle2 = this.c;
            if (bundle2 == null) {
                bundle2 = new Bundle();
                this.c = bundle2;
            }
            c cVar = (c) fVar;
            bundle2.putParcelable("drive.arg_file_item", cVar.a());
            bundle2.putParcelable("drive.arg_action_option", cVar.b());
        } else if (!j.e(fVar, eVar)) {
            throw new NoWhenBranchMatchedException();
        }
        l.getClass();
        l.l(null, eVar);
    }
}
