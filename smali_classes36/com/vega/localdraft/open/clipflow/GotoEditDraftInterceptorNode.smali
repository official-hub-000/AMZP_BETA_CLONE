.class public final Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$Input;,
        Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$Input;",
        "Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "GotoEditDraftInterceptorNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode;->J(Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;

    if-eqz v0, :cond_7

    move-object v11, v3

    check-cast v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;

    iget v2, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->y:I

    :goto_0
    iget-object v12, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->y:I

    const/4 v9, 0x2

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_4

    if-ne v0, v9, :cond_8

    iget-boolean v13, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->v:Z

    iget-boolean v4, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->u:Z

    iget-object v1, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v12, Ljava/lang/String;

    iget-object v9, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->i:Landroid/content/Context;

    const-string v0, "//editor/edit"

    invoke-static {v9, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v9

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_project_ext_id"

    invoke-virtual {v9, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget v2, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->C:I

    const-string v0, "session_id"

    invoke-virtual {v9, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_has_pre_load_project"

    invoke-virtual {v9, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "template_publish_enter_from"

    const-string v0, "edit_draft"

    invoke-virtual {v9, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "tem_enter_draft"

    invoke-virtual {v9, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "home_draft_list_mode"

    invoke-virtual {v9, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->l:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "draft"

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v9, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "select_draft_dialog_has_expired_material"

    invoke-virtual {v9, v0, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iget-boolean v2, v0, Lcom/lemon/cloud/data/OpenDraftExtraParam;->a:Z

    const-string v0, "edit_upload_tip"

    invoke-virtual {v9, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_ug_activity_data"

    invoke-virtual {v9, v0, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_from_home"

    invoke-virtual {v9, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_draft"

    invoke-virtual {v9, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget v2, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->w:I

    const-string v0, "single_function_type"

    invoke-virtual {v9, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iget-object v2, v0, Lcom/lemon/cloud/data/OpenDraftExtraParam;->b:Ljava/lang/String;

    const-string v0, "edit_cover_image_path"

    invoke-virtual {v9, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-boolean v2, v0, Lcom/lemon/cloud/data/OpenDraftReportParams;->e:Z

    const-string v0, "is_from_property_local_draft"

    invoke-virtual {v9, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-boolean v2, v0, Lcom/lemon/cloud/data/OpenDraftReportParams;->f:Z

    const-string v0, "is_from_property_space"

    invoke-virtual {v9, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    if-eqz v1, :cond_1

    const-string v0, "ug_campaign_params"

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_1
    iget-object v0, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-object v1, v0, Lcom/lemon/cloud/data/OpenDraftReportParams;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "popup_from"

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_2
    const/high16 v0, 0x10000000

    invoke-virtual {v9, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v9}, Lcom/bytedance/router/SmartRoute;->open()V

    sput-boolean v8, Lcom/vega/edit/base/BaseEditConstantsKt;->a:Z

    sget-object v0, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    iget-object v2, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "HomeDraftList->Edit"

    invoke-static {v2, v1, v0}, Lcom/vega/draft/DraftLoseTracker;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->B:Lcom/vega/operation/CheckProjectResult;

    iput-object v7, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->x:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$Output;

    sget-object v0, Lcom/vega/biz/draft/open/chain/DResult$Success;->c:Lcom/vega/biz/draft/open/chain/DResult$Success;

    invoke-direct {v1, v5, v0}, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$Output;-><init>(Lcom/vega/biz/draft/open/param/EditDraftParam;Lcom/vega/biz/draft/open/chain/DResult$Success;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$Input;->a:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v2, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->B()Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;

    move-result-object v0

    iget-boolean v4, v0, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->a:Z

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/lv/DraftLoadManager;->e:Lcom/lemon/lv/RecordTime;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/lemon/lv/RecordTime;->a:J

    iget-boolean v13, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->A:Z

    iput-boolean v8, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->A:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$ugCampaignParams$1;

    invoke-direct {v0, v2, v7}, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$ugCampaignParams$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iput-object v2, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->r:Ljava/lang/Object;

    const-string v3, "list"

    iput-object v3, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->s:Ljava/lang/Object;

    iput-boolean v4, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->u:Z

    iput-boolean v13, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->v:Z

    iput v6, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->y:I

    invoke-static {v1, v0, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_5

    return-object v10

    :cond_4
    iget-boolean v13, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->v:Z

    iget-boolean v4, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->u:Z

    iget-object v3, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$ugActivityData$1;

    invoke-direct {v0, v2, v7}, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$ugActivityData$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iput-object v2, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v3, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->s:Ljava/lang/Object;

    iput-object v12, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->t:Ljava/lang/Object;

    iput-boolean v4, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->u:Z

    iput-boolean v13, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->v:Z

    iput v9, v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;->y:I

    invoke-static {v1, v0, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    return-object v10

    :cond_6
    move-object v1, v12

    move-object v12, v0

    goto/16 :goto_1

    :cond_7
    new-instance v11, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;

    invoke-direct {v11, p0, v3}, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode$runAsync$1;-><init>(Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode;->s:Ljava/lang/String;

    return-object v0
.end method
