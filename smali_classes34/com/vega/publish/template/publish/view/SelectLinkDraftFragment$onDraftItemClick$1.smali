.class public final Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->o4(Lcom/vega/edit/base/operation/SimpleProjectInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
    c = "com.vega.publish.template.publish.view.SelectLinkDraftFragment$onDraftItemClick$1"
    f = "SelectLinkDraftFragment.kt"
    i = {}
    l = {
        0xbb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

.field public r:I

.field public final synthetic s:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

.field public final synthetic t:Lcom/vega/edit/base/operation/SimpleProjectInfo;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;Lcom/vega/edit/base/operation/SimpleProjectInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;",
            "Lcom/vega/edit/base/operation/SimpleProjectInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;->s:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;->t:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;->s:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;->t:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;-><init>(Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;Lcom/vega/edit/base/operation/SimpleProjectInfo;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 15

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;->r:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_a

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;->q:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/publishapi/template/publish/model/SegmentsState;

    iput-object v1, v3, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->z:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;->s:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->n4()Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;

    move-result-object v0

    iput-object v4, v0, Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;->e:Ljava/lang/String;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;->s:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->B()Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;

    move-result-object v0

    iget-boolean v2, v0, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->a:Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;->s:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/operation/DraftService;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;->t:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v0, v0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/vega/operation/DraftService;->j(Ljava/lang/String;Z)Lcom/vega/operation/CheckProjectResult;

    move-result-object v8

    iget-object v7, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;->s:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    iget-object v0, v8, Lcom/vega/operation/CheckProjectResult;->b:Lcom/vega/draft/data/template/Project;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/draft/data/template/material/Materials;->n:Ljava/util/List;

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v7, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->A:Z

    iget v1, v8, Lcom/vega/operation/CheckProjectResult;->a:I

    if-eqz v1, :cond_9

    if-eq v1, v6, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "select error draft: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    const v9, 0x7f1210bb

    const/16 v14, 0xfe

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v9 .. v14}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialAudio;

    iget-object v1, v2, Lcom/vega/draft/data/template/material/MaterialAudio;->e:Ljava/lang/String;

    const-string v0, "music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v2, Lcom/vega/draft/data/template/material/MaterialAudio;->e:Ljava/lang/String;

    const-string v0, "sound"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    new-instance v6, Lcom/vega/ui/widget/DraftUpgradeDialog;

    new-instance v2, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1$2;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;->s:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;->t:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1$2;-><init>(Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;Landroid/content/Context;Lcom/vega/edit/base/operation/SimpleProjectInfo;)V

    sget-object v0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1$3;->e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1$3;

    invoke-direct {v6, v3, v2, v0}, Lcom/vega/ui/widget/DraftUpgradeDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v10, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUIjSRuXbvMUbrhZwyQAGPDpwSPGjA14KbXTbCCrVhOLZwIryqSiiK1tCkdQQdQffrKkSOI="

    invoke-direct {v9, v10, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/widget/DraftUpgradeDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;->s:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;->t:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iput-object v0, v1, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->y:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->B:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$draftAdapter$1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-boolean v0, Lcom/vega/publish/template/publish/PublishConfigFlavorKt;->b:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;->s:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;->t:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v2, v0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;->q:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    iput v6, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;->r:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$buildSegmentState$2;

    invoke-direct {v0, v2, v3, v4}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$buildSegmentState$2;-><init>(Ljava/lang/String;Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
