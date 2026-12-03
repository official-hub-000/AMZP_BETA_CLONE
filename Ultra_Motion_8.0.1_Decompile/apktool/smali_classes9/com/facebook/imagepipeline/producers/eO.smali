.class public final Lcom/facebook/imagepipeline/producers/eO;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/l4Z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/eO$j;,
        Lcom/facebook/imagepipeline/producers/eO$n;,
        Lcom/facebook/imagepipeline/producers/eO$w6;,
        Lcom/facebook/imagepipeline/producers/eO$Ml;
    }
.end annotation


# static fields
.field public static final az:Lcom/facebook/imagepipeline/producers/eO$j;


# instance fields
.field private final J2:Z

.field private final KN:Lcom/facebook/imagepipeline/producers/l4Z;

.field private final O:Lln/Pl;

.field private final Uo:Z

.field private final gh:Ljava/lang/Runnable;

.field private final mUb:Lln/j;

.field private final n:LA72/j;

.field private final nr:LbAP/Ml;

.field private final qie:LHh/qz;

.field private final rl:Ljava/util/concurrent/Executor;

.field private final t:LbAP/n;

.field private final xMQ:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/imagepipeline/producers/eO$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/producers/eO$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/imagepipeline/producers/eO;->az:Lcom/facebook/imagepipeline/producers/eO$j;

    return-void
.end method

.method public constructor <init>(LA72/j;Ljava/util/concurrent/Executor;LbAP/n;LbAP/Ml;Lln/Pl;ZZLcom/facebook/imagepipeline/producers/l4Z;ILln/j;Ljava/lang/Runnable;LHh/qz;)V
    .locals 1

    const-string v0, "byteArrayPool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageDecoder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressiveJpegConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downsampleMode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputProducer"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeableReferenceFactory"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recoverFromDecoderOOM"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/eO;->n:LA72/j;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/eO;->rl:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/eO;->t:LbAP/n;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/eO;->nr:LbAP/Ml;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/eO;->O:Lln/Pl;

    iput-boolean p6, p0, Lcom/facebook/imagepipeline/producers/eO;->J2:Z

    iput-boolean p7, p0, Lcom/facebook/imagepipeline/producers/eO;->Uo:Z

    iput-object p8, p0, Lcom/facebook/imagepipeline/producers/eO;->KN:Lcom/facebook/imagepipeline/producers/l4Z;

    iput p9, p0, Lcom/facebook/imagepipeline/producers/eO;->xMQ:I

    iput-object p10, p0, Lcom/facebook/imagepipeline/producers/eO;->mUb:Lln/j;

    iput-object p11, p0, Lcom/facebook/imagepipeline/producers/eO;->gh:Ljava/lang/Runnable;

    iput-object p12, p0, Lcom/facebook/imagepipeline/producers/eO;->qie:LHh/qz;

    return-void
.end method


# virtual methods
.method public final J2()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/eO;->rl:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final KN()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/eO;->gh:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final O()Lln/Pl;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/eO;->O:Lln/Pl;

    return-object v0
.end method

.method public final Uo()LbAP/n;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/eO;->t:LbAP/n;

    return-object v0
.end method

.method public n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 10

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/j;->WPU()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lvn/I28;->HI(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/j;->WPU()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/facebook/imagepipeline/producers/eO$n;

    iget-boolean v5, p0, Lcom/facebook/imagepipeline/producers/eO;->Uo:Z

    iget v6, p0, Lcom/facebook/imagepipeline/producers/eO;->xMQ:I

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/producers/eO$n;-><init>(Lcom/facebook/imagepipeline/producers/eO;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;ZI)V

    move-object v3, v2

    move-object v5, v4

    goto :goto_0

    :cond_0
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    new-instance v6, LbAP/I28;

    iget-object p1, v3, Lcom/facebook/imagepipeline/producers/eO;->n:LA72/j;

    invoke-direct {v6, p1}, LbAP/I28;-><init>(LA72/j;)V

    new-instance v2, Lcom/facebook/imagepipeline/producers/eO$w6;

    iget-object v7, v3, Lcom/facebook/imagepipeline/producers/eO;->nr:LbAP/Ml;

    iget-boolean v8, v3, Lcom/facebook/imagepipeline/producers/eO;->Uo:Z

    iget v9, v3, Lcom/facebook/imagepipeline/producers/eO;->xMQ:I

    invoke-direct/range {v2 .. v9}, Lcom/facebook/imagepipeline/producers/eO$w6;-><init>(Lcom/facebook/imagepipeline/producers/eO;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;LbAP/I28;LbAP/Ml;ZI)V

    move-object v1, v2

    :goto_0
    iget-object p1, v3, Lcom/facebook/imagepipeline/producers/eO;->KN:Lcom/facebook/imagepipeline/producers/l4Z;

    invoke-interface {p1, v1, v5}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void

    :cond_1
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    const-string p1, "DecodeProducer#produceResults"

    invoke-static {p1}, LT5/n;->n(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v5}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->WPU()Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Lvn/I28;->HI(Landroid/net/Uri;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->WPU()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance v2, Lcom/facebook/imagepipeline/producers/eO$n;

    iget-boolean v6, v3, Lcom/facebook/imagepipeline/producers/eO;->Uo:Z

    iget v7, v3, Lcom/facebook/imagepipeline/producers/eO;->xMQ:I

    invoke-direct/range {v2 .. v7}, Lcom/facebook/imagepipeline/producers/eO$n;-><init>(Lcom/facebook/imagepipeline/producers/eO;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;ZI)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_2
    new-instance v6, LbAP/I28;

    iget-object p1, v3, Lcom/facebook/imagepipeline/producers/eO;->n:LA72/j;

    invoke-direct {v6, p1}, LbAP/I28;-><init>(LA72/j;)V

    new-instance v2, Lcom/facebook/imagepipeline/producers/eO$w6;

    iget-object v7, v3, Lcom/facebook/imagepipeline/producers/eO;->nr:LbAP/Ml;

    iget-boolean v8, v3, Lcom/facebook/imagepipeline/producers/eO;->Uo:Z

    iget v9, v3, Lcom/facebook/imagepipeline/producers/eO;->xMQ:I

    invoke-direct/range {v2 .. v9}, Lcom/facebook/imagepipeline/producers/eO$w6;-><init>(Lcom/facebook/imagepipeline/producers/eO;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;LbAP/I28;LbAP/Ml;ZI)V

    :goto_1
    iget-object p1, v3, Lcom/facebook/imagepipeline/producers/eO;->KN:Lcom/facebook/imagepipeline/producers/l4Z;

    invoke-interface {p1, v2, v5}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->rl()V

    return-void

    :goto_2
    invoke-static {}, LT5/n;->rl()V

    throw p1
.end method

.method public final nr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/eO;->J2:Z

    return v0
.end method

.method public final t()Lln/j;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/eO;->mUb:Lln/j;

    return-object v0
.end method

.method public final xMQ()LHh/qz;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/eO;->qie:LHh/qz;

    return-object v0
.end method
