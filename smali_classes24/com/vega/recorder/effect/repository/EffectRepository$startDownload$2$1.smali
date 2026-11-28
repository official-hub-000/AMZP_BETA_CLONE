.class public final Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.recorder.effect.repository.EffectRepository$startDownload$2$1"
    f = "EffectRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x1ad,
        0x1af
    }
    m = "invokeSuspend"
    n = {
        "downloadState",
        "verifier",
        "startTime",
        "retryTimes",
        "downloadState",
        "verifier",
        "startTime",
        "retryTimes"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "I$0",
        "L$0",
        "L$1",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public q:J

.field public r:I

.field public s:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

.field public t:Lcom/vega/libeffectapi/util/EffectVerifier;

.field public u:I

.field public final synthetic v:Lcom/vega/recorder/effect/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Z

.field public final synthetic x:Lcom/vega/recorder/effect/repository/EffectRepository;

.field public final synthetic y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/repository/DownloadableItemState;ZLcom/vega/recorder/effect/repository/EffectRepository;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function2;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;Z",
            "Lcom/vega/recorder/effect/repository/EffectRepository;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iput-boolean p2, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->w:Z

    iput-object p3, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->x:Lcom/vega/recorder/effect/repository/EffectRepository;

    iput-object p4, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->y:Landroidx/lifecycle/MutableLiveData;

    iput-object p5, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->z:Lkotlin/jvm/functions/Function2;

    iput-boolean p6, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;

    iget-object v1, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-boolean v2, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->w:Z

    iget-object v3, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->x:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v4, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->y:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->z:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->A:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;-><init>(Lcom/vega/recorder/effect/repository/DownloadableItemState;ZLcom/vega/recorder/effect/repository/EffectRepository;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function2;ZLkotlin/coroutines/Continuation;)V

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

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->u:I

    const-wide/16 v5, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v8, :cond_6

    if-ne v0, v9, :cond_19

    iget v5, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->r:I

    iget-wide v1, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->q:J

    iget-object v14, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->t:Lcom/vega/libeffectapi/util/EffectVerifier;

    iget-object v4, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->s:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_0
    if-nez v7, :cond_14

    new-instance v6, Lcom/vega/libeffectapi/util/VerifyResult;

    const-string v7, "download failed"

    const/4 v0, 0x0

    invoke-direct {v6, v0, v7}, Lcom/vega/libeffectapi/util/VerifyResult;-><init>(ZLjava/lang/String;)V

    :cond_1
    const/4 v0, 0x3

    if-ge v5, v0, :cond_15

    :goto_1
    add-int/lit8 v5, v5, 0x1

    sget-object v6, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v8, :cond_5

    const/4 v6, 0x1

    :goto_2
    const-string v11, "  tryDeleteInvalidFile"

    const-string v12, ", source platform: "

    const-string v0, "[downloadEffect] effect name: "

    const-string v7, "EffectRepository"

    if-eqz v6, :cond_4

    iget-object v6, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v6, v6, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v6, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v13

    sget-object v6, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "effect"

    invoke-static {v6}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->x:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6, v0}, Lcom/vega/recorder/effect/repository/EffectRepository;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :goto_3
    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->x:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/EffectRepository;->c:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v0}, Lcom/vega/recorder/effect/repository/EffectRepository;->k(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->x:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v11, v0, Lcom/vega/recorder/effect/repository/EffectRepository;->b:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v7, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v4, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->s:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    iput-object v14, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->t:Lcom/vega/libeffectapi/util/EffectVerifier;

    iput-wide v1, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->q:J

    iput v5, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->r:I

    iput v8, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->u:I

    const/4 v6, 0x0

    const/4 v0, 0x6

    invoke-static {v11, v7, v6, v3, v0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->g(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_7

    return-object v10

    :cond_2
    iget-object v6, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->x:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v4, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->s:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    iput-object v14, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->t:Lcom/vega/libeffectapi/util/EffectVerifier;

    iput-wide v1, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->q:J

    iput v5, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->r:I

    iput v9, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->u:I

    invoke-virtual {v6, v0, v3}, Lcom/vega/recorder/effect/repository/EffectRepository;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_0

    return-object v10

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  not tryDeleteInvalidFile"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->x:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6, v0}, Lcom/vega/recorder/effect/repository/EffectRepository;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto/16 :goto_3

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_6
    iget v5, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->r:I

    iget-wide v1, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->q:J

    iget-object v14, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->t:Lcom/vega/libeffectapi/util/EffectVerifier;

    iget-object v4, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->s:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto/16 :goto_0

    :cond_8
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v7, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->d:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    :goto_4
    sget-object v4, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->e:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    if-eq v7, v4, :cond_9

    sget-object v0, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->a:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    if-ne v7, v0, :cond_11

    :cond_9
    iget-object v7, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->x:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->w:Z

    if-eqz v0, :cond_b

    sget-object v1, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->b:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/recorder/effect/repository/EffectRepository$updateState$1;

    invoke-direct {v0, v7, v2, v1}, Lcom/vega/recorder/effect/repository/EffectRepository$updateState$1;-><init>(Lcom/vega/recorder/effect/repository/EffectRepository;Ljava/lang/String;Lcom/vega/recorder/effect/repository/DownloadableItemState$State;)V

    invoke-static {v5, v6, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->w:Z

    if-eqz v0, :cond_a

    iget-object v2, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->y:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    sget-object v0, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->b:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    invoke-static {v1, v0}, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a(Lcom/vega/recorder/effect/repository/DownloadableItemState;Lcom/vega/recorder/effect/repository/DownloadableItemState$State;)Lcom/vega/recorder/effect/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v0, Lcom/vega/libeffectapi/util/VerifyResult;

    invoke-direct {v0}, Lcom/vega/libeffectapi/util/VerifyResult;-><init>()V

    sget-object v14, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    iget-object v2, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->y:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    sget-object v0, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->c:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    invoke-static {v1, v0}, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a(Lcom/vega/recorder/effect/repository/DownloadableItemState;Lcom/vega/recorder/effect/repository/DownloadableItemState$State;)Lcom/vega/recorder/effect/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->x:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v1, v0, Lcom/vega/recorder/effect/repository/EffectRepository;->m:Ljava/util/List;

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    sget-object v1, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->c:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    goto :goto_5

    :cond_c
    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->w:Z

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->x:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v1, v0, Lcom/vega/recorder/effect/repository/EffectRepository;->m:Ljava/util/List;

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    sget-object v7, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->c:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    goto/16 :goto_4

    :cond_e
    sget-object v7, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->b:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    goto/16 :goto_4

    :cond_f
    iget-boolean v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->w:Z

    if-eqz v0, :cond_10

    sget-object v7, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->a:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    goto/16 :goto_4

    :cond_10
    sget-object v7, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->e:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    goto/16 :goto_4

    :cond_11
    sget-object v0, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->d:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    if-ne v7, v0, :cond_12

    iget-boolean v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->A:Z

    if-eqz v0, :cond_12

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    :cond_12
    iget-object v2, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->x:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/recorder/effect/repository/EffectRepository$updateState$1;

    invoke-direct {v0, v2, v1, v7}, Lcom/vega/recorder/effect/repository/EffectRepository$updateState$1;-><init>(Lcom/vega/recorder/effect/repository/EffectRepository;Ljava/lang/String;Lcom/vega/recorder/effect/repository/DownloadableItemState$State;)V

    invoke-static {v5, v6, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    invoke-static {v0, v7}, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a(Lcom/vega/recorder/effect/repository/DownloadableItemState;Lcom/vega/recorder/effect/repository/DownloadableItemState$State;)Lcom/vega/recorder/effect/repository/DownloadableItemState;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->z:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_13

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->x:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/EffectRepository;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_18

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_14
    invoke-interface {v14, v7}, Lcom/vega/libeffectapi/util/EffectVerifier;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/libeffectapi/util/VerifyResult;

    move-result-object v6

    iget-boolean v0, v6, Lcom/vega/libeffectapi/util/VerifyResult;->a:Z

    if-eqz v0, :cond_1

    sget-object v4, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->d:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    new-instance v6, Lcom/vega/libeffectapi/util/VerifyResult;

    invoke-direct {v6}, Lcom/vega/libeffectapi/util/VerifyResult;-><init>()V

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v1

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v15, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v15, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move/from16 v17, v5

    move-object/from16 v16, v6

    invoke-interface/range {v14 .. v19}, Lcom/vega/libeffectapi/util/EffectVerifier;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/VerifyResult;IJ)V

    sget-object v0, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->e:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    if-ne v4, v0, :cond_16

    iget-boolean v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->w:Z

    if-eqz v0, :cond_16

    sget-object v4, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->a:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    :cond_16
    iget-object v1, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->x:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/recorder/effect/repository/EffectRepository$updateState$1;

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/recorder/effect/repository/EffectRepository$updateState$1;-><init>(Lcom/vega/recorder/effect/repository/EffectRepository;Ljava/lang/String;Lcom/vega/recorder/effect/repository/DownloadableItemState$State;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->v:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    invoke-static {v0, v4}, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a(Lcom/vega/recorder/effect/repository/DownloadableItemState;Lcom/vega/recorder/effect/repository/DownloadableItemState$State;)Lcom/vega/recorder/effect/repository/DownloadableItemState;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->z:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_17

    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;->x:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/EffectRepository;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_18

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
