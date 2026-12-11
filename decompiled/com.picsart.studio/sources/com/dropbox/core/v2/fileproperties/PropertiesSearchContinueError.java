package com.dropbox.core.v2.fileproperties;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class PropertiesSearchContinueError {
    public static final PropertiesSearchContinueError OTHER;
    public static final PropertiesSearchContinueError RESET;
    public static final /* synthetic */ PropertiesSearchContinueError[] a;

    static {
        PropertiesSearchContinueError propertiesSearchContinueError = new PropertiesSearchContinueError("RESET", 0);
        RESET = propertiesSearchContinueError;
        PropertiesSearchContinueError propertiesSearchContinueError2 = new PropertiesSearchContinueError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = propertiesSearchContinueError2;
        a = new PropertiesSearchContinueError[]{propertiesSearchContinueError, propertiesSearchContinueError2};
    }

    public static PropertiesSearchContinueError valueOf(String str) {
        return (PropertiesSearchContinueError) Enum.valueOf(PropertiesSearchContinueError.class, str);
    }

    public static PropertiesSearchContinueError[] values() {
        return (PropertiesSearchContinueError[]) a.clone();
    }
}
