.class public Lcom/bytedance/memory/test/OOMMaker;
.super Ljava/lang/Object;


# static fields
.field public static sArrayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/memory/test/OOMMaker;->sArrayList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createOOM()V
    .locals 7

    new-instance v1, Lcom/bytedance/memory/handler/MemoryWidgetPreOomCallBack;

    invoke-direct {v1}, Lcom/bytedance/memory/handler/MemoryWidgetPreOomCallBack;-><init>()V

    sget-object v2, Lcom/bytedance/crash/CrashType;->JAVA:Lcom/bytedance/crash/CrashType;

    new-instance v3, Ljava/lang/OutOfMemoryError;

    const-string v0, "test"

    invoke-direct {v3, v0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/memory/handler/MemoryWidgetPreOomCallBack;->onCrash(Lcom/bytedance/crash/CrashType;Ljava/lang/Throwable;Ljava/lang/Thread;J)V

    new-instance v1, Lcom/bytedance/memory/handler/MemoryWidgetOomCallBack;

    invoke-direct {v1}, Lcom/bytedance/memory/handler/MemoryWidgetOomCallBack;-><init>()V

    new-instance v3, Ljava/lang/OutOfMemoryError;

    invoke-direct {v3, v0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/memory/handler/MemoryWidgetOomCallBack;->onCrash(Lcom/bytedance/crash/CrashType;Ljava/lang/Throwable;Ljava/lang/Thread;J)V

    return-void
.end method

.method public static createReachTop(I)V
    .locals 2

    :goto_0
    invoke-static {}, Lcom/bytedance/memory/common/MemoryUtils;->b()F

    move-result v1

    int-to-float v0, p0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v0, 0x3200000

    invoke-static {v0}, Lcom/bytedance/memory/test/OOMMaker;->encreaseMem(I)V

    const-wide/16 v0, 0x1f4

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static encreaseMem()V
    .locals 1

    const/high16 v0, 0xf00000

    invoke-static {v0}, Lcom/bytedance/memory/test/OOMMaker;->encreaseMem(I)V

    return-void
.end method

.method public static encreaseMem(I)V
    .locals 0

    return-void
.end method
