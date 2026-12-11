package com.picsart.studio.editor.tool.frame;

import com.picsart.studio.common.constants.EventParam;
import java.util.HashMap;
import myobfuscated.p203Jk.e;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public static final a a = new a();

    public final e a(final String str, final String str2, final String str3, final String str4, final String str5, final String str6) {
        return new e("edit_frame_category_open", new HashMap<String, Object>(str, str2, str3, str4, str5, str6) { // from class: com.picsart.studio.editor.tool.frame.FrameEventFactory$3
            final /* synthetic */ String val$category;
            final /* synthetic */ String val$defaultPackage;
            final /* synthetic */ String val$editorSid;
            final /* synthetic */ String val$origin;
            final /* synthetic */ String val$shopPackageId;
            final /* synthetic */ String val$source;

            {
                this.val$category = str;
                this.val$defaultPackage = str2;
                this.val$shopPackageId = str3;
                this.val$origin = str4;
                this.val$source = str5;
                this.val$editorSid = str6;
                put(EventParam.CATEGORY.getValue(), str);
                if (str2 != null) {
                    put(EventParam.DEFAULT_PACKAGE_NAME.getValue(), str2);
                }
                if (str3 != null) {
                    put(EventParam.SHOP_PACKAGE_ID.getValue(), str3);
                }
                put(EventParam.ORIGIN.getValue(), str4);
                put(EventParam.SOURCE.getValue(), str5);
                put(EventParam.EDITOR_SID.getValue(), str6);
            }
        });
    }

    public final e b(final String str, final String str2, final String str3, final String str4) {
        return new e("edit_frame_try", new HashMap<String, Object>(str, str4, str2, str3) { // from class: com.picsart.studio.editor.tool.frame.FrameEventFactory$2
            final /* synthetic */ String val$category;
            final /* synthetic */ String val$defaultPackage;
            final /* synthetic */ String val$editorSid;
            final /* synthetic */ String val$shopPackageId;

            {
                this.val$category = str;
                this.val$editorSid = str4;
                this.val$defaultPackage = str2;
                this.val$shopPackageId = str3;
                put(EventParam.CATEGORY.getName(), str);
                put(EventParam.EDITOR_SID.getName(), str4);
                if (str2 != null) {
                    put(EventParam.DEFAULT_PACKAGE_NAME.getName(), str2);
                }
                if (str3 != null) {
                    put(EventParam.SHOP_PACKAGE_ID.getName(), str3);
                }
            }
        });
    }
}
