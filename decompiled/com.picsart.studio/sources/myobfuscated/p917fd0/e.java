package myobfuscated.p917fd0;

import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import com.picsart.userProjects.api.files.FileItem;
import com.tokens.radius.CornerRadius;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class e extends a {
    @Override // myobfuscated.p917fd0.a
    public final void o(FileItem.UnSupportedItem unSupportedItem, List list) {
        j.j(unSupportedItem, "item");
        j.j(list, "payloads");
        super.o(unSupportedItem, list);
        if (list.isEmpty()) {
            p(unSupportedItem);
        }
        String str = unSupportedItem.A;
        if (!list.isEmpty() || str == null || str.length() == 0) {
            return;
        }
        q(str, PhotoSizeType.ICON);
    }

    @Override // myobfuscated.p917fd0.a
    public final CornerRadius s() {
        return CornerRadius.R8;
    }
}
