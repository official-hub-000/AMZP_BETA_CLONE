package myobfuscated.Lc0;

import com.picsart.studio.R;
import java.util.Iterator;
import java.util.List;
import myobfuscated.KS.b;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final myobfuscated.p695cT.b b;
    public myobfuscated.Hb0.b c;

    public a(b bVar, myobfuscated.p695cT.b bVar2) {
        this.a = bVar;
        this.b = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0037  */
    public final String a() {
        String title;
        List privateContentSections;
        Object next;
        myobfuscated.Hb0.b bVarB = b();
        String str = null;
        if (bVarB == null || (privateContentSections = bVarB.getPrivateContentSections()) == null) {
            title = null;
        } else {
            Iterator it = privateContentSections.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!j.e(((myobfuscated.Hb0.a) next).getType(), "my_files"));
            myobfuscated.Hb0.a aVar = (myobfuscated.Hb0.a) next;
            if (aVar != null) {
                title = aVar.getTitle();
            } else {
                title = null;
            }
        }
        if (title != null && !q.Y0(title)) {
            str = title;
        }
        return str == null ? this.b.a(R.string.picsart_drive_my_files, "") : str;
    }

    public final myobfuscated.Hb0.b b() {
        myobfuscated.Hb0.b bVar = this.c;
        if (bVar != null) {
            return bVar;
        }
        myobfuscated.Hb0.b bVar2 = (myobfuscated.Hb0.b) ((com.picsart.settings.impl.a) this.a).s("profile_workspace_config", myobfuscated.Hb0.b.class, null);
        if (bVar2 == null) {
            return null;
        }
        this.c = bVar2;
        return bVar2;
    }
}
