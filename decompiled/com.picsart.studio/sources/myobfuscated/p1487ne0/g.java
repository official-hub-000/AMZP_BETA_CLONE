package myobfuscated.p1487ne0;

import com.picsart.userProjects.api.shareLink.data.SharedProjectParams;
import com.picsart.userProjects.internal.contentItemPreview.ContentItemPreviewBottomSheetFragment;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class g {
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
            iArr[ContentItemPreviewBottomSheetFragment.Arguments.Type.VIDEO.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[ContentItemPreviewBottomSheetFragment.Arguments.Type.AUDIO.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[ContentItemPreviewBottomSheetFragment.Arguments.Type.FONT.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[ContentItemPreviewBottomSheetFragment.Arguments.Type.FOLDER.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        a = iArr;
        int[] iArr2 = new int[SharedProjectParams.Access.values().length];
        try {
            iArr2[SharedProjectParams.Access.VIEW.ordinal()] = 1;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[SharedProjectParams.Access.COMMENT.ordinal()] = 2;
        } catch (NoSuchFieldError unused10) {
        }
        b = iArr2;
    }
}
