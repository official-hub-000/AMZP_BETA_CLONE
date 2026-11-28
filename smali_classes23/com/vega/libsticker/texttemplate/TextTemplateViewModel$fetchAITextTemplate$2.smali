.class public final Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;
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
    c = "com.vega.libsticker.texttemplate.TextTemplateViewModel$fetchAITextTemplate$2"
    f = "TextTemplateViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x3cd
    }
    m = "invokeSuspend"
    n = {
        "oldList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

.field public final synthetic t:Z

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;->s:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput-boolean p2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;->t:Z

    iput-boolean p3, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;->u:Z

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

    new-instance v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;

    iget-object v2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;->s:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-boolean v1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;->t:Z

    iget-boolean v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;->u:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;ZZLkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;->r:I

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_11

    iget-object v4, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/effectplatform/artist/api/AIGCEffectResponseData;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/api/AIGCEffectResponseData;->getAigcItemList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    const-string v0, "text_template"

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->setAigcType(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTextTemplateEntranceAbTest()Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;->showAITextTemplate()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;->s:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;->s:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    if-nez v4, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_5
    iget-boolean v0, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;->t:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;->u:Z

    if-nez v0, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;->s:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_1
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v0, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v1, v5

    goto :goto_1

    :cond_7
    sget-object v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    iget-boolean v0, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;->u:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;->s:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v0, :cond_8

    iget v2, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->l:I

    :goto_2
    iput-object v4, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;->q:Ljava/lang/Object;

    iput v6, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x74

    const/16 v0, 0x1e

    invoke-static {v1, v2, v0, v3}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->d(IIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    move-object v5, v8

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/api/AIGCEffectResponseData;->getAigcItemList()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_b

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    if-eqz v5, :cond_10

    :cond_b
    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/AIGCEffectResponseData;->getHasMore()Z

    move-result v0

    if-ne v0, v6, :cond_10

    const/4 v12, 0x1

    :goto_3
    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/AIGCEffectResponseData;->getNextOffset()I

    move-result v11

    :cond_c
    if-eqz v5, :cond_f

    sget-object v6, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_4
    iget-boolean v0, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;->u:Z

    if-eqz v0, :cond_d

    if-eqz v5, :cond_d

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_d
    new-instance v5, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const/4 v8, 0x0

    iget-boolean v14, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;->u:Z

    const/16 v16, 0x29c

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v15, v8

    invoke-direct/range {v5 .. v16}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZLjava/lang/String;I)V

    iget-object v0, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;->s:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;->s:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-boolean v0, v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->T:Z

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    sget-object v6, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    goto :goto_4

    :cond_10
    const/4 v12, 0x0

    if-eqz v5, :cond_c

    goto :goto_3

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
