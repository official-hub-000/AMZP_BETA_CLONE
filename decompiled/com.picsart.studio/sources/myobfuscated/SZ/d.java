package myobfuscated.SZ;

import com.picsart.editor.addobjects.core.items.itemutils.AlignmentState;
import com.picsart.editor.addobjects.text.entity.AiServiceError;
import com.picsart.editor.addobjects.text.entity.AiWriterUiType;
import com.picsart.editor.addobjects.text.entity.TopButtonType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;
    public static final /* synthetic */ int[] d;

    static {
        int[] iArr = new int[AiServiceError.values().length];
        try {
            iArr[AiServiceError.NO_NETWORK.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AiServiceError.TIMEOUT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AiServiceError.BAD_REQUEST.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[AiServiceError.SERVER_ERROR.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[AiServiceError.UNKNOWN_ERROR.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
        int[] iArr2 = new int[AlignmentState.values().length];
        try {
            iArr2[AlignmentState.LEFT.ordinal()] = 1;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[AlignmentState.RIGHT.ordinal()] = 2;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[AlignmentState.CENTER.ordinal()] = 3;
        } catch (NoSuchFieldError unused8) {
        }
        b = iArr2;
        int[] iArr3 = new int[AiWriterUiType.values().length];
        try {
            iArr3[AiWriterUiType.BUTTON.ordinal()] = 1;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr3[AiWriterUiType.BAR.ordinal()] = 2;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr3[AiWriterUiType.NONE.ordinal()] = 3;
        } catch (NoSuchFieldError unused11) {
        }
        c = iArr3;
        int[] iArr4 = new int[TopButtonType.values().length];
        try {
            iArr4[TopButtonType.ALIGNMENT.ordinal()] = 1;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr4[TopButtonType.AI_CREDIT.ordinal()] = 2;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr4[TopButtonType.NONE.ordinal()] = 3;
        } catch (NoSuchFieldError unused14) {
        }
        d = iArr4;
    }
}
