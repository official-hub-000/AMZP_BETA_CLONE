package myobfuscated.GA;

import com.picsart.workflows.errors.WorkflowErrorType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class C {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[WorkflowErrorType.values().length];
        try {
            iArr[WorkflowErrorType.CLIENT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[WorkflowErrorType.SERVER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[WorkflowErrorType.NETWORK.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[WorkflowErrorType.TIMEOUT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[WorkflowErrorType.UNKNOWN.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
