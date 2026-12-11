package myobfuscated.p559aV;

import com.picsart.spaces.impl.miniapp.spacespage.presenter.CustomEvents;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[CustomEvents.values().length];
        try {
            iArr[CustomEvents.OPEN_EXTERNAL_URL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CustomEvents.OVERVIEW_CARD_CLOSE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[CustomEvents.SHOW_DIALOGUE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[CustomEvents.UNKNOWN.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
