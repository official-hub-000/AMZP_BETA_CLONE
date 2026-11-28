.class public final Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.effect.EffectDownloadStateRepository"
    f = "EffectDownloadStateRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x162,
        0x166
    }
    m = "downloadEffectBySuspend"
    n = {
        "effect",
        "state",
        "verifier",
        "downloadState",
        "start",
        "retryTimes",
        "effect",
        "state",
        "verifier",
        "downloadState",
        "start",
        "retryTimes"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public r:Lcom/vega/edit/base/model/repository/EffectState;

.field public s:Lcom/vega/libeffectapi/util/EffectVerifier;

.field public t:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

.field public u:J

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/edit/base/effect/EffectDownloadStateRepository;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/effect/EffectDownloadStateRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/effect/EffectDownloadStateRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->x:Lcom/vega/edit/base/effect/EffectDownloadStateRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->w:Ljava/lang/Object;

    iget v0, v3, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->y:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, v3, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->y:I

    iget-object v4, v3, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->x:Lcom/vega/edit/base/effect/EffectDownloadStateRepository;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->y:I

    and-int v0, v1, v2

    if-eqz v0, :cond_c

    sub-int/2addr v1, v2

    iput v1, v3, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->y:I

    move-object v9, v3

    :goto_0
    iget-object v5, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->y:I

    if-eqz v1, :cond_e

    const/4 v0, 0x2

    const/4 v10, 0x1

    if-eq v1, v10, :cond_9

    if-ne v1, v0, :cond_d

    iget v7, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->v:I

    iget-wide v1, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->u:J

    iget-object v15, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v6, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->s:Lcom/vega/libeffectapi/util/EffectVerifier;

    iget-object v14, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->r:Lcom/vega/edit/base/model/repository/EffectState;

    iget-object v3, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/libeffect/repository/EffectFetchResult;

    if-eqz v5, :cond_8

    iget-object v12, v5, Lcom/vega/libeffect/repository/EffectFetchResult;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_1
    const/4 v10, 0x1

    :goto_2
    const/4 v11, 0x0

    if-nez v12, :cond_6

    new-instance v5, Lcom/vega/libeffectapi/util/VerifyResult;

    const-string v0, "download failed"

    invoke-direct {v5, v11, v0}, Lcom/vega/libeffectapi/util/VerifyResult;-><init>(ZLjava/lang/String;)V

    :cond_1
    const/4 v0, 0x3

    if-ge v7, v0, :cond_7

    add-int/lit8 v7, v7, 0x1

    sget-object v5, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v10, :cond_5

    const/4 v5, 0x1

    :goto_3
    const-string v12, "  tryDeleteInvalidFile"

    const-string v11, ", source platform: "

    const-string v0, "[downloadEffectInBackground] effect name: "

    const-string v10, "EffectStateViewModel"

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v13

    sget-object v5, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "effect"

    invoke-static {v5}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/effect/EffectDownloadStateRepository;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :goto_4
    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v5

    const/16 v0, 0x1e

    if-ne v5, v0, :cond_2

    iget-object v0, v4, Lcom/vega/edit/base/effect/EffectDownloadStateRepository;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/editor/proxy/ICloud$ICloudFontServer;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    iput-object v3, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v14, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->r:Lcom/vega/edit/base/model/repository/EffectState;

    iput-object v6, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->s:Lcom/vega/libeffectapi/util/EffectVerifier;

    iput-object v15, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput-wide v1, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->u:J

    iput v7, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->v:I

    const/4 v0, 0x1

    iput v0, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->y:I

    invoke-interface {v5}, Lcom/lemon/lv/editor/proxy/ICloud$ICloudFontServer;->a()V

    if-nez v8, :cond_a

    :goto_5
    return-object v8

    :cond_2
    sget-object v10, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object v3, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v14, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->r:Lcom/vega/edit/base/model/repository/EffectState;

    iput-object v6, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->s:Lcom/vega/libeffectapi/util/EffectVerifier;

    iput-object v15, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput-wide v1, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->u:J

    iput v7, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->v:I

    const/4 v0, 0x2

    iput v0, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->y:I

    const/4 v5, 0x6

    const/4 v0, 0x0

    invoke-static {v10, v3, v0, v9, v5}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_0

    goto :goto_5

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  not tryDeleteInvalidFile"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/effect/EffectDownloadStateRepository;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto/16 :goto_4

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_6
    invoke-interface {v6, v12}, Lcom/vega/libeffectapi/util/EffectVerifier;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/libeffectapi/util/VerifyResult;

    move-result-object v5

    iget-boolean v0, v5, Lcom/vega/libeffectapi/util/VerifyResult;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    sget-object v15, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    new-instance v5, Lcom/vega/libeffectapi/util/VerifyResult;

    invoke-direct {v5}, Lcom/vega/libeffectapi/util/VerifyResult;-><init>()V

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v1

    move v9, v7

    move-object v6, v6

    move-object v7, v3

    move-object v8, v5

    invoke-interface/range {v6 .. v11}, Lcom/vega/libeffectapi/util/EffectVerifier;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/VerifyResult;IJ)V

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3e

    move-object/from16 v17, v16

    invoke-static/range {v14 .. v19}, Lcom/vega/edit/base/model/repository/EffectState;->a(Lcom/vega/edit/base/model/repository/EffectState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)Lcom/vega/edit/base/model/repository/EffectState;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/vega/infrastructure/vm/rv/ItemStateRepository;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;)V

    invoke-static {v15, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    goto/16 :goto_5

    :cond_8
    const/4 v10, 0x1

    goto :goto_6

    :cond_9
    iget v7, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->v:I

    iget-wide v1, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->u:J

    iget-object v15, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v6, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->s:Lcom/vega/libeffectapi/util/EffectVerifier;

    iget-object v14, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->r:Lcom/vega/edit/base/model/repository/EffectState;

    iget-object v3, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v5, :cond_b

    invoke-static {}, Lcom/lemon/lv/editor/proxy/ICloud$CloudFont;->a()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v12

    goto/16 :goto_1

    :cond_a
    const/4 v10, 0x1

    :cond_b
    :goto_6
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_c
    new-instance v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;

    invoke-direct {v9, v4, v3}, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectBySuspend$1;-><init>(Lcom/vega/edit/base/effect/EffectDownloadStateRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    sget-object v0, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    throw v0
.end method
