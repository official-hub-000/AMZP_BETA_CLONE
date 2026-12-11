package myobfuscated.p1705qk;

import android.content.Intent;
import android.view.View;
import android.widget.ProgressBar;
import com.linecorp.linesdk.openchat.OpenChatRoomInfo;
import com.linecorp.linesdk.openchat.ui.CreateOpenChatActivity;
import com.picsart.studio.R;
import java.util.HashMap;
import myobfuscated.Rk0.j;
import myobfuscated.p1067hk.b;
import myobfuscated.p1437n.C4860e;
import myobfuscated.p1437n.C4863h;
import myobfuscated.p525a2.DialogInterfaceOnDismissListenerC4078l;
import myobfuscated.p807e2.N;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements N {
    public final /* synthetic */ int a;
    public final /* synthetic */ CreateOpenChatActivity b;

    public /* synthetic */ a(CreateOpenChatActivity createOpenChatActivity, int i) {
        this.a = i;
        this.b = createOpenChatActivity;
    }

    @Override // myobfuscated.p807e2.N
    public final void a(Object obj) {
        int i = this.a;
        int i2 = 0;
        CreateOpenChatActivity createOpenChatActivity = this.b;
        switch (i) {
            case 0:
                createOpenChatActivity.setResult(-1, new Intent().putExtra("arg_open_chatroom_info", (OpenChatRoomInfo) obj));
                createOpenChatActivity.finish();
                break;
            case 1:
                b bVar = (b) obj;
                Intent intent = new Intent();
                j.f(bVar, "lineApiResponse");
                createOpenChatActivity.setResult(-1, intent.putExtra("arg_error_result", bVar.c));
                createOpenChatActivity.finish();
                break;
            case 2:
                Boolean bool = (Boolean) obj;
                Integer numValueOf = Integer.valueOf(R.id.progressBar);
                if (createOpenChatActivity.e == null) {
                    createOpenChatActivity.e = new HashMap();
                }
                View viewFindViewById = (View) createOpenChatActivity.e.get(numValueOf);
                if (viewFindViewById == null) {
                    viewFindViewById = createOpenChatActivity.findViewById(R.id.progressBar);
                    createOpenChatActivity.e.put(numValueOf, viewFindViewById);
                }
                ProgressBar progressBar = (ProgressBar) viewFindViewById;
                j.f(progressBar, "progressBar");
                j.f(bool, "isCreatingChatRoom");
                progressBar.setVisibility(bool.booleanValue() ? 0 : 8);
                break;
            default:
                Boolean bool2 = (Boolean) obj;
                j.f(bool2, "shouldShowWarning");
                if (bool2.booleanValue()) {
                    int i3 = CreateOpenChatActivity.f;
                    int i4 = 1;
                    boolean z = myobfuscated.p1272kk.b.a(createOpenChatActivity) != null;
                    C4863h c4863h = new C4863h(createOpenChatActivity);
                    C4860e c4860e = c4863h.a;
                    c4860e.f = c4860e.a.getText(R.string.openchat_not_agree_with_terms);
                    c4860e.m = new DialogInterfaceOnDismissListenerC4078l(createOpenChatActivity, i4);
                    if (z) {
                        c4863h.setPositiveButton(R.string.open_line, new b(createOpenChatActivity, i2));
                        c4863h.setNegativeButton(R.string.common_cancel, new b(createOpenChatActivity, i4));
                    } else {
                        c4863h.setPositiveButton(android.R.string.ok, new b(createOpenChatActivity, 2));
                    }
                    c4863h.f();
                }
                break;
        }
    }
}
