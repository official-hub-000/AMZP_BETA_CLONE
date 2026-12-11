package com.picsart.studio.util;

import android.app.Activity;
import android.content.Intent;
import androidx.annotation.Keep;
import com.picsart.studio.common.NavigationType;
import com.picsart.studio.common.constants.SourceParam;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;

/* JADX INFO: loaded from: classes8.dex */
@Keep
public class StudioManager {
    public static final String CLASS_NAME_STUDIO_ACTIVITY = "com.socialin.android.photo.picsinphoto.StudioActivity";
    private static final String DRAW_BLANK_COLOR = "blank.color";
    private static final String DRAW_CANVAS_HEIGHT = "draw_custom_canvas_height";
    private static final String DRAW_CANVAS_WIDTH = "draw_custom_canvas_width";
    private static final String DRAW_COLOR_MODE = "extra.color.mode";

    private StudioManager() {
    }

    public static void openDraw(Activity activity, NavigationType navigationType, String str, String str2) {
        Intent intent = new Intent();
        intent.setClassName(activity, CLASS_NAME_STUDIO_ACTIVITY);
        intent.setFlags(335544320);
        intent.putExtra("dialog.type", 7);
        intent.putExtra("source", str);
        intent.putExtra(JsonStorageKeyNames.SESSION_ID_KEY, str2);
        if (navigationType != null) {
            intent.putExtra("social.navigation.type", navigationType);
        }
        activity.startActivity(intent);
    }

    public static void openDraw(Activity activity, NavigationType navigationType, String str, String str2, int i, int i2) {
        Intent intent = new Intent();
        intent.setClassName(activity, CLASS_NAME_STUDIO_ACTIVITY);
        intent.setFlags(335544320);
        intent.putExtra("dialog.type", 7);
        intent.putExtra("source", str);
        intent.putExtra(JsonStorageKeyNames.SESSION_ID_KEY, str2);
        intent.putExtra(DRAW_CANVAS_WIDTH, i);
        intent.putExtra(DRAW_CANVAS_HEIGHT, i2);
        if (navigationType != null) {
            intent.putExtra("social.navigation.type", navigationType);
        }
        activity.startActivity(intent);
    }

    public static void openDraw(Activity activity, NavigationType navigationType, String str, String str2, int i, int i2, int i3) {
        Intent intent = new Intent();
        intent.setClassName(activity, CLASS_NAME_STUDIO_ACTIVITY);
        intent.setFlags(335544320);
        intent.putExtra("dialog.type", 7);
        intent.putExtra("source", str);
        intent.putExtra(JsonStorageKeyNames.SESSION_ID_KEY, str2);
        intent.putExtra(DRAW_CANVAS_WIDTH, i);
        intent.putExtra(DRAW_CANVAS_HEIGHT, i2);
        intent.putExtra(DRAW_BLANK_COLOR, i3);
        intent.putExtra(DRAW_COLOR_MODE, true);
        if (navigationType != null) {
            intent.putExtra("social.navigation.type", navigationType);
        }
        activity.startActivity(intent);
    }

    public static void openDrawBackgroundChooser(Activity activity, NavigationType navigationType, String str, String str2) {
        Intent intent = new Intent();
        intent.setClassName(activity, CLASS_NAME_STUDIO_ACTIVITY);
        intent.setFlags(335544320);
        intent.putExtra("dialog.type", 13);
        intent.putExtra(JsonStorageKeyNames.SESSION_ID_KEY, str2);
        intent.putExtra("source", str);
        if (navigationType != null) {
            intent.putExtra("social.navigation.type", navigationType);
        }
        activity.startActivity(intent);
    }

    public static void openDrawBackgroundChooser(Activity activity, NavigationType navigationType, String str, String str2, int i, int i2) {
        Intent intent = new Intent();
        intent.setClassName(activity, CLASS_NAME_STUDIO_ACTIVITY);
        intent.setFlags(335544320);
        intent.putExtra("dialog.type", 13);
        intent.putExtra(JsonStorageKeyNames.SESSION_ID_KEY, str2);
        intent.putExtra("source", str);
        intent.putExtra(DRAW_CANVAS_WIDTH, i);
        intent.putExtra(DRAW_CANVAS_HEIGHT, i2);
        if (navigationType != null) {
            intent.putExtra("social.navigation.type", navigationType);
        }
        activity.startActivity(intent);
    }

    public static void openDrawDrafts(Activity activity, NavigationType navigationType, String str, String str2) {
        Intent intent = new Intent();
        intent.setClassName(activity, CLASS_NAME_STUDIO_ACTIVITY);
        intent.setFlags(335544320);
        intent.putExtra("dialog.type", 1);
        intent.putExtra("source", str);
        intent.putExtra(JsonStorageKeyNames.SESSION_ID_KEY, str2);
        if (navigationType != null) {
            intent.putExtra("social.navigation.type", navigationType);
        }
        activity.startActivity(intent);
    }

    public static void openDrawWithPhoto(Activity activity, NavigationType navigationType, String str, SourceParam sourceParam, String str2) {
        Intent intent = new Intent();
        intent.setClassName(activity, CLASS_NAME_STUDIO_ACTIVITY);
        intent.setFlags(335544320);
        intent.putExtra("dialog.type", 12);
        intent.putExtra(JsonStorageKeyNames.SESSION_ID_KEY, str2);
        if (navigationType != null) {
            intent.putExtra("social.navigation.type", navigationType);
        }
        if (str != null) {
            intent.putExtra("URI", str);
        }
        if (sourceParam != null) {
            sourceParam.attachTo(intent);
        }
        activity.startActivity(intent);
    }

    public static void openDrawWithProject(Activity activity, NavigationType navigationType, String str, String str2, String str3) {
        Intent intent = new Intent();
        intent.setClassName(activity, CLASS_NAME_STUDIO_ACTIVITY);
        intent.setFlags(335544320);
        intent.putExtra("dialog.type", 14);
        intent.putExtra("source", str2);
        intent.putExtra(JsonStorageKeyNames.SESSION_ID_KEY, str3);
        if (navigationType != null) {
            intent.putExtra("social.navigation.type", navigationType);
        }
        intent.putExtra("project_id", str);
        activity.startActivity(intent);
    }

    public static void openDrawWithResentCanvasSize(Activity activity, NavigationType navigationType, String str, String str2) {
        Intent intent = new Intent();
        intent.setClassName(activity, CLASS_NAME_STUDIO_ACTIVITY);
        intent.setFlags(335544320);
        intent.putExtra("dialog.type", 15);
        intent.putExtra("source", str);
        intent.putExtra(JsonStorageKeyNames.SESSION_ID_KEY, str2);
        if (navigationType != null) {
            intent.putExtra("social.navigation.type", navigationType);
        }
        activity.startActivity(intent);
    }

    public static void openPhotoEditor(Activity activity, NavigationType navigationType) {
        Intent intent = new Intent();
        intent.setClassName(activity, CLASS_NAME_STUDIO_ACTIVITY);
        intent.setFlags(67108864);
        intent.putExtra("dialog.type", 5);
        if (navigationType != null) {
            intent.putExtra("social.navigation.type", navigationType);
        }
        activity.startActivity(intent);
    }
}
