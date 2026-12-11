package com.picsart.effect.common.lifecycle;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"com/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType", "", "Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;", "INITIALIZING", "NONE", "FROM_ROTATION", "FROM_AKM", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FragmentLifecyclePlugin$RecreationType {
    public static final FragmentLifecyclePlugin$RecreationType FROM_AKM;
    public static final FragmentLifecyclePlugin$RecreationType FROM_ROTATION;
    public static final FragmentLifecyclePlugin$RecreationType INITIALIZING;
    public static final FragmentLifecyclePlugin$RecreationType NONE;
    public static final /* synthetic */ FragmentLifecyclePlugin$RecreationType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        FragmentLifecyclePlugin$RecreationType fragmentLifecyclePlugin$RecreationType = new FragmentLifecyclePlugin$RecreationType("INITIALIZING", 0);
        INITIALIZING = fragmentLifecyclePlugin$RecreationType;
        FragmentLifecyclePlugin$RecreationType fragmentLifecyclePlugin$RecreationType2 = new FragmentLifecyclePlugin$RecreationType("NONE", 1);
        NONE = fragmentLifecyclePlugin$RecreationType2;
        FragmentLifecyclePlugin$RecreationType fragmentLifecyclePlugin$RecreationType3 = new FragmentLifecyclePlugin$RecreationType("FROM_ROTATION", 2);
        FROM_ROTATION = fragmentLifecyclePlugin$RecreationType3;
        FragmentLifecyclePlugin$RecreationType fragmentLifecyclePlugin$RecreationType4 = new FragmentLifecyclePlugin$RecreationType("FROM_AKM", 3);
        FROM_AKM = fragmentLifecyclePlugin$RecreationType4;
        FragmentLifecyclePlugin$RecreationType[] fragmentLifecyclePlugin$RecreationTypeArr = {fragmentLifecyclePlugin$RecreationType, fragmentLifecyclePlugin$RecreationType2, fragmentLifecyclePlugin$RecreationType3, fragmentLifecyclePlugin$RecreationType4};
        a = fragmentLifecyclePlugin$RecreationTypeArr;
        b = kotlin.enums.a.a(fragmentLifecyclePlugin$RecreationTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static FragmentLifecyclePlugin$RecreationType valueOf(String str) {
        return (FragmentLifecyclePlugin$RecreationType) Enum.valueOf(FragmentLifecyclePlugin$RecreationType.class, str);
    }

    public static FragmentLifecyclePlugin$RecreationType[] values() {
        return (FragmentLifecyclePlugin$RecreationType[]) a.clone();
    }
}
