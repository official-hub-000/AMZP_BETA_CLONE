.class public abstract Lcom/facebook/imagepipeline/producers/Mp;
.super LIj/c;


# instance fields
.field private final H:Ljava/lang/String;

.field private final cD:Lcom/facebook/imagepipeline/producers/Zv9;

.field private final q:Lcom/facebook/imagepipeline/producers/HLZ;

.field private final x:Lcom/facebook/imagepipeline/producers/ibQ;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)V
    .locals 1

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "producerListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "producerContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "producerName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LIj/c;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/Mp;->cD:Lcom/facebook/imagepipeline/producers/Zv9;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/Mp;->x:Lcom/facebook/imagepipeline/producers/ibQ;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/Mp;->q:Lcom/facebook/imagepipeline/producers/HLZ;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/Mp;->H:Ljava/lang/String;

    invoke-interface {p2, p3, p4}, Lcom/facebook/imagepipeline/producers/ibQ;->x(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected H()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected R6(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Mp;->x:Lcom/facebook/imagepipeline/producers/ibQ;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/Mp;->q:Lcom/facebook/imagepipeline/producers/HLZ;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/Mp;->H:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/ibQ;->q(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/Mp;->X(Ljava/lang/Exception;)Ljava/util/Map;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/facebook/imagepipeline/producers/ibQ;->T(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Mp;->cD:Lcom/facebook/imagepipeline/producers/Zv9;

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/Zv9;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected X(Ljava/lang/Exception;)Ljava/util/Map;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected ojl(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected q(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Mp;->x:Lcom/facebook/imagepipeline/producers/ibQ;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/Mp;->q:Lcom/facebook/imagepipeline/producers/HLZ;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/Mp;->H:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/ibQ;->q(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/Mp;->ojl(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/ibQ;->uKP(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Mp;->cD:Lcom/facebook/imagepipeline/producers/Zv9;

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    return-void
.end method

.method protected x()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Mp;->x:Lcom/facebook/imagepipeline/producers/ibQ;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/Mp;->q:Lcom/facebook/imagepipeline/producers/HLZ;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/Mp;->H:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/ibQ;->q(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/Mp;->H()Ljava/util/Map;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/ibQ;->cD(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Mp;->cD:Lcom/facebook/imagepipeline/producers/Zv9;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/Zv9;->hUw()V

    return-void
.end method
