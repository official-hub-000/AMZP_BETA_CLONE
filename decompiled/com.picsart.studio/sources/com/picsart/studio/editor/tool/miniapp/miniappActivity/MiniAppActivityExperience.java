package com.picsart.studio.editor.tool.miniapp.miniappActivity;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;", "", "DEFAULT", "GROWTH", "SOCIAL", "CREATE", "_editor_miniapp-host_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MiniAppActivityExperience {
    public static final MiniAppActivityExperience CREATE;
    public static final MiniAppActivityExperience DEFAULT;
    public static final MiniAppActivityExperience GROWTH;
    public static final MiniAppActivityExperience SOCIAL;
    public static final /* synthetic */ MiniAppActivityExperience[] a;
    public static final /* synthetic */ a b;

    static {
        MiniAppActivityExperience miniAppActivityExperience = new MiniAppActivityExperience("DEFAULT", 0);
        DEFAULT = miniAppActivityExperience;
        MiniAppActivityExperience miniAppActivityExperience2 = new MiniAppActivityExperience("GROWTH", 1);
        GROWTH = miniAppActivityExperience2;
        MiniAppActivityExperience miniAppActivityExperience3 = new MiniAppActivityExperience("SOCIAL", 2);
        SOCIAL = miniAppActivityExperience3;
        MiniAppActivityExperience miniAppActivityExperience4 = new MiniAppActivityExperience("CREATE", 3);
        CREATE = miniAppActivityExperience4;
        MiniAppActivityExperience[] miniAppActivityExperienceArr = {miniAppActivityExperience, miniAppActivityExperience2, miniAppActivityExperience3, miniAppActivityExperience4};
        a = miniAppActivityExperienceArr;
        b = kotlin.enums.a.a(miniAppActivityExperienceArr);
    }

    public static a getEntries() {
        return b;
    }

    public static MiniAppActivityExperience valueOf(String str) {
        return (MiniAppActivityExperience) Enum.valueOf(MiniAppActivityExperience.class, str);
    }

    public static MiniAppActivityExperience[] values() {
        return (MiniAppActivityExperience[]) a.clone();
    }
}
