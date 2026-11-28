.class public final Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1;->c(Lcom/vega/aimoment/AiMomentDraftGenResult;)V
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
    c = "com.vega.edit.aiedit.AiEditViewModel$initMomentGenListener$1$result$1"
    f = "AiEditViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/aiedit/AiEditViewModel;

.field public final synthetic r:Lcom/vega/aimoment/AiMomentDraftGenResult;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiedit/AiEditViewModel;Lcom/vega/aimoment/AiMomentDraftGenResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiedit/AiEditViewModel;",
            "Lcom/vega/aimoment/AiMomentDraftGenResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->q:Lcom/vega/edit/aiedit/AiEditViewModel;

    iput-object p2, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->r:Lcom/vega/aimoment/AiMomentDraftGenResult;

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

    new-instance v2, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;

    iget-object v1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->q:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->r:Lcom/vega/aimoment/AiMomentDraftGenResult;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;-><init>(Lcom/vega/edit/aiedit/AiEditViewModel;Lcom/vega/aimoment/AiMomentDraftGenResult;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/edit/base/aiedit/AiEditEntranceConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aiedit/AiEditEntranceConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/aiedit/AiEditEntranceConfig;->e()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/edit/base/aiedit/AiEditEntranceV2ConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aiedit/AiEditEntranceConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/aiedit/AiEditEntranceConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_0
    const/4 v3, 0x1

    :goto_0
    const-class v0, Lcom/vega/edit/base/aiedit/AiEditEntranceV2ConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aiedit/AiEditEntranceConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/aiedit/AiEditEntranceConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->q:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v2, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->r:Lcom/vega/aimoment/AiMomentDraftGenResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/aimoment/AiMomentDraftGenResult;->a:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/aimoment/AiMomentDraftGenResult;->g:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_1
    :goto_1
    if-eqz v3, :cond_9

    iget-object v2, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->r:Lcom/vega/aimoment/AiMomentDraftGenResult;

    iget-object v0, v2, Lcom/vega/aimoment/AiMomentDraftGenResult;->a:Ljava/lang/Integer;

    if-nez v0, :cond_9

    iget-object v0, v2, Lcom/vega/aimoment/AiMomentDraftGenResult;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->r:Lcom/vega/aimoment/AiMomentDraftGenResult;

    iget-object v5, v0, Lcom/vega/aimoment/AiMomentDraftGenResult;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->q:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->v(Lcom/vega/middlebridge/lyrasession/LyraSession;)Z

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->q:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/DraftClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->q:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/MergeDraftReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/MergeDraftReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->q:Lcom/vega/edit/aiedit/AiEditViewModel;

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/MergeDraftReqStruct;->setRemoveAllVideos(Z)V

    iget-boolean v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->r:Z

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MergeDraftReqStruct;->setRemoveAllMaterials(Z)V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/MergeDraftReqStruct;->setMergeDraftJson(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCType;->g:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MergeDraftReqStruct;->setDraftType(Lcom/vega/middlebridge/swig/LVVEAIGCType;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CommonClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MergeDraftReqStruct;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->q:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/DraftClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->q:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->m:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->q:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->k:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->q:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->i:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->q:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :goto_2
    sget-object v1, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "export_ai_moment_task_id"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "export_ai_moment_sp"

    invoke-static {v3, v0}, Lcom/vega/kv/keva/KevaUtil;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    const-string v4, ""

    const/16 v9, 0x2c

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->r:Lcom/vega/aimoment/AiMomentDraftGenResult;

    iget-object v7, v0, Lcom/vega/aimoment/AiMomentDraftGenResult;->e:Ljava/lang/String;

    if-nez v7, :cond_2

    move-object v7, v4

    :cond_2
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "export_ai_moment_template_id"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/kv/keva/KevaUtil;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->r:Lcom/vega/aimoment/AiMomentDraftGenResult;

    iget-object v0, v0, Lcom/vega/aimoment/AiMomentDraftGenResult;->f:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v7}, Lcom/vega/kv/keva/KevaUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Lcom/vega/kv/keva/KevaUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->q:Lcom/vega/edit/aiedit/AiEditViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v11, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1$2;

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->q:Lcom/vega/edit/aiedit/AiEditViewModel;

    invoke-direct {v11, v0, v2, v10}, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1$2;-><init>(Lcom/vega/edit/aiedit/AiEditViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v4, v0

    goto :goto_5

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->r:Lcom/vega/aimoment/AiMomentDraftGenResult;

    iget-object v0, v0, Lcom/vega/aimoment/AiMomentDraftGenResult;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->r:Lcom/vega/aimoment/AiMomentDraftGenResult;

    iget-object v0, v0, Lcom/vega/aimoment/AiMomentDraftGenResult;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_4

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_8
    move-object v2, v10

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->r:Lcom/vega/aimoment/AiMomentDraftGenResult;

    iget-object v0, v0, Lcom/vega/aimoment/AiMomentDraftGenResult;->a:Ljava/lang/Integer;

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->q:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->l:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v1, Lcom/vega/edit/aiedit/AiEditViewModel$Scene;->a:Lcom/vega/edit/aiedit/AiEditViewModel$Scene;

    sget-object v0, Lcom/vega/edit/aiedit/AiEditViewModel$ErrorType;->c:Lcom/vega/edit/aiedit/AiEditViewModel$ErrorType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x7538

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->r:Lcom/vega/aimoment/AiMomentDraftGenResult;

    iget-object v2, v0, Lcom/vega/aimoment/AiMomentDraftGenResult;->b:Ljava/lang/Integer;

    if-nez v2, :cond_d

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->q:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->l:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v1, Lcom/vega/edit/aiedit/AiEditViewModel$Scene;->a:Lcom/vega/edit/aiedit/AiEditViewModel$Scene;

    sget-object v0, Lcom/vega/edit/aiedit/AiEditViewModel$ErrorType;->c:Lcom/vega/edit/aiedit/AiEditViewModel$ErrorType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_e

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->q:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->l:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v1, Lcom/vega/edit/aiedit/AiEditViewModel$Scene;->a:Lcom/vega/edit/aiedit/AiEditViewModel$Scene;

    sget-object v0, Lcom/vega/edit/aiedit/AiEditViewModel$ErrorType;->d:Lcom/vega/edit/aiedit/AiEditViewModel$ErrorType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_f

    :goto_7
    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->q:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->l:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v1, Lcom/vega/edit/aiedit/AiEditViewModel$Scene;->a:Lcom/vega/edit/aiedit/AiEditViewModel$Scene;

    sget-object v0, Lcom/vega/edit/aiedit/AiEditViewModel$ErrorType;->e:Lcom/vega/edit/aiedit/AiEditViewModel$ErrorType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_c

    goto :goto_7

    :cond_10
    iget-object v0, v2, Lcom/vega/aimoment/AiMomentDraftGenResult;->h:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_11
    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->q:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->k:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    iget-object v2, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->q:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->r:Lcom/vega/aimoment/AiMomentDraftGenResult;

    iget-object v1, v0, Lcom/vega/aimoment/AiMomentDraftGenResult;->g:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->r:Lcom/vega/aimoment/AiMomentDraftGenResult;

    iget-object v0, v0, Lcom/vega/aimoment/AiMomentDraftGenResult;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/aiedit/AiEditViewModel;->s6(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->q:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;->r:Lcom/vega/aimoment/AiMomentDraftGenResult;

    iget-object v0, v0, Lcom/vega/aimoment/AiMomentDraftGenResult;->g:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/TemplateData;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiedit/AiEditViewModel;->t6(Lcom/vega/aimoment/TemplateData;)V

    goto/16 :goto_6

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
