package myobfuscated.p246Lq;

import com.picsart.chooser.media.workspace.WorkspaceFragment;
import com.picsart.studio.R;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements h {
    public final /* synthetic */ int a;
    public final /* synthetic */ WorkspaceFragment b;

    public /* synthetic */ a(WorkspaceFragment workspaceFragment, int i) {
        this.a = i;
        this.b = workspaceFragment;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, b bVar) {
        int i = this.a;
        w wVar = w.a;
        WorkspaceFragment workspaceFragment = this.b;
        switch (i) {
            case 0:
                int i2 = WorkspaceFragment.I0;
                myobfuscated.p428Vl.a.r(R.string.msg_max_count_selected, workspaceFragment.E0());
                break;
            default:
                int i3 = WorkspaceFragment.I0;
                myobfuscated.p428Vl.a.r(R.string.msg_error_no_network_connection, workspaceFragment.E0());
                break;
        }
        return wVar;
    }
}
