.class public final synthetic LX/0Sh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

.field public final synthetic b:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sh;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iput-object p2, p0, LX/0Sh;->b:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iput-object p3, p0, LX/0Sh;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 8

    iget-object v7, p0, LX/0Sh;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v1, p0, LX/0Sh;->b:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v6, p0, LX/0Sh;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentPasteParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentPasteParam;-><init>()V

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentPasteParam;->e(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentPasteParam;->f(J)V

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/PasteSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PasteSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/PasteSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentPasteParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PasteSegmentReqStruct;)Lcom/vega/middlebridge/swig/PasteSegmentRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/lemon/lv/data/EditResultInfo;->g:Lcom/lemon/lv/data/EditResultInfo$Companion;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/data/EditResultInfo$Companion;->a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/lemon/lv/data/EditResultInfo;

    move-result-object v0

    iget-object v4, v0, Lcom/lemon/lv/data/EditResultInfo;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_1

    :goto_1
    iget-object v1, v7, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v0, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    goto :goto_1
.end method
