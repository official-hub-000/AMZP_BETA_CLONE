.class public final synthetic LX/0ve;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;

.field public final synthetic d:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ve;->a:Ljava/lang/String;

    iput p2, p0, LX/0ve;->b:F

    iput-object p3, p0, LX/0ve;->c:Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;

    iput-object p4, p0, LX/0ve;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput p5, p0, LX/0ve;->e:F

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 9

    iget-object v8, p0, LX/0ve;->a:Ljava/lang/String;

    iget v0, p0, LX/0ve;->b:F

    iget-object v7, p0, LX/0ve;->c:Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;

    iget-object v6, p0, LX/0ve;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget v5, p0, LX/0ve;->e:F

    new-instance v4, Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SegmentScaleParam;-><init>()V

    invoke-virtual {v4, v8}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->h(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->g(Z)V

    float-to-double v0, v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->j(D)V

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->k(D)V

    invoke-static {v7}, Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;->m6(Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->i(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentScaleParam;)V

    invoke-static {v6, v0}, Lcom/vega/middlebridge/client/CommonClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;)V

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentRotateParam;-><init>()V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->i(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->g(Z)V

    float-to-double v0, v5

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->h(D)V

    invoke-static {v7}, Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;->m6(Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->j(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentRotateParam;)V

    invoke-static {v6, v0}, Lcom/vega/middlebridge/client/CommonClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method
