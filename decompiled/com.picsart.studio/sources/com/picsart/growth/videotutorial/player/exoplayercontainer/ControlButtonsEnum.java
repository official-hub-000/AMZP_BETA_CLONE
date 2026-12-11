package com.picsart.growth.videotutorial.player.exoplayercontainer;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/growth/videotutorial/player/exoplayercontainer/ControlButtonsEnum;", "", "PLAY", "PAUSE", "RESTART", "FORWARD", "BACKWARD", "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ControlButtonsEnum {
    public static final ControlButtonsEnum BACKWARD;
    public static final ControlButtonsEnum FORWARD;
    public static final ControlButtonsEnum PAUSE;
    public static final ControlButtonsEnum PLAY;
    public static final ControlButtonsEnum RESTART;
    public static final /* synthetic */ ControlButtonsEnum[] a;
    public static final /* synthetic */ a b;

    static {
        ControlButtonsEnum controlButtonsEnum = new ControlButtonsEnum("PLAY", 0);
        PLAY = controlButtonsEnum;
        ControlButtonsEnum controlButtonsEnum2 = new ControlButtonsEnum("PAUSE", 1);
        PAUSE = controlButtonsEnum2;
        ControlButtonsEnum controlButtonsEnum3 = new ControlButtonsEnum("RESTART", 2);
        RESTART = controlButtonsEnum3;
        ControlButtonsEnum controlButtonsEnum4 = new ControlButtonsEnum("FORWARD", 3);
        FORWARD = controlButtonsEnum4;
        ControlButtonsEnum controlButtonsEnum5 = new ControlButtonsEnum("BACKWARD", 4);
        BACKWARD = controlButtonsEnum5;
        ControlButtonsEnum[] controlButtonsEnumArr = {controlButtonsEnum, controlButtonsEnum2, controlButtonsEnum3, controlButtonsEnum4, controlButtonsEnum5};
        a = controlButtonsEnumArr;
        b = kotlin.enums.a.a(controlButtonsEnumArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ControlButtonsEnum valueOf(String str) {
        return (ControlButtonsEnum) Enum.valueOf(ControlButtonsEnum.class, str);
    }

    public static ControlButtonsEnum[] values() {
        return (ControlButtonsEnum[]) a.clone();
    }
}
