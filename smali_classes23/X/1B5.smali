.class public final synthetic LX/1B5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1B5;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/1B5;->b:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 12

    iget-object v7, p0, LX/1B5;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, p0, LX/1B5;->b:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;

    new-instance v6, Lcom/vega/edit/utils/LoadingMaterialUtil;

    invoke-direct {v6, v7}, Lcom/vega/edit/utils/LoadingMaterialUtil;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    const-string v5, ""

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Landroid/util/Size;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v4, Landroid/util/Size;

    const/16 v0, 0x12c

    invoke-direct {v4, v0, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;

    invoke-static {v7}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/Node;

    new-instance v9, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5, v3}, Lcom/vega/edit/utils/LoadingMaterialUtil;->c(Landroid/util/Size;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->setLoading_res_path(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5, v3}, Lcom/vega/edit/utils/LoadingMaterialUtil;->b(Landroid/util/Size;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->setError_res_path(Ljava/lang/String;)V

    const v0, 0x7f1227e7

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->setLoading_res_text(Ljava/lang/String;)V

    const v0, 0x7f1227e8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->setError_res_text(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_9
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_a

    new-instance v9, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderRespStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v9, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v9, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_a
    new-instance v1, Lcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;->setSegment_id(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;->setState(Lcom/vega/middlebridge/swig/LVVESegmentState;)V

    invoke-static {v7, v1}, Lcom/vega/middlebridge/client/PlaceholderSegmentClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;)Lcom/vega/middlebridge/swig/UpdateSegmentStateRespStruct;

    goto :goto_4

    :cond_b
    return-void
.end method
