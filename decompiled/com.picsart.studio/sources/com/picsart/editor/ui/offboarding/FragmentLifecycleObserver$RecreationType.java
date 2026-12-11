package com.picsart.editor.ui.offboarding;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"com/picsart/editor/ui/offboarding/FragmentLifecycleObserver$RecreationType", "", "Lcom/picsart/editor/ui/offboarding/FragmentLifecycleObserver$RecreationType;", "INITIALIZING", "NONE", "FROM_ROTATION", "FROM_AKM", "_editor_ui-components_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FragmentLifecycleObserver$RecreationType {
    public static final FragmentLifecycleObserver$RecreationType FROM_AKM;
    public static final FragmentLifecycleObserver$RecreationType FROM_ROTATION;
    public static final FragmentLifecycleObserver$RecreationType INITIALIZING;
    public static final FragmentLifecycleObserver$RecreationType NONE;
    public static final /* synthetic */ FragmentLifecycleObserver$RecreationType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        FragmentLifecycleObserver$RecreationType fragmentLifecycleObserver$RecreationType = new FragmentLifecycleObserver$RecreationType("INITIALIZING", 0);
        INITIALIZING = fragmentLifecycleObserver$RecreationType;
        FragmentLifecycleObserver$RecreationType fragmentLifecycleObserver$RecreationType2 = new FragmentLifecycleObserver$RecreationType("NONE", 1);
        NONE = fragmentLifecycleObserver$RecreationType2;
        FragmentLifecycleObserver$RecreationType fragmentLifecycleObserver$RecreationType3 = new FragmentLifecycleObserver$RecreationType("FROM_ROTATION", 2);
        FROM_ROTATION = fragmentLifecycleObserver$RecreationType3;
        FragmentLifecycleObserver$RecreationType fragmentLifecycleObserver$RecreationType4 = new FragmentLifecycleObserver$RecreationType("FROM_AKM", 3);
        FROM_AKM = fragmentLifecycleObserver$RecreationType4;
        FragmentLifecycleObserver$RecreationType[] fragmentLifecycleObserver$RecreationTypeArr = {fragmentLifecycleObserver$RecreationType, fragmentLifecycleObserver$RecreationType2, fragmentLifecycleObserver$RecreationType3, fragmentLifecycleObserver$RecreationType4};
        a = fragmentLifecycleObserver$RecreationTypeArr;
        b = kotlin.enums.a.a(fragmentLifecycleObserver$RecreationTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static FragmentLifecycleObserver$RecreationType valueOf(String str) {
        return (FragmentLifecycleObserver$RecreationType) Enum.valueOf(FragmentLifecycleObserver$RecreationType.class, str);
    }

    public static FragmentLifecycleObserver$RecreationType[] values() {
        return (FragmentLifecycleObserver$RecreationType[]) a.clone();
    }
}
