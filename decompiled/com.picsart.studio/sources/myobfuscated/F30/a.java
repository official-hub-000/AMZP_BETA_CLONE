package myobfuscated.F30;

import com.picsart.studio.common.constants.FragmentType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[FragmentType.values().length];
        a = iArr;
        try {
            iArr[FragmentType.CONVERSATION_STICKERS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[FragmentType.FRIENDS_STICKERS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[FragmentType.CHALLENGE_STICKERS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[FragmentType.USER_STICKERS.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
    }
}
