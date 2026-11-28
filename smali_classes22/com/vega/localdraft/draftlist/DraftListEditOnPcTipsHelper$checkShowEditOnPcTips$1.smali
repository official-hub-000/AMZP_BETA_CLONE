.class public final Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.localdraft.draftlist.DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1"
    f = "DraftListEditOnPcTipsHelper.kt"
    i = {}
    l = {
        0x8f,
        0x9d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1;->s:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;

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

    new-instance v2, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1;

    iget-object v1, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1;->s:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1;-><init>(Ljava/util/List;Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1;->q:I

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_8

    if-ne v0, v8, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1;->r:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1;->s:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/cloud/data/DraftItem;

    iget-wide v2, v9, Lcom/lemon/cloud/data/DraftItem;->g:J

    long-to-double v0, v2

    iget-object v2, v5, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->d:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getEditOnPcTipsConfig()Lcom/lemon/lv/config/EditOnPcTipsConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/EditOnPcTipsConfig;->c()D

    move-result-wide v10

    cmpl-double v2, v0, v10

    if-lez v2, :cond_2

    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/property/optional/repo/RelationshipRepo;

    invoke-direct {v3}, Lcom/vega/property/optional/repo/RelationshipRepo;-><init>()V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->T()J

    move-result-wide v0

    iget-object v2, v9, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/property/optional/repo/RelationshipRepo;->l(JLjava/lang/String;)Lcom/vega/property/entity/api/RelationshipItemInfo;

    move-result-object v2

    sget-object v0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->g:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$Companion;->a()Lcom/vega/kv/KvStorage;

    move-result-object v3

    const-string v1, "pre_export_draft_id_list"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v9, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/vega/property/entity/api/RelationshipItemInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v9, Lcom/lemon/cloud/data/DraftItem;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v0

    const v0, 0x5265c00

    int-to-long v0, v0

    div-long/2addr v10, v0

    iget-object v0, v5, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->d:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditOnPcTipsConfig()Lcom/lemon/lv/config/EditOnPcTipsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditOnPcTipsConfig;->e()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v10, v0

    if-gtz v2, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1$1$1;

    invoke-direct {v0, v5, v9, v4}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1$1$1;-><init>(Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;Lcom/lemon/cloud/data/DraftItem;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1;->q:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_4
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1$2;

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1;->s:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;

    invoke-direct {v1, v0, v4}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1$2;-><init>(Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;Lkotlin/coroutines/Continuation;)V

    iput v8, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
