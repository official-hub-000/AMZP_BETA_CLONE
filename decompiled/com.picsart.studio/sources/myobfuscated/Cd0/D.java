package myobfuscated.Cd0;

import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.menu.OptionActionResult;

/* JADX INFO: loaded from: classes9.dex */
public final class D implements P {
    public final String a;
    public final FileItem b;
    public final OptionActionResult.OptionItem c;
    public final String d;

    public D(String str, FileItem fileItem, OptionActionResult.OptionItem optionItem, String str2) {
        myobfuscated.Rk0.j.j(str, "invitationId");
        myobfuscated.Rk0.j.j(fileItem, "fileItem");
        myobfuscated.Rk0.j.j(optionItem, "actionOption");
        myobfuscated.Rk0.j.j(str2, "touchPoint");
        this.a = str;
        this.b = fileItem;
        this.c = optionItem;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d = (D) obj;
        return myobfuscated.Rk0.j.e(this.a, d.a) && myobfuscated.Rk0.j.e(this.b, d.b) && myobfuscated.Rk0.j.e(this.c, d.c) && myobfuscated.Rk0.j.e(this.d, d.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "AcceptInvitationAndHandleAction(invitationId=" + this.a + ", fileItem=" + this.b + ", actionOption=" + this.c + ", touchPoint=" + this.d + ")";
    }
}
