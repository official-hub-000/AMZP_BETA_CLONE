package myobfuscated.p761dL;

import java.io.File;
import java.io.FileFilter;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements FileFilter {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ a(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        switch (this.a) {
            case 0:
                if (!file.isDirectory()) {
                    return false;
                }
                String name = file.getName();
                j.i(name, "getName(...)");
                return u.D0(name, this.b, false);
            default:
                if (!file.isDirectory()) {
                    return false;
                }
                String name2 = file.getName();
                j.i(name2, "getName(...)");
                return q.J0(name2, this.b, false);
        }
    }
}
