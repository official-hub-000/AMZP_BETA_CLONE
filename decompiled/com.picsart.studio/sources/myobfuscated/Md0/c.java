package myobfuscated.Md0;

import com.picsart.userProjects.api.files.FileItem;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes9.dex */
public abstract class c {
    public static final float a(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return 1.0f;
        }
        return i / i2;
    }

    public static final String b(myobfuscated.Gd0.h hVar) {
        myobfuscated.Rk0.j.j(hVar, "<this>");
        FileItem fileItem = hVar.a;
        if (fileItem instanceof FileItem.Image) {
            return ((FileItem.Image) fileItem).w;
        }
        if (fileItem instanceof FileItem.Video) {
            return ((FileItem.Video) fileItem).v;
        }
        if (fileItem instanceof FileItem.Audio) {
            return ((FileItem.Audio) fileItem).v;
        }
        if (fileItem instanceof FileItem.Replay) {
            return ((FileItem.Replay) fileItem).w;
        }
        if (fileItem instanceof FileItem.Project) {
            return ((FileItem.Project) fileItem).v;
        }
        if (fileItem instanceof FileItem.UnSupportedItem) {
            String str = ((FileItem.UnSupportedItem) fileItem).A;
            return str == null ? "" : str;
        }
        if (fileItem instanceof FileItem.PostItem) {
            return ((FileItem.PostItem) fileItem).r;
        }
        if (fileItem instanceof FileItem.Folder) {
            String str2 = ((FileItem.Folder) fileItem).t;
            return str2 == null ? "" : str2;
        }
        if (fileItem instanceof FileItem.Font) {
            return "";
        }
        throw new NoWhenBranchMatchedException();
    }

    public static final boolean c(myobfuscated.Gd0.h hVar) {
        myobfuscated.Rk0.j.j(hVar, "<this>");
        FileItem fileItem = hVar.a;
        if (fileItem instanceof FileItem.Image) {
            return ((FileItem.Image) fileItem).y;
        }
        if (fileItem instanceof FileItem.PostItem) {
            return ((FileItem.PostItem) fileItem).q.E();
        }
        return false;
    }
}
