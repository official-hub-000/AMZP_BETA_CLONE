package defpackage;

import java.io.File;
import java.io.FileFilter;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i70 implements FileFilter {
    public final /* synthetic */ int a;

    public /* synthetic */ i70(int i) {
        this.a = i;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        switch (this.a) {
            case 0:
                file.getClass();
                return c52.L0(file).equals("aurea");
            case 1:
                String name = file.getName();
                name.getClass();
                return g95.L(name, ".json", false);
            case 2:
                String name2 = file.getName();
                name2.getClass();
                return g95.L(name2, ".json", false);
            case 3:
                Set set = mq1.N6;
                String name3 = file.getName();
                name3.getClass();
                return g95.R(name3, "importando.", false);
            case 4:
                return file.isFile() && c52.L0(file).equalsIgnoreCase("aurea");
            case 5:
                file.getClass();
                return c52.L0(file).equals("aurea");
            default:
                if (file.isFile()) {
                    String name4 = file.getName();
                    name4.getClass();
                    if (g95.L(name4, ".json", false)) {
                        return true;
                    }
                }
                return false;
        }
    }
}
