.class public final Lcom/facebook/imagepipeline/producers/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/l4Z;


# instance fields
.field private final n:Lcom/facebook/imagepipeline/producers/l4Z;

.field private final rl:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/l4Z;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    const-string v0, "inputProducer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/l3D;->n:Lcom/facebook/imagepipeline/producers/l4Z;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/l3D;->rl:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method private static final nr(Lcom/facebook/imagepipeline/producers/l3D;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/l3D;->n:Lcom/facebook/imagepipeline/producers/l4Z;

    invoke-interface {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method

.method public static synthetic t(Lcom/facebook/imagepipeline/producers/l3D;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/l3D;->nr(Lcom/facebook/imagepipeline/producers/l3D;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method


# virtual methods
.method public n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 3

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/l3D;->rl:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/facebook/imagepipeline/producers/QJ;

    invoke-direct {v2, p0, p1, p2}, Lcom/facebook/imagepipeline/producers/QJ;-><init>(Lcom/facebook/imagepipeline/producers/l3D;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/j;->J2()I

    move-result p1

    int-to-long p1, p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, p1, p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/l3D;->n:Lcom/facebook/imagepipeline/producers/l4Z;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method
