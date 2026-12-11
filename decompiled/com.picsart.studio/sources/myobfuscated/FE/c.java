package myobfuscated.FE;

import com.picsart.growth.generationstatus.impl.prompt.PromptAction;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[PromptAction.values().length];
        try {
            iArr[PromptAction.ENABLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[PromptAction.NOT_NOW.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[PromptAction.CLOSE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
