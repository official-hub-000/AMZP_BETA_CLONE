package myobfuscated.Bb0;

import com.picsart.userProjects.api.analytics.ItemType;
import com.picsart.userProjects.api.files.FileItem;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public abstract class a {
    public static final ItemType a(FileItem.Project project) {
        return myobfuscated.p890fD.a.E(project != null ? Boolean.valueOf(project.K) : null) ? ItemType.TEMPLATE : ItemType.PROJECT;
    }

    public static final ItemType b(FileItem fileItem) {
        j.j(fileItem, "<this>");
        if (fileItem instanceof FileItem.Project) {
            return a((FileItem.Project) fileItem);
        }
        if (fileItem instanceof FileItem.Folder) {
            return ((FileItem.Folder) fileItem).r ? ItemType.ALBUM : ItemType.FOLDER;
        }
        if (fileItem instanceof FileItem.Replay) {
            return ItemType.REPLAY;
        }
        if (fileItem instanceof FileItem.Image) {
            return ((FileItem.Image) fileItem).y ? ItemType.STICKER : ItemType.PHOTO;
        }
        if (fileItem instanceof FileItem.Video) {
            return ItemType.VIDEO;
        }
        if (fileItem instanceof FileItem.Audio) {
            return ItemType.AUDIO;
        }
        if (fileItem instanceof FileItem.PostItem) {
            return ((FileItem.PostItem) fileItem).q.E() ? ItemType.STICKER : ItemType.PHOTO;
        }
        if (fileItem instanceof FileItem.Font) {
            return ItemType.FONT;
        }
        if (fileItem instanceof FileItem.UnSupportedItem) {
            return ItemType.UNSUPPORTED;
        }
        throw new NoWhenBranchMatchedException();
    }
}
