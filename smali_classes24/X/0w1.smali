.class public final synthetic LX/0w1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FFLcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0w1;->a:Ljava/lang/String;

    iput p1, p0, LX/0w1;->b:F

    iput-object p3, p0, LX/0w1;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput p2, p0, LX/0w1;->d:F

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 8

    iget-object v7, p0, LX/0w1;->a:Ljava/lang/String;

    iget v0, p0, LX/0w1;->b:F

    iget-object v6, p0, LX/0w1;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget v5, p0, LX/0w1;->d:F

    new-instance v4, Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SegmentScaleParam;-><init>()V

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->h(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->g(Z)V

    float-to-double v0, v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->j(D)V

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->k(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "NEED_UPDATE_CHANGE"

    const-string v0, "false"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/middlebridge/swig/ScaleCoverSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ScaleCoverSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/ScaleCoverSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentScaleParam;)V

    invoke-static {v6, v0}, Lcom/vega/middlebridge/client/CoverClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ScaleCoverSegmentReqStruct;)V

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentRotateParam;-><init>()V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->i(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->g(Z)V

    float-to-double v0, v5

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->h(D)V

    new-instance v0, Lcom/vega/middlebridge/swig/RotateCoverSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RotateCoverSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/RotateCoverSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentRotateParam;)V

    invoke-static {v6, v0}, Lcom/vega/middlebridge/client/CoverClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RotateCoverSegmentReqStruct;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method
