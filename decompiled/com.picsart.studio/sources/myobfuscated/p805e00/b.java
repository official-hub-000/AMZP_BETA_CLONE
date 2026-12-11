package myobfuscated.p805e00;

import com.picsart.studio.editor.tools.addobjects.text.ui.utils.AiWriterOnboardingStep;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[AiWriterOnboardingStep.values().length];
        try {
            iArr[AiWriterOnboardingStep.FIRST.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AiWriterOnboardingStep.SECOND.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AiWriterOnboardingStep.THIRD.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[AiWriterOnboardingStep.FOURTH.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
