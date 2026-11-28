.class public final Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.libeffect.repository.CommonPanelRepository$getItemsByCategoryId$2$1$2"
    f = "CommonPanelRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libeffect/repository/CommonPanelRepository;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CommonPanelRepository;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$1$2;->q:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iput-object p2, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$1$2;->r:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$1$2;->s:Z

    iput-object p4, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$1$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$1$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$1$2;->q:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v2, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$1$2;->r:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$1$2;->s:Z

    iget-object v4, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$1$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$1$2;-><init>(Lcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$1$2;->q:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v4, v0, Lcom/vega/libeffect/repository/CommonPanelRepository;->c:Lcom/vega/core/utils/MultiListState;

    iget-object v3, v1, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$1$2;->r:Ljava/lang/String;

    sget-object v6, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    iget-boolean v0, v1, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$1$2;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$1$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$1$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    :cond_2
    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x3fc

    new-instance v5, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    move-object v9, v8

    move-object v10, v8

    move v12, v11

    move-object v13, v8

    move v14, v11

    move-object v15, v8

    invoke-direct/range {v5 .. v16}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZLjava/lang/String;I)V

    invoke-virtual {v4, v3, v5}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
