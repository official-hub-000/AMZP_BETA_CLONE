.class public final synthetic LX/0vh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vh;->a:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;

    iput p2, p0, LX/0vh;->b:F

    iput p3, p0, LX/0vh;->c:F

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 10

    iget-object v6, p0, LX/0vh;->a:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;

    iget v1, p0, LX/0vh;->b:F

    iget v9, p0, LX/0vh;->c:F

    iget-object v0, v6, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;->a:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;->a()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v5, Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SegmentScaleParam;-><init>()V

    invoke-virtual {v5, v8}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->h(Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->g(Z)V

    float-to-double v0, v1

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->j(D)V

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->k(D)V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v4, "extra_param_user_action"

    const-string v3, "10"

    invoke-virtual {v0, v4, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    iget-object v0, v6, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;->a:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentScaleParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;)V

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentRotateParam;-><init>()V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->i(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->g(Z)V

    float-to-double v0, v9

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->h(D)V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v4, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    iget-object v0, v6, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;->a:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentRotateParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_0
.end method
