package com.picsart.editor.integration.replay;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/editor/integration/replay/ReplayToolInfo$Target", "", "Lcom/picsart/editor/integration/replay/ReplayToolInfo$Target;", "MAIN_IMAGE", "CANVAS", "replay-mobile-foundation_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class ReplayToolInfo$Target {
    public static final ReplayToolInfo$Target CANVAS;
    public static final ReplayToolInfo$Target MAIN_IMAGE;
    public static final /* synthetic */ ReplayToolInfo$Target[] a;
    public static final /* synthetic */ a b;

    static {
        ReplayToolInfo$Target replayToolInfo$Target = new ReplayToolInfo$Target("MAIN_IMAGE", 0);
        MAIN_IMAGE = replayToolInfo$Target;
        ReplayToolInfo$Target replayToolInfo$Target2 = new ReplayToolInfo$Target("CANVAS", 1);
        CANVAS = replayToolInfo$Target2;
        ReplayToolInfo$Target[] replayToolInfo$TargetArr = {replayToolInfo$Target, replayToolInfo$Target2};
        a = replayToolInfo$TargetArr;
        b = kotlin.enums.a.a(replayToolInfo$TargetArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ReplayToolInfo$Target valueOf(String str) {
        return (ReplayToolInfo$Target) Enum.valueOf(ReplayToolInfo$Target.class, str);
    }

    public static ReplayToolInfo$Target[] values() {
        return (ReplayToolInfo$Target[]) a.clone();
    }
}
