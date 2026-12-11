package com.picsart.workflows.errors;

import com.ironsource.Hb;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p312Pi.c;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/workflows/errors/WorkflowErrorType;", "", "CLIENT", "SERVER", "TIMEOUT", "NETWORK", "UNKNOWN", "_workflows_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class WorkflowErrorType {

    @c("client")
    public static final WorkflowErrorType CLIENT;

    @c("network")
    public static final WorkflowErrorType NETWORK;

    @c(Hb.a)
    public static final WorkflowErrorType SERVER;

    @c("timeout")
    public static final WorkflowErrorType TIMEOUT;

    @c("unknown")
    public static final WorkflowErrorType UNKNOWN;
    public static final /* synthetic */ WorkflowErrorType[] a;
    public static final /* synthetic */ a b;

    static {
        WorkflowErrorType workflowErrorType = new WorkflowErrorType("CLIENT", 0);
        CLIENT = workflowErrorType;
        WorkflowErrorType workflowErrorType2 = new WorkflowErrorType("SERVER", 1);
        SERVER = workflowErrorType2;
        WorkflowErrorType workflowErrorType3 = new WorkflowErrorType("TIMEOUT", 2);
        TIMEOUT = workflowErrorType3;
        WorkflowErrorType workflowErrorType4 = new WorkflowErrorType("NETWORK", 3);
        NETWORK = workflowErrorType4;
        WorkflowErrorType workflowErrorType5 = new WorkflowErrorType("UNKNOWN", 4);
        UNKNOWN = workflowErrorType5;
        WorkflowErrorType[] workflowErrorTypeArr = {workflowErrorType, workflowErrorType2, workflowErrorType3, workflowErrorType4, workflowErrorType5};
        a = workflowErrorTypeArr;
        b = kotlin.enums.a.a(workflowErrorTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static WorkflowErrorType valueOf(String str) {
        return (WorkflowErrorType) Enum.valueOf(WorkflowErrorType.class, str);
    }

    public static WorkflowErrorType[] values() {
        return (WorkflowErrorType[]) a.clone();
    }
}
