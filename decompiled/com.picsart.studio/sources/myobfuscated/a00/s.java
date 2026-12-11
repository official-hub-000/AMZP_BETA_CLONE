package myobfuscated.a00;

import com.picsart.studio.editor.tools.addobjects.text.ui.utils.SettingType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class s {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SettingType.values().length];
        try {
            iArr[SettingType.TONES.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SettingType.LANGUAGES.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SettingType.SPECIFICATION.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
