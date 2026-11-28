.class public final Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;


# instance fields
.field public final a:Lcom/vega/draft/templateoperation/ITemplateOutputService;

.field public final synthetic b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "outPutService"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/draft/templateoperation/ITemplateOutputService;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/draft/templateoperation/ITemplateOutputService;

    :goto_0
    iput-object v1, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->a:Lcom/vega/draft/templateoperation/ITemplateOutputService;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final I()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "materialList"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final J()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "uploadReportParams"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    return-object v1
.end method

.method public final K()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/config/OneoffGameplayInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "oneOffGameplayInfoList"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final L()Lcom/vega/upload/UploadBizScene;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "uploadScene"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/upload/UploadBizScene;

    return-object v1
.end method

.method public final M()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "isPostMute"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final N()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "editableTypeList"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final O()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "originalVideoPath"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final P()Lcom/vega/middlebridge/swig/SegmentAudio;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "musicSegment"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Q()Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "templateReplaceMusicInfo"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final R()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "conversationId"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final S()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "enableFilterEffect"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final T()Landroidx/lifecycle/MutableLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "isPauseSynthesisLive"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final U()Lcom/vega/upload/UploadFunc;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "uploadFunc"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/upload/UploadFunc;

    return-object v1
.end method

.method public final V()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "imagePathList"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final W()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "canEditPrompt"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final X()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "isKeepEndingPostTemplate"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Y()Lcom/vega/draft/templateoperation/ITemplateOutputService;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->a:Lcom/vega/draft/templateoperation/ITemplateOutputService;

    return-object v0
.end method

.method public final Z()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "musicUpdateWorkspace"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "coverPath"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final a0()Landroidx/lifecycle/MutableLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/publish/template/publish/task/PublishClickTask$PublishOnClickUpdateData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "clickUpdateData"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "itemType"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b0()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "isSoftCode"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "cardId"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c0()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "isDraftHasTail"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d0()Lcom/vega/templatepublish/task/PublishExecutorData;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "lastExecutorData"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/templatepublish/task/PublishExecutorData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/templatepublish/task/PublishExecutorData;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "originalTemplateId"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e0()Lcom/vega/edit/base/operation/SimpleProjectInfo;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "projectInfo"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    return-object v0
.end method

.method public final f0()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "exportPathCallBack"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final g0()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "isAlignCanvas"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getType()Lcom/vega/edit/base/utils/publish/PublishType;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "type"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/base/utils/publish/PublishType;

    return-object v1
.end method

.method public final getUploadConfig()Lcom/vega/upload/UploadConfigV2;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "uploadConfig"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/upload/UploadConfigV2;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/upload/UploadConfigV2;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final h0()Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "sliceSynthesisUploadType"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final i()Lcom/vega/middlebridge/swig/Draft;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "draft"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/middlebridge/swig/Draft;

    return-object v1
.end method

.method public final i0()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "smartMusicMatch"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final j0()Lcom/vega/templatepublish/utils/ExecutorTriggerScene;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "executorTriggerScene"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/templatepublish/utils/ExecutorTriggerScene;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/templatepublish/utils/ExecutorTriggerScene;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final k0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;->b:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a:Ljava/util/Map;

    const-string v0, "materialIdList"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
