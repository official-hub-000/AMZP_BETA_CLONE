.class final Lcom/facebook/imagepipeline/producers/et$CU;
.super Lcom/facebook/imagepipeline/producers/et$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/et;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CU"
.end annotation


# instance fields
.field private final T:LdX/XSt;

.field private final db:LdX/h;

.field final synthetic w:Lcom/facebook/imagepipeline/producers/et;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/et;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;LdX/XSt;LdX/h;ZI)V
    .locals 7

    const-string v0, "consumer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "producerContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressiveJpegParser"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressiveJpegConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/et$CU;->w:Lcom/facebook/imagepipeline/producers/et;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p6

    move v6, p7

    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/producers/et$h;-><init>(Lcom/facebook/imagepipeline/producers/et;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;ZI)V

    iput-object p4, v1, Lcom/facebook/imagepipeline/producers/et$CU;->T:LdX/XSt;

    iput-object p5, v1, Lcom/facebook/imagepipeline/producers/et$CU;->db:LdX/h;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/et$h;->X9x(I)V

    return-void
.end method


# virtual methods
.method protected declared-synchronized Hm(LIm/Enc;I)Z
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/et$h;->Hm(LIm/Enc;I)Z

    move-result v1

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/CU;->R6(I)Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, 0x8

    invoke-static {p2, v2}, Lcom/facebook/imagepipeline/producers/CU;->w(II)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x4

    invoke-static {p2, v2}, Lcom/facebook/imagepipeline/producers/CU;->w(II)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {p1}, LIm/Enc;->i2(LIm/Enc;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, LIm/Enc;->ToE()Lcom/facebook/imageformat/CU;

    move-result-object p2

    sget-object v2, Lcom/facebook/imageformat/A;->j:Lcom/facebook/imageformat/CU;

    if-ne p2, v2, :cond_5

    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/et$CU;->T:LdX/XSt;

    invoke-virtual {p2, p1}, LdX/XSt;->H(LIm/Enc;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_2

    monitor-exit p0

    return v0

    :cond_2
    :try_start_1
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/et$CU;->T:LdX/XSt;

    invoke-virtual {p1}, LdX/XSt;->x()I

    move-result p1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/et$h;->Q()I

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt p1, p2, :cond_3

    monitor-exit p0

    return v0

    :cond_3
    :try_start_2
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/et$CU;->db:LdX/h;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/et$h;->Q()I

    move-result v2

    invoke-interface {p2, v2}, LdX/h;->hUw(I)I

    move-result p2

    if-ge p1, p2, :cond_4

    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/et$CU;->T:LdX/XSt;

    invoke-virtual {p2}, LdX/XSt;->R6()Z

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p2, :cond_4

    monitor-exit p0

    return v0

    :cond_4
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/et$h;->X9x(I)V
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

.method protected LV(LIm/Enc;)I
    .locals 1

    const-string v0, "encodedImage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/et$CU;->T:LdX/XSt;

    invoke-virtual {p1}, LdX/XSt;->cD()I

    move-result p1

    return p1
.end method

.method protected ak()LIm/et;
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/et$CU;->db:LdX/h;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/et$CU;->T:LdX/XSt;

    invoke-virtual {v1}, LdX/XSt;->x()I

    move-result v1

    invoke-interface {v0, v1}, LdX/h;->j(I)LIm/et;

    move-result-object v0

    const-string v1, "getQualityInfo(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
