.class public final Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.libeffect.repository.CommonPanelRepository$getComposeItemsByCategoryId$2$2$1"
    f = "CommonPanelRepository.kt"
    i = {}
    l = {
        0x4b4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic B:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

.field public final synthetic v:Z

.field public final synthetic w:Lcom/vega/libeffect/repository/CommonPanelRepository;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic y:Z

.field public final synthetic z:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;ZLcom/vega/libeffect/repository/CommonPanelRepository;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;",
            "Z",
            "Lcom/vega/libeffect/repository/CommonPanelRepository;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;Z",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->u:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    iput-boolean p5, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->v:Z

    iput-object p6, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->w:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iput-object p7, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p8, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->y:Z

    iput-object p9, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p10, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p11, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;

    iget-object v1, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->u:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    iget-boolean v5, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->v:Z

    iget-object v6, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->w:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v7, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v8, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->y:Z

    iget-object v9, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v10, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->B:Lkotlin/jvm/functions/Function1;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;ZLcom/vega/libeffect/repository/CommonPanelRepository;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->q:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_a

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->w:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v3, v1, Lcom/vega/libeffect/repository/CommonPanelRepository;->d:Lcom/vega/core/utils/MultiListState;

    iget-object v2, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->s:Ljava/lang/String;

    sget-object v9, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->u:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->c()Z

    move-result v12

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->u:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->d()I

    move-result v11

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->u:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->e()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->u:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->b()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->u:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->c()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->u:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->d()Ljava/lang/String;

    move-result-object v18

    new-instance v8, Lcom/vega/effectplatform/repository/PagedEffectListState;

    iget-boolean v13, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->y:Z

    const/4 v14, 0x0

    const/16 v19, 0x1a0

    invoke-direct/range {v8 .. v19}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->u:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    iget-object v5, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->s:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->B:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_13

    sget-object v4, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/vega/effectplatform/resource/ResourceManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v4, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "[getComposeItemsByCategoryId] material load [panel="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->r:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][cid="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->s:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][key="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->t:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], rsp size:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->u:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " errorCode: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->u:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->b()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorMessage: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->u:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->c()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestLogId: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->u:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->d()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "CommonPanelRepository"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->u:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_b

    iget-boolean v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->v:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->u:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    move-object v1, v5

    goto :goto_4

    :cond_5
    move-object v1, v5

    goto :goto_3

    :cond_6
    move-object v1, v5

    goto :goto_2

    :cond_7
    move-object v1, v5

    goto/16 :goto_1

    :cond_8
    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->u:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v4

    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1$newList$1;

    invoke-direct {v1, v4, v5}, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1$newList$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput v6, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->q:I

    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    return-object v7

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->w:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v3, v1, Lcom/vega/libeffect/repository/CommonPanelRepository;->d:Lcom/vega/core/utils/MultiListState;

    iget-object v2, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->s:Ljava/lang/String;

    sget-object v5, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->u:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    const-string v14, ""

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_d

    :cond_c
    move-object v12, v14

    :cond_d
    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->u:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->c()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_f

    :cond_e
    move-object v13, v14

    :cond_f
    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->u:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_10
    :goto_6
    new-instance v4, Lcom/vega/effectplatform/repository/PagedEffectListState;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iget v7, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v8, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1f0

    move v10, v9

    invoke-direct/range {v4 .. v15}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_11

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v3, v2, v4}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    move-object v14, v1

    goto :goto_6

    :cond_13
    if-eqz v6, :cond_14

    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {v3, v2, v8}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->w:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v1, v1, Lcom/vega/libeffect/repository/CommonPanelRepository;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
