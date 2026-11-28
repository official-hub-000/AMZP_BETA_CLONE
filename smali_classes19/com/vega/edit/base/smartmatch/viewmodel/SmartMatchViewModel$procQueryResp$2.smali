.class public final Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->q6(Lcom/bytedance/retrofit2/SsResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.smartmatch.viewmodel.SmartMatchViewModel$procQueryResp$2"
    f = "SmartMatchViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

.field public final synthetic s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;",
            ">;",
            "Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iput-object p3, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2;->s:Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2;

    iget-object v2, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2;->s:Ljava/util/HashMap;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2;-><init>(Ljava/util/List;Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/middlebridge/swig/SetSmartMatchVideosReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SetSmartMatchVideosReqStruct;-><init>()V

    iget-object v1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2;->q:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2;->s:Ljava/util/HashMap;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;

    new-instance v4, Lcom/vega/middlebridge/swig/SmartMatchItemInfo;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SmartMatchItemInfo;-><init>()V

    invoke-virtual {v7}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->f()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SmartMatchItemInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/SmartMatchParamModuleJNI;->SmartMatchItemInfo_id_set(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->a()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SmartMatchItemInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/SmartMatchParamModuleJNI;->SmartMatchItemInfo_elem_type_set(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->c()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SmartMatchItemInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/SmartMatchParamModuleJNI;->SmartMatchItemInfo_format_set(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->d()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SmartMatchItemInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/SmartMatchParamModuleJNI;->SmartMatchItemInfo_from_where_set(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->e()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SmartMatchItemInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/SmartMatchParamModuleJNI;->SmartMatchItemInfo_icon_url_set(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SmartMatchItemInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/SmartMatchParamModuleJNI;->SmartMatchItemInfo_path_set(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->g()Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;->b()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SmartMatchItemInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/SmartMatchParamModuleJNI;->SmartMatchItemInfo_source_start_set(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;J)V

    invoke-virtual {v7}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->g()Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;->a()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SmartMatchItemInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/SmartMatchParamModuleJNI;->SmartMatchItemInfo_source_end_set(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;J)V

    invoke-virtual {v7}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->h()Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;->b()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SmartMatchItemInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/SmartMatchParamModuleJNI;->SmartMatchItemInfo_target_start_set(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;J)V

    invoke-virtual {v7}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->h()Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;->a()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SmartMatchItemInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/SmartMatchParamModuleJNI;->SmartMatchItemInfo_target_end_set(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;J)V

    invoke-virtual {v7}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SmartMatchItemInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/SmartMatchParamModuleJNI;->SmartMatchItemInfo_feature_set(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->j()Z

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SmartMatchItemInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/SmartMatchParamModuleJNI;->SmartMatchItemInfo_is_vip_set(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;Z)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SetSmartMatchVideosReqStruct;->getItems()Lcom/vega/middlebridge/swig/VectorOfSmartMatchItemInfo;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->p6()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->i:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/SetSmartMatchVideosReqStruct;->setClear_main_track(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->g:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_11

    if-ne v0, v2, :cond_14

    const/4 v0, 0x2

    :goto_2
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/SetSmartMatchVideosReqStruct;->setSmart_match_type(I)V

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->i:Z

    if-eqz v0, :cond_10

    sget-object v0, Lcom/vega/middlebridge/swig/LinkageSwitchStrategy;->c:Lcom/vega/middlebridge/swig/LinkageSwitchStrategy;

    :goto_3
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setLinkageStrategy(Lcom/vega/middlebridge/swig/LinkageSwitchStrategy;)V

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->h:Z

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/SetSmartMatchVideosReqStruct;->setIs_hd(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v3, :cond_4

    move-object v5, v6

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iget-object v6, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    sget-object v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;->d:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    if-eqz v5, :cond_3

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SetSmartMatchVideosRespStruct;->g:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/SetSmartMatchVideosModuleJNI;->SetSmartMatchVideosRespStruct_error_code_get(JLcom/vega/middlebridge/swig/SetSmartMatchVideosRespStruct;)I

    move-result v1

    :goto_4
    const-string v0, "action error"

    invoke-direct {v3, v2, v1, v0, v4}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;ILjava/lang/String;I)V

    invoke-static {v6, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_5
    new-instance v5, Lcom/vega/middlebridge/swig/SetSmartMatchVideosRespStruct;

    invoke-direct {v5, v0, v1}, Lcom/vega/middlebridge/swig/SetSmartMatchVideosRespStruct;-><init>(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_6

    new-instance v7, Lcom/vega/middlebridge/swig/SetSmartMatchVideosRespStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/SetSmartMatchVideosRespStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v3

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v3, v3, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v7, v3}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v5, v7

    :cond_6
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SetSmartMatchVideosRespStruct;->g:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/SetSmartMatchVideosModuleJNI;->SetSmartMatchVideosRespStruct_error_code_get(JLcom/vega/middlebridge/swig/SetSmartMatchVideosRespStruct;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->C()V

    :cond_7
    iget-object v10, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v0, v10, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->p:J

    sub-long/2addr v12, v0

    sget-object v11, Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;->a:Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;

    iget-object v0, v10, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    :goto_6
    const-string v7, ""

    if-nez v9, :cond_8

    move-object v9, v7

    :cond_8
    iget-object v0, v10, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->g:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-ne v0, v2, :cond_13

    const-string v8, "meme"

    :goto_7
    iget-object v3, v10, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->o:Ljava/lang/String;

    iget-object v2, v10, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->k:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CurrentTaskInfo;

    monitor-enter v2

    goto :goto_8

    :cond_9
    const-string v8, "material_library"

    goto :goto_7

    :cond_a
    move-object v9, v6

    goto :goto_6

    :goto_8
    :try_start_0
    iget-object v1, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CurrentTaskInfo;->c:Ljava/lang/String;

    if-nez v1, :cond_b

    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit v2

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8, v3, v1, v0}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    new-instance v1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    sget-object v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;->c:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    invoke-direct {v1, v3, v4, v7, v4}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;ILjava/lang/String;I)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SetSmartMatchVideosRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->r6(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SetSmartMatchVideosRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->size()I

    move-result v0

    invoke-direct {v1, v3, v4, v7, v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;ILjava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SetSmartMatchVideosRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    :goto_9
    check-cast v6, Lcom/vega/middlebridge/swig/Node;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    goto/16 :goto_5

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_9

    :cond_d
    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_f

    move-object v6, v3

    move-wide v4, v1

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_9

    :cond_10
    sget-object v0, Lcom/vega/middlebridge/swig/LinkageSwitchStrategy;->b:Lcom/vega/middlebridge/swig/LinkageSwitchStrategy;

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
