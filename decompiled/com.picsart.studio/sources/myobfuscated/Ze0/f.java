package myobfuscated.Ze0;

import com.picsart.userProjects.api.launcher.shareLink.ShareWithArguments;
import com.picsart.userProjects.internal.shareLink.options.invitationOptions.data.InvitationOptionType;
import com.picsart.userProjects.internal.shareLink.shareWith.store.Label$Toast$Type;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class f {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;

    static {
        int[] iArr = new int[ShareWithArguments.Destination.values().length];
        try {
            iArr[ShareWithArguments.Destination.EDITOR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ShareWithArguments.Destination.EDITOR_VIEW_MODE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ShareWithArguments.Destination.DRIVE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
        int[] iArr2 = new int[Label$Toast$Type.values().length];
        try {
            iArr2[Label$Toast$Type.ERROR.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[Label$Toast$Type.SUCCESS.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        b = iArr2;
        int[] iArr3 = new int[InvitationOptionType.values().length];
        try {
            iArr3[InvitationOptionType.RESEND.ordinal()] = 1;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr3[InvitationOptionType.CAN_COMMENT.ordinal()] = 2;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr3[InvitationOptionType.CAN_EDIT.ordinal()] = 3;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr3[InvitationOptionType.CAN_VIEW.ordinal()] = 4;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr3[InvitationOptionType.REMOVE.ordinal()] = 5;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr3[InvitationOptionType.RESTRICTED.ordinal()] = 6;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr3[InvitationOptionType.REPORT.ordinal()] = 7;
        } catch (NoSuchFieldError unused12) {
        }
        c = iArr3;
    }
}
