package myobfuscated.p621bM;

import com.picsart.studio.common.constants.EventParam;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.collections.a;
import kotlin.collections.builders.MapBuilder;
import myobfuscated.p203Jk.e;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p890fD.b;
import myobfuscated.p890fD.d;

/* JADX INFO: loaded from: classes7.dex */
public final class u extends e {
    public /* synthetic */ u(int i, String str, String str2, String str3, String str4, String str5) {
        this(str, str2, str3, str4, (i & 16) != 0 ? null : str5, (String) null);
    }

    public u(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        MapBuilder mapBuilder = new MapBuilder();
        mapBuilder.put(EventParam.EDITOR_SID.getValue(), str);
        mapBuilder.put(EventParam.SOURCE.getValue(), str2);
        mapBuilder.put(EventParam.PARENT_PHOTO_ID.getValue(), str3);
        mapBuilder.put(EventParam.EDITOR_SEARCH_TYPE.getValue(), str5);
        mapBuilder.put(EventParam.CREATE_SESSION_ID.getValue(), str4);
        mapBuilder.put(EventParam.EDITOR_SEARCH_INCLUDES.getValue(), Boolean.valueOf(i != 0));
        if (i != 0) {
            mapBuilder.put(EventParam.EDITOR_SEARCH_ITEM_COUNT.getValue(), Integer.valueOf(i));
        }
        mapBuilder.put(EventParam.FORMAT.getValue(), str6);
        mapBuilder.put(EventParam.SOURCE_SID.getValue(), str7);
        mapBuilder.put(EventParam.FILE_ID.getValue(), str8);
        super("editor_open", mapBuilder.build());
    }

    public u(String str) {
        super("project_file_popup_open", AbstractC5560a.r(EventParam.EDITOR_SID.getValue(), str));
    }

    public u(String str, int i, int i2) {
        super("editor_image_size", a.g(new Pair(EventParam.EDITOR_SID.getValue(), str), new Pair(EventParam.WIDTH.getValue(), Integer.valueOf(i)), new Pair(EventParam.HEIGHT.getValue(), Integer.valueOf(i2))));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(String str, String str2, int i) {
        super("edit_item_open", a.g(new Pair(EventParam.ITEM.getValue(), str), new Pair(EventParam.EDITOR_SID.getValue(), str2)));
        switch (i) {
            case 25:
                super("project_file_popup_close", a.g(new Pair(EventParam.EDITOR_SID.getValue(), str), new Pair(EventParam.ACTION.getValue(), str2)));
                break;
            default:
                break;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public u(String str, String str2, String str3, String str4) {
        HashMap mapD = a.d(new Pair(EventParam.ITEM.getValue(), str), new Pair(EventParam.EDITOR_SID.getValue(), str2));
        EventParam.INTERNET_CONNECTION.getValue();
        b.U(EventParam.SOURCE.getValue(), str3, mapD);
        b.U(EventParam.ORIGIN.getValue(), str4, mapD);
        super("edit_item_open", mapD);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public u(String str, String str2, String str3, String str4, String str5, String str6) {
        HashMap mapD = a.d(new Pair(EventParam.EDITOR_SID.getValue(), str), new Pair(EventParam.ORIGIN.getValue(), str2), new Pair(EventParam.SOURCE.getValue(), str3), new Pair(EventParam.ITEM.getValue(), str4));
        b.U(EventParam.DESTINATION.getValue(), str5, mapD);
        b.U(EventParam.SUB_SOURCE.getValue(), str6, mapD);
        super("edit_top_menu_item_click", mapD);
    }

    public u(String str, String str2, String str3, String str4, boolean z) {
        super("mask_category_open", a.g(new Pair(EventParam.EDITOR_SID.getValue(), str), new Pair(EventParam.SOURCE.getValue(), str3), new Pair(EventParam.ORIGIN.getValue(), str2), new Pair(EventParam.CATEGORY_NAME.getValue(), str4), new Pair(EventParam.IS_DEFAULT.getValue(), Boolean.valueOf(z))));
    }

    public u(String str, boolean z) {
        super("storage_full_popup_close", a.g(new Pair(EventParam.EDITOR_SID.getValue(), str), new Pair(EventParam.BEFORE_EDITING.getValue(), Boolean.valueOf(z))));
    }

    public void a(String str) {
        d.J(this, EventParam.ORIGIN.getValue(), str);
    }

    public void b(String str) {
        d.J(this, EventParam.SOURCE.getValue(), str);
    }
}
