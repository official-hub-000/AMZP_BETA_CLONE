.class public final Lcom/facebook/imagepipeline/producers/nAU;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/Xo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/nAU$xfY;
    }
.end annotation


# static fields
.field public static final cD:Lcom/facebook/imagepipeline/producers/nAU$xfY;


# instance fields
.field private final hUw:Lcom/facebook/imagepipeline/producers/Xo;

.field private final j:Lcom/facebook/imagepipeline/producers/Nrb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/imagepipeline/producers/nAU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/producers/nAU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/imagepipeline/producers/nAU;->cD:Lcom/facebook/imagepipeline/producers/nAU$xfY;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Xo;Lcom/facebook/imagepipeline/producers/Nrb;)V
    .locals 1

    const-string v0, "inputProducer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "threadHandoffProducerQueue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/nAU;->hUw:Lcom/facebook/imagepipeline/producers/Xo;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/nAU;->j:Lcom/facebook/imagepipeline/producers/Nrb;

    return-void
.end method


# virtual methods
.method public final cD()Lcom/facebook/imagepipeline/producers/Xo;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/nAU;->hUw:Lcom/facebook/imagepipeline/producers/Xo;

    return-object v0
.end method

.method public j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 5

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "BackgroundThreadHandoffProducer"

    if-nez v0, :cond_1

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v0

    sget-object v3, Lcom/facebook/imagepipeline/producers/nAU;->cD:Lcom/facebook/imagepipeline/producers/nAU$xfY;

    invoke-static {v3, p2}, Lcom/facebook/imagepipeline/producers/nAU$xfY;->j(Lcom/facebook/imagepipeline/producers/nAU$xfY;Lcom/facebook/imagepipeline/producers/HLZ;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0, p2, v2}, Lcom/facebook/imagepipeline/producers/ibQ;->x(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)V

    invoke-interface {v0, p2, v2, v1}, Lcom/facebook/imagepipeline/producers/ibQ;->uKP(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/nAU;->hUw:Lcom/facebook/imagepipeline/producers/Xo;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void

    :cond_0
    new-instance v1, Lcom/facebook/imagepipeline/producers/nAU$CU;

    invoke-direct {v1, p1, v0, p2, p0}, Lcom/facebook/imagepipeline/producers/nAU$CU;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;Lcom/facebook/imagepipeline/producers/nAU;)V

    new-instance p1, Lcom/facebook/imagepipeline/producers/nAU$A;

    invoke-direct {p1, v1, p0}, Lcom/facebook/imagepipeline/producers/nAU$A;-><init>(Lcom/facebook/imagepipeline/producers/Mp;Lcom/facebook/imagepipeline/producers/nAU;)V

    invoke-interface {p2, p1}, Lcom/facebook/imagepipeline/producers/HLZ;->H(Lcom/facebook/imagepipeline/producers/sKo;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/nAU;->j:Lcom/facebook/imagepipeline/producers/Nrb;

    invoke-static {v3, p2}, Lcom/facebook/imagepipeline/producers/nAU$xfY;->hUw(Lcom/facebook/imagepipeline/producers/nAU$xfY;Lcom/facebook/imagepipeline/producers/HLZ;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, LYC4/xfY;->hUw(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/facebook/imagepipeline/producers/Nrb;->j(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string v0, "ThreadHandoffProducer#produceResults"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v0

    sget-object v3, Lcom/facebook/imagepipeline/producers/nAU;->cD:Lcom/facebook/imagepipeline/producers/nAU$xfY;

    invoke-static {v3, p2}, Lcom/facebook/imagepipeline/producers/nAU$xfY;->j(Lcom/facebook/imagepipeline/producers/nAU$xfY;Lcom/facebook/imagepipeline/producers/HLZ;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0, p2, v2}, Lcom/facebook/imagepipeline/producers/ibQ;->x(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)V

    invoke-interface {v0, p2, v2, v1}, Lcom/facebook/imagepipeline/producers/ibQ;->uKP(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/nAU;->hUw:Lcom/facebook/imagepipeline/producers/Xo;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->j()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    :try_start_1
    new-instance v1, Lcom/facebook/imagepipeline/producers/nAU$CU;

    invoke-direct {v1, p1, v0, p2, p0}, Lcom/facebook/imagepipeline/producers/nAU$CU;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;Lcom/facebook/imagepipeline/producers/nAU;)V

    new-instance p1, Lcom/facebook/imagepipeline/producers/nAU$A;

    invoke-direct {p1, v1, p0}, Lcom/facebook/imagepipeline/producers/nAU$A;-><init>(Lcom/facebook/imagepipeline/producers/Mp;Lcom/facebook/imagepipeline/producers/nAU;)V

    invoke-interface {p2, p1}, Lcom/facebook/imagepipeline/producers/HLZ;->H(Lcom/facebook/imagepipeline/producers/sKo;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/nAU;->j:Lcom/facebook/imagepipeline/producers/Nrb;

    invoke-static {v3, p2}, Lcom/facebook/imagepipeline/producers/nAU$xfY;->hUw(Lcom/facebook/imagepipeline/producers/nAU$xfY;Lcom/facebook/imagepipeline/producers/HLZ;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, LYC4/xfY;->hUw(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/facebook/imagepipeline/producers/Nrb;->j(Ljava/lang/Runnable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lzf/A;->j()V

    return-void

    :goto_0
    invoke-static {}, Lzf/A;->j()V

    throw p1
.end method

.method public final x()Lcom/facebook/imagepipeline/producers/Nrb;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/nAU;->j:Lcom/facebook/imagepipeline/producers/Nrb;

    return-object v0
.end method
