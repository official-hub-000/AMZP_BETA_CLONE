package myobfuscated.Eg0;

import com.picsart.workflows.models.ExecutionMode;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class e {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ExecutionMode.values().length];
        try {
            iArr[ExecutionMode.SYNC.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ExecutionMode.STREAM.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ExecutionMode.ASYNC.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
