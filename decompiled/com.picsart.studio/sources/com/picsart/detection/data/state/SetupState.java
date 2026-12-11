package com.picsart.detection.data.state;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/detection/data/state/SetupState;", "", "PENDING", "LOADED", "ERROR", "UNSUPPORTED", "_editor_detection_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SetupState {
    public static final SetupState ERROR;
    public static final SetupState LOADED;
    public static final SetupState PENDING;
    public static final SetupState UNSUPPORTED;
    public static final /* synthetic */ SetupState[] a;
    public static final /* synthetic */ a b;

    static {
        SetupState setupState = new SetupState("PENDING", 0);
        PENDING = setupState;
        SetupState setupState2 = new SetupState("LOADED", 1);
        LOADED = setupState2;
        SetupState setupState3 = new SetupState("ERROR", 2);
        ERROR = setupState3;
        SetupState setupState4 = new SetupState("UNSUPPORTED", 3);
        UNSUPPORTED = setupState4;
        SetupState[] setupStateArr = {setupState, setupState2, setupState3, setupState4};
        a = setupStateArr;
        b = kotlin.enums.a.a(setupStateArr);
    }

    public static a getEntries() {
        return b;
    }

    public static SetupState valueOf(String str) {
        return (SetupState) Enum.valueOf(SetupState.class, str);
    }

    public static SetupState[] values() {
        return (SetupState[]) a.clone();
    }
}
