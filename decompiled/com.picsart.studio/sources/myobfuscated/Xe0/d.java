package myobfuscated.Xe0;

import com.picsart.userProjects.internal.shareLink.shareWith.adapter.InvitedUserUiModel$Status;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[InvitedUserUiModel$Status.values().length];
        try {
            iArr[InvitedUserUiModel$Status.OWNER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[InvitedUserUiModel$Status.VIEWER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[InvitedUserUiModel$Status.COMMENTER.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
