package myobfuscated.GY;

import com.picsart.studio.editor.tool.miniapp.miniappActivity.MiniAppActivityExperience;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[MiniAppActivityExperience.values().length];
        try {
            iArr[MiniAppActivityExperience.DEFAULT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[MiniAppActivityExperience.GROWTH.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[MiniAppActivityExperience.SOCIAL.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[MiniAppActivityExperience.CREATE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
