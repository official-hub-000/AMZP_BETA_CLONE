.class public Lcom/bytedance/apm/profiler/Profiler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/profiler/Profiler$Holder;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nAttachThread(I)Z
.end method

.method public static native nCheck()Z
.end method

.method public static native nClear()V
.end method

.method public static native nDetachThread(I)Z
.end method

.method public static native nDump(JJ)Ljava/lang/String;
.end method

.method public static native nGetStack(I)Ljava/lang/String;
.end method

.method public static native nInit()Z
.end method

.method public static native nSetAlog(J)V
.end method

.method public static native nStart(I)Z
.end method

.method public static native nStop()Z
.end method
