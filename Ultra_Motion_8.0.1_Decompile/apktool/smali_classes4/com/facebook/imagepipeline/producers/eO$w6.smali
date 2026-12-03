.class final Lcom/facebook/imagepipeline/producers/eO$w6;
.super Lcom/facebook/imagepipeline/producers/eO$Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/eO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "w6"
.end annotation


# instance fields
.field final synthetic az:Lcom/facebook/imagepipeline/producers/eO;

.field private final gh:LbAP/I28;

.field private final qie:LbAP/Ml;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/eO;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;LbAP/I28;LbAP/Ml;ZI)V
    .locals 7

    const-string v0, "consumer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "producerContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressiveJpegParser"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressiveJpegConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/eO$w6;->az:Lcom/facebook/imagepipeline/producers/eO;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p6

    move v6, p7

    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/producers/eO$Ml;-><init>(Lcom/facebook/imagepipeline/producers/eO;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;ZI)V

    iput-object p4, v1, Lcom/facebook/imagepipeline/producers/eO$w6;->gh:LbAP/I28;

    iput-object p5, v1, Lcom/facebook/imagepipeline/producers/eO$w6;->qie:LbAP/Ml;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/eO$Ml;->T(I)V

    return-void
.end method


# virtual methods
.method protected declared-synchronized N(LbA/C;I)Z
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/eO$Ml;->N(LbA/C;I)Z

    move-result v1

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/w6;->O(I)Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, 0x8

    invoke-static {p2, v2}, Lcom/facebook/imagepipeline/producers/w6;->az(II)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x4

    invoke-static {p2, v2}, Lcom/facebook/imagepipeline/producers/w6;->az(II)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {p1}, LbA/C;->qm(LbA/C;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, LbA/C;->p5()Lcom/facebook/imageformat/w6;

    move-result-object p2

    sget-object v2, Lcom/facebook/imageformat/n;->rl:Lcom/facebook/imageformat/w6;

    if-ne p2, v2, :cond_5

    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/eO$w6;->gh:LbAP/I28;

    invoke-virtual {p2, p1}, LbAP/I28;->Uo(LbA/C;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_2

    monitor-exit p0

    return v0

    :cond_2
    :try_start_1
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/eO$w6;->gh:LbAP/I28;

    invoke-virtual {p1}, LbAP/I28;->nr()I

    move-result p1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/eO$Ml;->aYN()I

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt p1, p2, :cond_3

    monitor-exit p0

    return v0

    :cond_3
    :try_start_2
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/eO$w6;->qie:LbAP/Ml;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/eO$Ml;->aYN()I

    move-result v2

    invoke-interface {p2, v2}, LbAP/Ml;->n(I)I

    move-result p2

    if-ge p1, p2, :cond_4

    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/eO$w6;->gh:LbAP/I28;

    invoke-virtual {p2}, LbAP/I28;->O()Z

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p2, :cond_4

    monitor-exit p0

    return v0

    :cond_4
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/eO$Ml;->T(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    monitor-exit p0

    return v1

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method protected ViF()LbA/eO;
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/eO$w6;->qie:LbAP/Ml;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/eO$w6;->gh:LbAP/I28;

    invoke-virtual {v1}, LbAP/I28;->nr()I

    move-result v1

    invoke-interface {v0, v1}, LbAP/Ml;->rl(I)LbA/eO;

    move-result-object v0

    const-string v1, "getQualityInfo(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method protected WPU(LbA/C;)I
    .locals 1

    const-string v0, "encodedImage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/eO$w6;->gh:LbAP/I28;

    invoke-virtual {p1}, LbAP/I28;->t()I

    move-result p1

    return p1
.end method
