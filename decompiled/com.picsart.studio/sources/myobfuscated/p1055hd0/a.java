package myobfuscated.p1055hd0;

import com.picsart.image.ImageItem;
import com.picsart.userProjects.api.analytics.ItemType;
import com.picsart.userProjects.api.files.FileItem;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a {
    public static String a(FileItem fileItem) {
        j.j(fileItem, "<this>");
        if (fileItem instanceof FileItem.Folder) {
            return ((FileItem.Folder) fileItem).r ? ItemType.ALBUM.getValue() : ItemType.FOLDER.getValue();
        }
        if (fileItem instanceof FileItem.Font) {
            return ItemType.FONT.getValue();
        }
        if (fileItem instanceof FileItem.Image) {
            return ((FileItem.Image) fileItem).y ? ItemType.STICKER.getValue() : ItemType.PHOTO.getWebValue();
        }
        if (fileItem instanceof FileItem.Project) {
            return ItemType.PROJECT.getValue();
        }
        if (fileItem instanceof FileItem.PostItem) {
            ImageItem imageItem = ((FileItem.PostItem) fileItem).q;
            if (imageItem.E()) {
                return ItemType.STICKER.getValue();
            }
            return imageItem.f0() ? ItemType.REPLAY.getValue() : ItemType.PHOTO.getWebValue();
        }
        if (fileItem instanceof FileItem.Replay) {
            return ItemType.REPLAY.getValue();
        }
        if (fileItem instanceof FileItem.Video) {
            return ItemType.VIDEO.getValue();
        }
        if (fileItem instanceof FileItem.Audio) {
            return ItemType.AUDIO.getValue();
        }
        if (fileItem instanceof FileItem.UnSupportedItem) {
            return ItemType.UNSUPPORTED.getValue();
        }
        throw new NoWhenBranchMatchedException();
    }
}
