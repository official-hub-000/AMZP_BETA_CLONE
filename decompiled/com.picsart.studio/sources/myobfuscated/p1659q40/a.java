package myobfuscated.p1659q40;

import android.content.Intent;
import com.picsart.user.model.ViewerUser;
import java.util.List;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public int a;
    public ViewerUser b;
    public List c;
    public myobfuscated.p1217k2.a d;
    public List e;
    public Intent f;
    public int g = -1;
    public Class h;

    public final String toString() {
        switch (this.a) {
            case 0:
                return d.m("TYPE_INITIAL_CONTENT ", super.toString());
            case 1:
                return d.m("TYPE_CONTENT", super.toString());
            case 2:
                return d.m("TYPE_CONTENT", super.toString());
            case 3:
                return d.m("INTENT", super.toString());
            case 4:
                return d.m("SUGGESTED_USERS", super.toString());
            case 5:
                return d.m("EXCLUDE_SUGGESTED_USER", super.toString());
            case 6:
                return d.m("DONT_HANDLE", super.toString());
            default:
                return super.toString();
        }
    }
}
