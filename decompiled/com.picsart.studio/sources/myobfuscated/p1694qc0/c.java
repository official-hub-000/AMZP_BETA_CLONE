package myobfuscated.p1694qc0;

import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.menu.OptionActionResult;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements f {
    public final FileItem a;
    public final OptionActionResult.OptionItem b;

    public c(FileItem fileItem, OptionActionResult.OptionItem optionItem) {
        this.a = fileItem;
        this.b = optionItem;
    }

    public final FileItem a() {
        return this.a;
    }

    public final OptionActionResult.OptionItem b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AuthenticateForSharedItemAction(fileItem=" + this.a + ", optionItem=" + this.b + ")";
    }
}
