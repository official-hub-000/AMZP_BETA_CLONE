.class public final Lcom/bytedance/memory/common/MemoryLog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/memory/common/MemoryLog$DefaultLogger;,
        Lcom/bytedance/memory/common/MemoryLog$Logger;
    }
.end annotation


# static fields
.field public static volatile a:Lcom/bytedance/memory/common/MemoryLog$Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/memory/common/MemoryLog$DefaultLogger;

    invoke-direct {v0}, Lcom/bytedance/memory/common/MemoryLog$DefaultLogger;-><init>()V

    sput-object v0, Lcom/bytedance/memory/common/MemoryLog;->a:Lcom/bytedance/memory/common/MemoryLog$Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public static varargs a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/bytedance/memory/common/MemoryLog;->a:Lcom/bytedance/memory/common/MemoryLog$Logger;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/memory/common/MemoryLog$Logger;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/bytedance/memory/common/MemoryLog;->a:Lcom/bytedance/memory/common/MemoryLog$Logger;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/bytedance/memory/common/MemoryLog$Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
