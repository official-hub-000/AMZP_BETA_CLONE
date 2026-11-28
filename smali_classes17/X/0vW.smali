.class public final synthetic LX/0vW;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/operation/bean/Transform;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/operation/bean/Transform;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vW;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/0vW;->b:Ljava/lang/String;

    iput-object p3, p0, LX/0vW;->c:Lcom/vega/operation/bean/Transform;

    iput-boolean p4, p0, LX/0vW;->d:Z

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 6

    iget-object v5, p0, LX/0vW;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, p0, LX/0vW;->b:Ljava/lang/String;

    iget-object v4, p0, LX/0vW;->c:Lcom/vega/operation/bean/Transform;

    iget-boolean v3, p0, LX/0vW;->d:Z

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentTranslateParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->g(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/operation/bean/Transform;->b()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->i(D)V

    invoke-virtual {v4}, Lcom/vega/operation/bean/Transform;->c()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->j(D)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->h(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->f(Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->d()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->e(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentTranslateParam;)V

    invoke-static {v5, v0}, Lcom/vega/middlebridge/client/CommonClient;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;)V

    return-void
.end method
