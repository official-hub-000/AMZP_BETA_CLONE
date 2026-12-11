package com.socialin.android.photo.deeplinking;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.picsart.studio.common.NavigationType;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.util.StudioManager;
import com.socialin.android.photo.draw.DrawProjectsActivity;

/* JADX INFO: loaded from: classes9.dex */
public class DrawHookHandler {
    private static final String KEY_BACKGROUND_CHOOSER = "choose-background";
    private static final String KEY_COLOR = "color";
    private static final String KEY_DRAW_CANVAS_SIZE = "canvas-size";
    private static final String KEY_DRAW_WITH_PROJECT = "project";
    private static final String KEY_HEIGHT = "height";
    private static final String KEY_SUGGEST_COLOR = "suggest-color";
    private static final String KEY_USE_BLANK = "use-blank";
    private static final String KEY_WIDTH = "width";

    private static Integer getColorQueryParameter(Uri uri, String str) {
        String queryParameter = uri.getQueryParameter(str);
        if (TextUtils.isEmpty(queryParameter)) {
            return null;
        }
        try {
            return Integer.valueOf((int) Long.parseLong(queryParameter, 16));
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    private static Integer getIntQueryParameter(Uri uri, String str) {
        String queryParameter = uri.getQueryParameter(str);
        if (TextUtils.isEmpty(queryParameter)) {
            return null;
        }
        try {
            return Integer.valueOf(Integer.parseInt(queryParameter));
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public static void handleDrawHook(Activity activity, String str) {
        NavigationType navigationType = (activity.getIntent() == null || !activity.getIntent().hasExtra("social.navigation.type")) ? null : (NavigationType) activity.getIntent().getSerializableExtra("social.navigation.type");
        if (TextUtils.isEmpty(str)) {
            return;
        }
        Uri uri = Uri.parse(str);
        String queryParameter = !TextUtils.isEmpty(uri.getQueryParameter("source")) ? uri.getQueryParameter("source") : null;
        String queryParameter2 = !TextUtils.isEmpty(uri.getQueryParameter("source-sid")) ? uri.getQueryParameter("source-sid") : null;
        if (!TextUtils.isEmpty(uri.getQueryParameter(KEY_SUGGEST_COLOR))) {
            Intent intent = new Intent(activity, (Class<?>) DrawProjectsActivity.class);
            intent.setFlags(335544320);
            activity.startActivity(intent);
            return;
        }
        if (uri.getBooleanQueryParameter(KEY_USE_BLANK, false)) {
            String queryParameter3 = uri.getQueryParameter(KEY_DRAW_CANVAS_SIZE);
            Integer intQueryParameter = getIntQueryParameter(uri, "width");
            Integer intQueryParameter2 = getIntQueryParameter(uri, "height");
            Integer colorQueryParameter = getColorQueryParameter(uri, "color");
            if (queryParameter3 != null && queryParameter3.equals("recent")) {
                if (navigationType == null) {
                    navigationType = NavigationType.NOTIFICATION;
                }
                StudioManager.openDrawWithResentCanvasSize(activity, navigationType, queryParameter, queryParameter2);
                return;
            } else if (intQueryParameter == null || intQueryParameter2 == null) {
                if (navigationType == null) {
                    navigationType = NavigationType.NOTIFICATION;
                }
                StudioManager.openDraw(activity, navigationType, queryParameter, queryParameter2);
                return;
            } else if (colorQueryParameter != null) {
                if (navigationType == null) {
                    navigationType = NavigationType.NOTIFICATION;
                }
                StudioManager.openDraw(activity, navigationType, queryParameter, queryParameter2, intQueryParameter.intValue(), intQueryParameter2.intValue(), colorQueryParameter.intValue());
                return;
            } else {
                if (navigationType == null) {
                    navigationType = NavigationType.NOTIFICATION;
                }
                StudioManager.openDraw(activity, navigationType, queryParameter, queryParameter2, intQueryParameter.intValue(), intQueryParameter2.intValue());
                return;
            }
        }
        SourceParam sourceParam = SourceParam.PHOTO;
        if (!TextUtils.isEmpty(uri.getQueryParameter(sourceParam.getName()))) {
            String queryParameter4 = uri.getQueryParameter(sourceParam.getName());
            if (TextUtils.isEmpty(queryParameter4)) {
                return;
            }
            SourceParam sourceParamDetachFrom = SourceParam.detachFrom(activity.getIntent());
            if (sourceParamDetachFrom != null) {
                if (navigationType == null) {
                    navigationType = NavigationType.NOTIFICATION;
                }
                StudioManager.openDrawWithPhoto(activity, navigationType, queryParameter4, sourceParamDetachFrom, queryParameter2);
                return;
            } else {
                if (navigationType == null) {
                    navigationType = NavigationType.NOTIFICATION;
                }
                StudioManager.openDrawWithPhoto(activity, navigationType, queryParameter4, null, queryParameter2);
                return;
            }
        }
        if (TextUtils.isEmpty(uri.getQueryParameter(KEY_BACKGROUND_CHOOSER))) {
            if (TextUtils.isEmpty(uri.getQueryParameter(KEY_DRAW_WITH_PROJECT))) {
                if (navigationType == null) {
                    navigationType = NavigationType.NOTIFICATION;
                }
                StudioManager.openDrawDrafts(activity, navigationType, queryParameter, queryParameter2);
                return;
            } else {
                String queryParameter5 = uri.getQueryParameter(KEY_DRAW_WITH_PROJECT);
                if (queryParameter5 != null) {
                    if (navigationType == null) {
                        navigationType = NavigationType.NOTIFICATION;
                    }
                    StudioManager.openDrawWithProject(activity, navigationType, queryParameter5, queryParameter, queryParameter2);
                    return;
                }
                return;
            }
        }
        Integer intQueryParameter3 = getIntQueryParameter(uri, "width");
        Integer intQueryParameter4 = getIntQueryParameter(uri, "height");
        if (intQueryParameter3 == null || intQueryParameter4 == null) {
            if (navigationType == null) {
                navigationType = NavigationType.NOTIFICATION;
            }
            StudioManager.openDrawBackgroundChooser(activity, navigationType, queryParameter, queryParameter2);
        } else {
            if (navigationType == null) {
                navigationType = NavigationType.NOTIFICATION;
            }
            StudioManager.openDrawBackgroundChooser(activity, navigationType, queryParameter, queryParameter2, intQueryParameter3.intValue(), intQueryParameter4.intValue());
        }
    }
}
