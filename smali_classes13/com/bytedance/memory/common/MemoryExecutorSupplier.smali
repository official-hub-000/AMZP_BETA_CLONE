.class public Lcom/bytedance/memory/common/MemoryExecutorSupplier;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/memory/common/MemoryExecutorSupplier$IAsyncTaskWrapper;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ScheduledExecutorService;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Lcom/bytedance/memory/common/MemoryExecutorSupplier$IAsyncTaskWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/memory/common/MemoryWidgetThreadFactory;

    invoke-direct {v1}, Lcom/bytedance/memory/common/MemoryWidgetThreadFactory;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/memory/common/MemoryExecutorSupplier;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/bytedance/memory/common/MemoryExecutorSupplier$1;

    invoke-direct {v0}, Lcom/bytedance/memory/common/MemoryExecutorSupplier$1;-><init>()V

    sput-object v0, Lcom/bytedance/memory/common/MemoryExecutorSupplier;->b:Lcom/bytedance/memory/common/MemoryExecutorSupplier$IAsyncTaskWrapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
