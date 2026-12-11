package myobfuscated.p800dx;

import com.picsart.home.DisplayStateType;
import com.picsart.studio.R;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;
import myobfuscated.p730cx.g;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.p695cT.b a;

    public b(myobfuscated.p695cT.b bVar) {
        this.a = bVar;
    }

    public final g a(DisplayStateType displayStateType) {
        j.j(displayStateType, "type");
        int i = a.a[displayStateType.ordinal()];
        myobfuscated.p695cT.b bVar = this.a;
        if (i == 1) {
            return new g(bVar.a(R.string.gen_no_connection, ""), bVar.a(R.string.home_creating_offline, ""), R.drawable.ic_no_network_home, bVar.a(R.string.internal_components_start_editing, ""), DisplayStateType.NO_NETWORK);
        }
        if (i == 2 || i == 3 || i == 4) {
            return new g(bVar.a(R.string.error_message_network, ""), "", R.drawable.il_server_issue, bVar.a(R.string.gen_retry, ""), DisplayStateType.ERROR);
        }
        throw new NoWhenBranchMatchedException();
    }
}
