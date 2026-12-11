package myobfuscated.p1449n50;

import com.picsart.editor.project.metadata.EditorProjectMetadata;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class n {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[EditorProjectMetadata.Status.values().length];
        try {
            iArr[EditorProjectMetadata.Status.SYNCED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        a = iArr;
    }
}
