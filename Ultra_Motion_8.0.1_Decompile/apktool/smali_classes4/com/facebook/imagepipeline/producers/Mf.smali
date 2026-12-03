.class public abstract Lcom/facebook/imagepipeline/producers/Mf;
.super LGs/fuX;


# instance fields
.field private final J2:Lcom/facebook/imagepipeline/producers/mz;

.field private final O:Lcom/facebook/imagepipeline/producers/p;

.field private final r:Ljava/lang/String;

.field private final t:Lcom/facebook/imagepipeline/producers/Pl;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)V
    .locals 1

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "producerListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "producerContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/LU/LHbnkhI;->XzveMJEyRkJug:Ljava/lang/String;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LGs/fuX;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/Mf;->t:Lcom/facebook/imagepipeline/producers/Pl;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/Mf;->O:Lcom/facebook/imagepipeline/producers/p;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/Mf;->J2:Lcom/facebook/imagepipeline/producers/mz;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/Mf;->r:Ljava/lang/String;

    invoke-interface {p2, p3, p4}, Lcom/facebook/imagepipeline/producers/p;->nr(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected J2(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Mf;->O:Lcom/facebook/imagepipeline/producers/p;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/Mf;->J2:Lcom/facebook/imagepipeline/producers/mz;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/Mf;->r:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/p;->J2(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/Mf;->xMQ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/p;->mUb(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Mf;->t:Lcom/facebook/imagepipeline/producers/Pl;

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    return-void
.end method

.method protected KN(Ljava/lang/Exception;)Ljava/util/Map;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected O(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Mf;->O:Lcom/facebook/imagepipeline/producers/p;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/Mf;->J2:Lcom/facebook/imagepipeline/producers/mz;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/Mf;->r:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/p;->J2(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/Mf;->KN(Ljava/lang/Exception;)Ljava/util/Map;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/facebook/imagepipeline/producers/p;->gh(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Mf;->t:Lcom/facebook/imagepipeline/producers/Pl;

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/Pl;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected Uo()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected nr()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Mf;->O:Lcom/facebook/imagepipeline/producers/p;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/Mf;->J2:Lcom/facebook/imagepipeline/producers/mz;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/Mf;->r:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/p;->J2(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/Mf;->Uo()Ljava/util/Map;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/p;->t(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Mf;->t:Lcom/facebook/imagepipeline/producers/Pl;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/Pl;->n()V

    return-void
.end method

.method protected xMQ(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
