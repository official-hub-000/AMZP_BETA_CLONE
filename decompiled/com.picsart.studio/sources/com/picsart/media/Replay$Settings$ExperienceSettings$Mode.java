package com.picsart.media;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/media/Replay$Settings$ExperienceSettings$Mode", "", "Lcom/picsart/media/Replay$Settings$ExperienceSettings$Mode;", "DEFAULT", "PRESENTATION", "replay-sdk_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class Replay$Settings$ExperienceSettings$Mode {
    public static final Replay$Settings$ExperienceSettings$Mode DEFAULT;
    public static final Replay$Settings$ExperienceSettings$Mode PRESENTATION;
    public static final /* synthetic */ Replay$Settings$ExperienceSettings$Mode[] a;
    public static final /* synthetic */ a b;

    static {
        Replay$Settings$ExperienceSettings$Mode replay$Settings$ExperienceSettings$Mode = new Replay$Settings$ExperienceSettings$Mode("DEFAULT", 0);
        DEFAULT = replay$Settings$ExperienceSettings$Mode;
        Replay$Settings$ExperienceSettings$Mode replay$Settings$ExperienceSettings$Mode2 = new Replay$Settings$ExperienceSettings$Mode("PRESENTATION", 1);
        PRESENTATION = replay$Settings$ExperienceSettings$Mode2;
        Replay$Settings$ExperienceSettings$Mode[] replay$Settings$ExperienceSettings$ModeArr = {replay$Settings$ExperienceSettings$Mode, replay$Settings$ExperienceSettings$Mode2};
        a = replay$Settings$ExperienceSettings$ModeArr;
        b = kotlin.enums.a.a(replay$Settings$ExperienceSettings$ModeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static Replay$Settings$ExperienceSettings$Mode valueOf(String str) {
        return (Replay$Settings$ExperienceSettings$Mode) Enum.valueOf(Replay$Settings$ExperienceSettings$Mode.class, str);
    }

    public static Replay$Settings$ExperienceSettings$Mode[] values() {
        return (Replay$Settings$ExperienceSettings$Mode[]) a.clone();
    }
}
