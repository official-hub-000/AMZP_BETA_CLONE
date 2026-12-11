package myobfuscated.Pc0;

import com.picsart.userProjects.internal.contentItemPreview.ContentItemPreviewBottomSheetFragment;
import com.picsart.userProjects.internal.shareLink.options.invitationOptions.data.InvitationOptionType;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[ContentItemPreviewBottomSheetFragment.Arguments.Type.values().length];
        try {
            iArr[ContentItemPreviewBottomSheetFragment.Arguments.Type.PROJECT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ContentItemPreviewBottomSheetFragment.Arguments.Type.TEMPLATE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ContentItemPreviewBottomSheetFragment.Arguments.Type.PHOTO.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ContentItemPreviewBottomSheetFragment.Arguments.Type.STICKER.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[ContentItemPreviewBottomSheetFragment.Arguments.Type.FONT.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[ContentItemPreviewBottomSheetFragment.Arguments.Type.VIDEO.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[ContentItemPreviewBottomSheetFragment.Arguments.Type.AUDIO.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        a = iArr;
        int[] iArr2 = new int[InvitationOptionType.values().length];
        try {
            iArr2[InvitationOptionType.REPORT.ordinal()] = 1;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[InvitationOptionType.REMOVE.ordinal()] = 2;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[InvitationOptionType.RESTRICTED.ordinal()] = 3;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr2[InvitationOptionType.CAN_VIEW.ordinal()] = 4;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr2[InvitationOptionType.CAN_COMMENT.ordinal()] = 5;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr2[InvitationOptionType.CAN_EDIT.ordinal()] = 6;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr2[InvitationOptionType.RESEND.ordinal()] = 7;
        } catch (NoSuchFieldError unused14) {
        }
        b = iArr2;
    }
}
