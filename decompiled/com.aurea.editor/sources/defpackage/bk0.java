package defpackage;

import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class bk0 extends IOException {
    public bk0(File file, File file2, String str) {
        file.getClass();
        StringBuilder sb = new StringBuilder(file.toString());
        if (file2 != null) {
            sb.append(" -> " + file2);
        }
        sb.append(": ".concat(str));
        super(sb.toString());
    }
}
