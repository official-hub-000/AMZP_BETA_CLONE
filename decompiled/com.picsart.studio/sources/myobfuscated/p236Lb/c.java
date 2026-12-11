package myobfuscated.p236Lb;

import com.ds.cascade.molecules.editoraiprompt.EditorAiPromptLook;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[EditorAiPromptLook.values().length];
        try {
            iArr[EditorAiPromptLook.BAR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EditorAiPromptLook.PROMPT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EditorAiPromptLook.FLOATING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
