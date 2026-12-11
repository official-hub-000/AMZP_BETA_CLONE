package myobfuscated.Bf0;

import android.net.Uri;
import com.picsart.opjectexportanalytics.api.ObjectType;
import com.picsart.userProjects.api.analytics.ItemType;
import com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes9.dex */
public abstract class h {
    public static final LinkedHashMap a(String str, List list) {
        if (q.Y0(str)) {
            return null;
        }
        try {
            Uri uri = Uri.parse(str);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (String str2 : uri.getQueryParameterNames()) {
                if (list == null || !list.contains(str2)) {
                    String queryParameter = uri.getQueryParameter(str2);
                    if (queryParameter != null && queryParameter.length() != 0) {
                        linkedHashMap.put(str2, queryParameter);
                    }
                }
            }
            return linkedHashMap;
        } catch (Exception unused) {
            return null;
        }
    }

    public static final RoleResponse.Role b(ItemType itemType) {
        j.j(itemType, "<this>");
        return itemType == ItemType.ALBUM ? RoleResponse.Role.EDITOR : RoleResponse.Role.VIEWER;
    }

    public static final ObjectType c(ItemType itemType) {
        j.j(itemType, "<this>");
        switch (g.a[itemType.ordinal()]) {
            case 1:
                return ObjectType.PROJECT;
            case 2:
                return ObjectType.TEMPLATE;
            case 3:
                return ObjectType.FOLDER;
            case 4:
                return ObjectType.ALBUM;
            case 5:
                return ObjectType.PHOTO;
            case 6:
                return ObjectType.STICKER;
            case 7:
                return ObjectType.VIDEO;
            case 8:
                return ObjectType.AUDIO;
            case 9:
                return ObjectType.FONT;
            case 10:
                return ObjectType.REPLAY;
            case 11:
                return ObjectType.UNSUPPORTED;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}
