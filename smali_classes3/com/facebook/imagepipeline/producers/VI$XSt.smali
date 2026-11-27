.class abstract Lcom/facebook/imagepipeline/producers/VI$XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/VI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "XSt"
.end annotation


# static fields
.field private static hUw:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static hUw()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    sget-object v0, Lcom/facebook/imagepipeline/producers/VI$XSt;->hUw:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/facebook/imagepipeline/producers/VI$XSt;->hUw:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    sget-object v0, Lcom/facebook/imagepipeline/producers/VI$XSt;->hUw:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method
