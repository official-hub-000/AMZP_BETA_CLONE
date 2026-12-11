package myobfuscated.p1396mU;

import com.picsart.home.DisplayStateType;
import com.picsart.studio.R;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;
import myobfuscated.p1102iI.C4473e;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.p695cT.b a;

    public b(myobfuscated.p695cT.b bVar) {
        this.a = bVar;
    }

    public final C4473e a(DisplayStateType displayStateType) {
        j.j(displayStateType, "type");
        int i = a.a[displayStateType.ordinal()];
        myobfuscated.p695cT.b bVar = this.a;
        if (i == 1) {
            return new C4473e(bVar.a(R.string.gen_no_connection, ""), bVar.a(R.string.home_creating_offline, ""), null, R.drawable.ic_no_network_home, bVar.a(R.string.internal_components_start_editing, ""), DisplayStateType.NO_NETWORK, null, 196);
        }
        if (i == 2 || i == 3 || i == 4) {
            return new C4473e(bVar.a(R.string.error_message_network, ""), null, null, R.drawable.il_server_issue, bVar.a(R.string.gen_retry, ""), DisplayStateType.ERROR, null, 198);
        }
        throw new NoWhenBranchMatchedException();
    }
}
