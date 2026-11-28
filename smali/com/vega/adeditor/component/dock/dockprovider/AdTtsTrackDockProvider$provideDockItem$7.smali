.class public final Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$7;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$7;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$7;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->h()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_9

    iget-object v10, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$7;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->h()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->c:Lcom/vega/audio/model/AudioCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_8

    const-wide/16 v1, 0x0

    :goto_1
    if-eqz v10, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$7;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->c:Lcom/vega/adeditor/component/model/AdComponentEditRepository;

    iget-object v9, v0, Lcom/vega/adeditor/component/model/AdComponentEditRepository;->a:Lcom/vega/edit/base/session/SessionWrapper;

    if-nez v9, :cond_3

    :cond_0
    :goto_2
    iget-object v1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$7;->f:Ljava/lang/String;

    const-string v0, "audio_record_split"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "split"

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$7;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/vega/adeditor/utils/AdEditReport;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$7;->f:Ljava/lang/String;

    const-string v0, "text_to_audio_split"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    const-string v0, "tts"

    invoke-virtual {v1, v2, v0}, Lcom/vega/adeditor/utils/AdEditReport;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v7

    const-wide/32 v5, 0x186a0

    add-long/2addr v7, v5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v3

    sub-long/2addr v3, v5

    cmp-long v0, v7, v1

    if-gtz v0, :cond_7

    cmp-long v0, v1, v3

    if-gtz v0, :cond_7

    new-instance v5, Lcom/vega/middlebridge/swig/SegmentSplitParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SegmentSplitParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/SegmentSplitParam;->d(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/SegmentSplitParam;->e(J)V

    iget-object v3, v9, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v2, Lcom/vega/middlebridge/swig/AdComponentBatchSplitReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdComponentBatchSplitReqStruct;-><init>()V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/AdComponentBatchSplitReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentSplitParam;)V

    if-nez v3, :cond_5

    :cond_4
    :goto_4
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_6
    new-instance v2, Lcom/vega/middlebridge/swig/AdComponentBatchSplitRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/AdComponentBatchSplitRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/AdComponentBatchSplitRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AdComponentBatchSplitRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_4

    :cond_7
    const v0, 0x7f120fc9

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto/16 :goto_1

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
