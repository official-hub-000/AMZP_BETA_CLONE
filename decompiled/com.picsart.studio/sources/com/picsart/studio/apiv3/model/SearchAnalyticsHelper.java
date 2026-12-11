package com.picsart.studio.apiv3.model;

import android.text.TextUtils;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import myobfuscated.p427Vk.C3963a;

/* JADX INFO: loaded from: classes5.dex */
public class SearchAnalyticsHelper {
    private static volatile String SESSION_ID = null;
    public static String editorSessionId = null;
    private static String editorSourcePrefix = "editor";
    public static boolean isEditorDrawing;
    private String action;
    private String key;
    private boolean onKeyboardClose;
    private int position;
    private String resultClickType;
    private String resultName;
    private int resultPosition = -1;
    private String source;
    private String tab;
    private String type;
    private String userName;

    public static void extraSaveParams(C3963a c3963a, String str) {
        String value;
        if (SourceParam.EDITOR_ADD_STICKER.getValue().equals(str) || SourceParam.EDITOR_ADD_STICKER_MORE.getValue().equals(str) || (isEditorDrawing && (SourceParam.DRAWING_ADD_STICKER.getValue().equals(str) || SourceParam.DRAWING_ADD_STICKER_MORE.getValue().equals(str)))) {
            value = SourceParam.EDITOR.getValue();
        } else if (SourceParam.COLLAGE_ADD_STICKER.getValue().equals(str) || SourceParam.COLLAGE_ADD_STICKER_MORE.getValue().equals(str)) {
            value = SourceParam.COLLAGE.getValue();
        } else if (SourceParam.VIDEO_EDITOR_ADD_STICKER.getValue().equals(str)) {
            value = SourceParam.VIDEO_EDITOR.getValue();
        } else if (SourceParam.TEMPLATE_ADD_STICKER.getValue().equals(str) || SourceParam.TEMPLATE_ADD_STICKER_MORE.getValue().equals(str)) {
            value = SourceParam.TEMPLATE.getValue();
        } else {
            value = (SourceParam.HISTORY_PLAYER_ADD_STICKER.getValue().equals(str) || SourceParam.HISTORY_PLAYER_ADD_STICKER_MORE.getValue().equals(str)) ? SourceParam.HISTORY_PLAYER.getValue() : null;
        }
        if (TextUtils.isEmpty(value)) {
            return;
        }
        c3963a.b(EventParam.SEARCH.getValue(), EventParam.CATEGORY.getValue());
        c3963a.b(value, EventParam.ORIGIN.getValue());
        c3963a.b(editorSessionId, EventParam.EDITOR_SID.getValue());
    }

    public static String getCurrentSource() {
        return SourceParam.HOME_SEARCH.getValue();
    }

    public static String getEditorSourcePrefix() {
        return editorSourcePrefix;
    }

    public static String getSessionId() {
        return SESSION_ID != null ? SESSION_ID : "";
    }

    public static void setEditorSourcePrefix(String str) {
        editorSourcePrefix = str;
    }

    public static void setSessionId(String str) {
        SESSION_ID = str;
    }

    public String getAction() {
        String str = this.action;
        return str != null ? str : "";
    }

    public String getKey() {
        String str = this.key;
        return str != null ? str : "";
    }

    public int getPosition() {
        return this.position;
    }

    public String getResultClickType() {
        String str = this.resultClickType;
        return str != null ? str : "";
    }

    public String getResultName() {
        String str = this.resultName;
        return str != null ? str : "";
    }

    public int getResultPosition() {
        return this.resultPosition;
    }

    public String getSource() {
        String str = this.source;
        return str != null ? str : "";
    }

    public String getTab() {
        return this.tab;
    }

    public String getType() {
        String str = this.type;
        return str != null ? str : "";
    }

    public String getUserName() {
        return this.userName;
    }

    public boolean isOnKeyboardClose() {
        return this.onKeyboardClose;
    }

    public void setAction(String str) {
        this.action = str;
    }

    public void setKey(String str) {
        this.key = str;
    }

    public void setPosition(int i) {
        this.position = i;
    }

    public void setSource(String str) {
        this.source = str;
    }

    public void setTab(String str) {
        this.tab = str;
    }

    public void setType(String str) {
        this.type = str;
    }

    public void setUserName(String str) {
        this.userName = str;
    }

    public String toString() {
        return "\n Analytic { \n result_click_type = " + getResultClickType() + " , \n result_name = " + getResultName() + " , \n action = " + getAction() + " , \n result_position = " + getResultPosition() + " ,\n source = " + getSource() + " , \n search_sid = " + getSessionId() + " , \n type = " + getType() + " , \n on_keyboard_close = " + isOnKeyboardClose() + " , \n key = " + getKey() + " }";
    }
}
