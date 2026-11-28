.class public final synthetic LX/0vo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

.field public final synthetic c:Lcom/vega/middlebridge/swig/SegmentText;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic f:Lcom/vega/middlebridge/swig/AddTextTemplateParam;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/middlebridge/swig/SegmentText;ZLcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/AddTextTemplateParam;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vo;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/0vo;->b:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput-object p3, p0, LX/0vo;->c:Lcom/vega/middlebridge/swig/SegmentText;

    iput-boolean p4, p0, LX/0vo;->d:Z

    iput-object p5, p0, LX/0vo;->e:Lcom/vega/middlebridge/swig/Segment;

    iput-object p6, p0, LX/0vo;->f:Lcom/vega/middlebridge/swig/AddTextTemplateParam;

    iput-object p7, p0, LX/0vo;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 11

    iget-object v8, p0, LX/0vo;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v5, p0, LX/0vo;->b:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v9, p0, LX/0vo;->c:Lcom/vega/middlebridge/swig/SegmentText;

    iget-boolean v4, p0, LX/0vo;->d:Z

    iget-object v10, p0, LX/0vo;->e:Lcom/vega/middlebridge/swig/Segment;

    iget-object v7, p0, LX/0vo;->f:Lcom/vega/middlebridge/swig/AddTextTemplateParam;

    iget-object v3, p0, LX/0vo;->g:Ljava/util/List;

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg_delete_segment_id_of_combination"

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    const/4 v9, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-eqz v10, :cond_8

    invoke-static {v10}, Lcom/vega/ve/utils/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v1, v9}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    :cond_1
    iget-object v0, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    :cond_2
    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {v8, v1}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    new-instance v1, Lcom/vega/middlebridge/swig/AddTextTemplateReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddTextTemplateReqStruct;-><init>()V

    if-eqz v4, :cond_3

    if-eqz v10, :cond_7

    invoke-static {v10}, Lcom/vega/ve/utils/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v1, v9}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    :cond_3
    iget-object v0, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    :cond_4
    invoke-virtual {v1, v7}, Lcom/vega/middlebridge/swig/AddTextTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextTemplateParam;)V

    invoke-static {v8, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTextTemplateReqStruct;)Lcom/vega/middlebridge/swig/AddTextTemplateRespStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddTextTemplateRespStruct;->d()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    :cond_5
    iput-object v6, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->y:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v5, v3, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->p7(Ljava/util/List;Lcom/vega/middlebridge/swig/VectorNodes;)V

    :cond_6
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void

    :cond_7
    move-object v0, v6

    goto :goto_1

    :cond_8
    move-object v0, v6

    goto :goto_0
.end method
