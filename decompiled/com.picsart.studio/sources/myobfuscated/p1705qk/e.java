package myobfuscated.p1705qk;

import android.widget.TextView;
import com.linecorp.linesdk.openchat.OpenChatCategory;
import com.linecorp.linesdk.openchat.ui.c;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;
import myobfuscated.p807e2.N;

/* JADX INFO: loaded from: classes6.dex */
public final class e implements N {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;

    public /* synthetic */ e(c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // myobfuscated.p807e2.N
    public final void a(Object obj) {
        switch (this.a) {
            case 0:
                String str = (String) obj;
                c cVar = this.b;
                TextView textView = (TextView) cVar.N1(R.id.nameMaxTextView);
                j.f(textView, "nameMaxTextView");
                j.f(str, "name");
                textView.setText(c.O1(cVar, str, R.integer.max_chatroom_name_length));
                break;
            case 1:
                String str2 = (String) obj;
                c cVar2 = this.b;
                TextView textView2 = (TextView) cVar2.N1(R.id.descriptionMaxTextView);
                j.f(textView2, "descriptionMaxTextView");
                j.f(str2, "name");
                textView2.setText(c.O1(cVar2, str2, R.integer.max_chatroom_description_length));
                break;
            default:
                OpenChatCategory openChatCategory = (OpenChatCategory) obj;
                if (openChatCategory != null) {
                    int resourceId = openChatCategory.getResourceId();
                    c cVar3 = this.b;
                    TextView textView3 = (TextView) cVar3.N1(R.id.categoryLabelTextView);
                    j.f(textView3, "categoryLabelTextView");
                    textView3.setText(cVar3.I0().getString(resourceId));
                }
                break;
        }
    }
}
