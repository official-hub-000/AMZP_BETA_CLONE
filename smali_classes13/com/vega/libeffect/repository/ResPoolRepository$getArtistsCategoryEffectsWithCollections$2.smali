.class public final Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/ResPoolRepository;->n(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIZLcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;ZLjava/util/EnumSet;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.libeffect.repository.ResPoolRepository$getArtistsCategoryEffectsWithCollections$2"
    f = "ResPoolRepository.kt"
    i = {}
    l = {
        0x4b7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/Long;

.field public final synthetic u:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/String;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Triple<",
            "Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function4;Ljava/lang/String;Ljava/util/EnumSet;ZLjava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
            ">;Z",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Triple<",
            "Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->t:Ljava/lang/Long;

    iput-object p4, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->u:Lkotlin/jvm/functions/Function4;

    iput-object p5, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->w:Ljava/util/EnumSet;

    iput-boolean p7, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->x:Z

    iput-object p8, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->y:Ljava/lang/Object;

    iput-object p9, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->t:Ljava/lang/Long;

    iget-object v4, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->u:Lkotlin/jvm/functions/Function4;

    iget-object v5, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->w:Ljava/util/EnumSet;

    iget-boolean v7, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->x:Z

    iget-object v8, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->y:Ljava/lang/Object;

    iget-object v9, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function4;Ljava/lang/String;Ljava/util/EnumSet;ZLjava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->y:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    monitor-enter v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->u:Lkotlin/jvm/functions/Function4;

    iget-object v2, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->v:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->w:Ljava/util/EnumSet;

    iget-boolean v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v4, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;->q:I

    invoke-interface {v3, v2, v1, v0, p0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :goto_0
    :try_start_0
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
