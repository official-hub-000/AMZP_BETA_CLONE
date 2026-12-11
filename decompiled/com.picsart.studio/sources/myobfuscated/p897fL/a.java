package myobfuscated.p897fL;

import java.io.File;
import java.io.FileFilter;
import java.util.Collection;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements FileFilter {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Object c;

    public /* synthetic */ a(String str, Object obj, int i) {
        this.a = i;
        this.b = str;
        this.c = obj;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        switch (this.a) {
            case 0:
                com.picsart.jedi.portal.impl.a aVar = (com.picsart.jedi.portal.impl.a) this.c;
                if (!file.isDirectory()) {
                    return false;
                }
                String name = file.getName();
                j.i(name, "getName(...)");
                if (!u.D0(name, this.b, false)) {
                    return false;
                }
                aVar.getClass();
                return new File(file, "__jedi_runtime_install_complete").exists();
            default:
                List list = (List) this.c;
                if (!file.isDirectory()) {
                    return false;
                }
                String name2 = file.getName();
                j.i(name2, "getName(...)");
                if (!u.D0(name2, this.b, false)) {
                    return false;
                }
                if (list != null) {
                    List<String> list2 = list;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        for (String str : list2) {
                            String name3 = file.getName();
                            j.i(name3, "getName(...)");
                            if (q.J0(name3, str, false)) {
                                return false;
                            }
                        }
                    }
                }
                return true;
        }
    }
}
