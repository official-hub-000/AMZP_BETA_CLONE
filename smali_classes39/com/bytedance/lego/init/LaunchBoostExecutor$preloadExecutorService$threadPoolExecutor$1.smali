.class public final Lcom/bytedance/lego/init/LaunchBoostExecutor$preloadExecutorService$threadPoolExecutor$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# static fields
.field public static final a:Lcom/bytedance/lego/init/LaunchBoostExecutor$preloadExecutorService$threadPoolExecutor$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lego/init/LaunchBoostExecutor$preloadExecutorService$threadPoolExecutor$1;

    invoke-direct {v0}, Lcom/bytedance/lego/init/LaunchBoostExecutor$preloadExecutorService$threadPoolExecutor$1;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/LaunchBoostExecutor$preloadExecutorService$threadPoolExecutor$1;->a:Lcom/bytedance/lego/init/LaunchBoostExecutor$preloadExecutorService$threadPoolExecutor$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    new-instance v3, Ljava/lang/Thread;

    invoke-direct {v3, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "aInitPreload-"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object v3
.end method
