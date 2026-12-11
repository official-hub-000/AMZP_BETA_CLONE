package myobfuscated.p1990ui0;

import com.socialin.android.preference.miniapp.SettingsPreference;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class B {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SettingsPreference.values().length];
        try {
            iArr[SettingsPreference.HISTORY_UPLOAD.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SettingsPreference.CONTACTS_SYNC.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SettingsPreference.SHAKE_TO_OPEN.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[SettingsPreference.IMAGE_RESOLUTION.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
