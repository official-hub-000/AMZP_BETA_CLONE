package myobfuscated.p2233y40;

import com.picsart.studio.profile.view.adapter.ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class i {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType.values().length];
        try {
            iArr[ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType.POSTS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType.DRIVE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
