package com.picsart.picore.ve.project;

import kotlin.Metadata;
import myobfuscated.p2110wQ.a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\u0012\b\u0086\u0001\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013¨\u0006\u0014"}, d2 = {"Lcom/picsart/picore/ve/project/NotificationName;", "", "", "value", "I", "getValue", "()I", "Companion", "myobfuscated/wQ/a", "ExportStartInfo", "ExportProgressInfo", "ExportEndInfo", "PreprocessStartInfo", "PreprocessEndInfo", "PreprocessProgressInfo", "ImageGenerationStartInfo", "ImageGenerationEndInfo", "UserInfoChange", "PluginFailureError", "SomethingWentWrongError", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public enum NotificationName {
    ExportStartInfo(3),
    ExportProgressInfo(6),
    ExportEndInfo(9),
    PreprocessStartInfo(12),
    PreprocessEndInfo(15),
    PreprocessProgressInfo(18),
    ImageGenerationStartInfo(21),
    ImageGenerationEndInfo(24),
    UserInfoChange(27),
    PluginFailureError(5),
    SomethingWentWrongError(8);

    private final int value;
    public static final a Companion = new a();
    public static final NotificationName[] a = values();

    NotificationName(int i) {
        this.value = i;
    }

    public final int getValue() {
        return this.value;
    }
}
