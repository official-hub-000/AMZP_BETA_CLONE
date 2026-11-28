.class public Lcom/bytedance/common/jato/threads/ThreadCore;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static blockGc()Z
    .locals 1

    const-string v0, "HeapTaskDaemon"

    invoke-static {v0}, Lcom/bytedance/common/jato/threads/ThreadNative;->nativeSuspendThreadByName(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static blockJit()V
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5}, Lcom/bytedance/common/jato/threads/ThreadNative;->nativeGetAllThreadInfo(Z)[Lcom/bytedance/common/jato/threads/ThreadInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    array-length v0, v4

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v2, v4, v5

    invoke-virtual {v2}, Lcom/bytedance/common/jato/threads/ThreadInfo;->getThreadName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "Jit thread pool worker thread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/common/jato/threads/ThreadInfo;->getTid()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/threads/ThreadNative;->nativeSuspendThread(I)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public static getAllThreadInfo(Z)[Lcom/bytedance/common/jato/threads/ThreadInfo;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/jato/threads/ThreadNative;->nativeGetAllThreadInfo(Z)[Lcom/bytedance/common/jato/threads/ThreadInfo;

    move-result-object p0

    return-object p0
.end method

.method public static getAllThreadStats()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/common/jato/threads/ThreadStats;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "org.apache.harmony.dalvik.ddmc.DdmVmInternal"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "getThreadStats"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v1, v3

    :goto_0
    if-nez v1, :cond_0

    return-object v3

    :cond_0
    array-length v0, v1

    invoke-static {v1, v4, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    const v0, 0xffff

    and-int/2addr v2, v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v7, v0, 0xff

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v11, v0, 0xff

    new-instance v5, Lcom/bytedance/common/jato/threads/ThreadStats;

    invoke-direct/range {v5 .. v11}, Lcom/bytedance/common/jato/threads/ThreadStats;-><init>(IIIIII)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public static getThreadStats(Ljava/lang/Thread;)[I
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/jato/threads/ThreadNative;->nativeGetThreadTid(Ljava/lang/Thread;)I

    move-result p0

    if-lez p0, :cond_0

    invoke-static {p0}, Lcom/bytedance/common/jato/threads/ThreadNative;->nativeGetThreadStats(I)[I

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static resumeGc()Z
    .locals 1

    const-string v0, "HeapTaskDaemon"

    invoke-static {v0}, Lcom/bytedance/common/jato/threads/ThreadNative;->nativeResumeThreadByName(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static resumeJit()V
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5}, Lcom/bytedance/common/jato/threads/ThreadNative;->nativeGetAllThreadInfo(Z)[Lcom/bytedance/common/jato/threads/ThreadInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    array-length v0, v4

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v2, v4, v5

    invoke-virtual {v2}, Lcom/bytedance/common/jato/threads/ThreadInfo;->getThreadName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "Jit thread pool worker thread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/common/jato/threads/ThreadInfo;->getTid()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/threads/ThreadNative;->nativeResumeThread(I)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public static resumeThread(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/jato/threads/ThreadNative;->nativeResumeThreadByName(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static resumeThread(Ljava/lang/Thread;)Z
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/jato/threads/ThreadNative;->nativeGetThreadTid(Ljava/lang/Thread;)I

    move-result p0

    if-lez p0, :cond_0

    invoke-static {p0}, Lcom/bytedance/common/jato/threads/ThreadNative;->nativeResumeThread(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static suspendThread(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/jato/threads/ThreadNative;->nativeSuspendThreadByName(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static suspendThread(Ljava/lang/Thread;)Z
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/jato/threads/ThreadNative;->nativeGetThreadTid(Ljava/lang/Thread;)I

    move-result p0

    if-lez p0, :cond_0

    invoke-static {p0}, Lcom/bytedance/common/jato/threads/ThreadNative;->nativeSuspendThread(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
