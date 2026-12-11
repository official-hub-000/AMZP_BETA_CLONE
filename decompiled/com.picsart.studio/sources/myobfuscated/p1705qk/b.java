package myobfuscated.p1705qk;

import android.content.DialogInterface;
import com.linecorp.linesdk.openchat.ui.CreateOpenChatActivity;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements DialogInterface.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ CreateOpenChatActivity b;

    public /* synthetic */ b(CreateOpenChatActivity createOpenChatActivity, int i) {
        this.a = i;
        this.b = createOpenChatActivity;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.a;
        CreateOpenChatActivity createOpenChatActivity = this.b;
        switch (i2) {
            case 0:
                int i3 = CreateOpenChatActivity.f;
                createOpenChatActivity.startActivity(createOpenChatActivity.getPackageManager().getLaunchIntentForPackage("jp.naver.line.android"));
                break;
            case 1:
                createOpenChatActivity.finish();
                break;
            default:
                createOpenChatActivity.finish();
                break;
        }
    }
}
