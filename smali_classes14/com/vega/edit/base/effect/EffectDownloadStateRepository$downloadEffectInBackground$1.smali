.class public final Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;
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
    c = "com.vega.edit.base.effect.EffectDownloadStateRepository$downloadEffectInBackground$1"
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
        0xf0,
        0xf4
    }
    m = "invokeSuspend"
    n = {
        "currDownloadState",
        "stickerTraceParams",
        "downloadState",
        "errorCode",
        "errorMessage",
        "retryTimes",
        "currDownloadState",
        "stickerTraceParams",
        "downloadState",
        "errorCode",
        "errorMessage",
        "retryTimes"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/libeffectapi/util/EffectVerifier;

.field public final synthetic B:J

.field public final synthetic C:Z

.field public q:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:I

.field public w:I

.field public final synthetic x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic y:Lcom/vega/edit/base/effect/EffectDownloadStateRepository;

.field public final synthetic z:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/effect/EffectDownloadStateRepository;Lkotlin/jvm/functions/Function4;Lcom/vega/libeffectapi/util/EffectVerifier;JZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/edit/base/effect/EffectDownloadStateRepository;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/libeffectapi/util/EffectVerifier;",
            "JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->y:Lcom/vega/edit/base/effect/EffectDownloadStateRepository;

    iput-object p3, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->z:Lkotlin/jvm/functions/Function4;

    iput-object p4, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->A:Lcom/vega/libeffectapi/util/EffectVerifier;

    iput-wide p5, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->B:J

    iput-boolean p7, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->C:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;

    iget-object v1, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->y:Lcom/vega/edit/base/effect/EffectDownloadStateRepository;

    iget-object v3, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->z:Lkotlin/jvm/functions/Function4;

    iget-object v4, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->A:Lcom/vega/libeffectapi/util/EffectVerifier;

    iget-wide v5, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->B:J

    iget-boolean v7, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->C:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/effect/EffectDownloadStateRepository;Lkotlin/jvm/functions/Function4;Lcom/vega/libeffectapi/util/EffectVerifier;JZLkotlin/coroutines/Continuation;)V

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

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v5, p0

    iget v3, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->w:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    if-eq v3, v1, :cond_b

    if-ne v3, v0, :cond_10

    iget v14, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->v:I

    iget-object v2, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v4, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->r:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    iget-object v3, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/vega/libeffect/repository/EffectFetchResult;

    if-eqz v10, :cond_3

    iget-object v12, v10, Lcom/vega/libeffect/repository/EffectFetchResult;->b:Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    if-eqz v12, :cond_2

    if-eqz v4, :cond_1

    const-string v9, "error_code"

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v0

    invoke-virtual {v4, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_1

    const-string v9, "error_msg"

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    iget-object v9, v10, Lcom/vega/libeffect/repository/EffectFetchResult;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_0
    if-nez v9, :cond_9

    :cond_3
    new-instance v13, Lcom/vega/libeffectapi/util/VerifyResult;

    const-string v9, "download failed"

    const/4 v0, 0x0

    invoke-direct {v13, v0, v9}, Lcom/vega/libeffectapi/util/VerifyResult;-><init>(ZLjava/lang/String;)V

    :cond_4
    const/4 v0, 0x3

    if-ge v14, v0, :cond_a

    :goto_1
    add-int/lit8 v14, v14, 0x1

    sget-object v9, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v1, :cond_8

    const/4 v9, 0x1

    :goto_2
    const-string v11, "  tryDeleteInvalidFile"

    const-string v12, ", source platform: "

    const-string v0, "[downloadEffectInBackground] effect name: "

    const-string v10, "EffectStateViewModel"

    if-eqz v9, :cond_7

    iget-object v9, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v13

    sget-object v9, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "effect"

    invoke-static {v9}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->y:Lcom/vega/edit/base/effect/EffectDownloadStateRepository;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/effect/EffectDownloadStateRepository;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :goto_3
    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v9

    const/16 v0, 0x1e

    if-ne v9, v0, :cond_5

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->y:Lcom/vega/edit/base/effect/EffectDownloadStateRepository;

    iget-object v0, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/lv/editor/proxy/ICloud$ICloudFontServer;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    iput-object v3, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput-object v4, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->r:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput-object v6, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v14, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->v:I

    iput v1, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->w:I

    invoke-interface {v9}, Lcom/lemon/lv/editor/proxy/ICloud$ICloudFontServer;->a()V

    if-nez v8, :cond_3

    return-object v8

    :cond_5
    sget-object v11, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v10, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v3, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput-object v4, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->r:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput-object v6, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v14, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->v:I

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->w:I

    const/4 v9, 0x6

    const/4 v0, 0x0

    invoke-static {v11, v10, v0, v5, v9}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_0

    return-object v8

    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  not tryDeleteInvalidFile"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->y:Lcom/vega/edit/base/effect/EffectDownloadStateRepository;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/effect/EffectDownloadStateRepository;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto/16 :goto_3

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_9
    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->A:Lcom/vega/libeffectapi/util/EffectVerifier;

    invoke-interface {v0, v9}, Lcom/vega/libeffectapi/util/EffectVerifier;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/libeffectapi/util/VerifyResult;

    move-result-object v13

    iget-boolean v0, v13, Lcom/vega/libeffectapi/util/VerifyResult;->a:Z

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    sget-object v7, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    new-instance v13, Lcom/vega/libeffectapi/util/VerifyResult;

    invoke-direct {v13}, Lcom/vega/libeffectapi/util/VerifyResult;-><init>()V

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    iget-wide v0, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->B:J

    sub-long/2addr v15, v0

    iget-object v11, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->A:Lcom/vega/libeffectapi/util/EffectVerifier;

    iget-object v12, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface/range {v11 .. v16}, Lcom/vega/libeffectapi/util/EffectVerifier;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/VerifyResult;IJ)V

    iget-object v9, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->z:Lkotlin/jvm/functions/Function4;

    if-eqz v9, :cond_14

    iget-object v8, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v9, v7, v8, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_b
    iget v14, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->v:I

    iget-object v2, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v4, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->r:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    iget-object v3, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v10, :cond_3

    invoke-static {}, Lcom/lemon/lv/editor/proxy/ICloud$CloudFont;->a()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v9

    goto/16 :goto_0

    :cond_c
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_4
    iget-object v4, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->y:Lcom/vega/edit/base/effect/EffectDownloadStateRepository;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/effect/EffectDownloadStateRepository;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lorg/json/JSONObject;

    move-result-object v4

    sget-object v7, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v3, v7, :cond_11

    iget-object v9, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->z:Lkotlin/jvm/functions/Function4;

    if-eqz v9, :cond_d

    sget-object v6, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v9, v6, v0, v2, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    new-instance v0, Lcom/vega/libeffectapi/util/VerifyResult;

    invoke-direct {v0}, Lcom/vega/libeffectapi/util/VerifyResult;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_e
    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_4

    :cond_f
    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_4

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v3, v0, :cond_13

    if-eqz v4, :cond_12

    const-string v0, "hit_cache"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_12
    iget-boolean v0, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->C:Z

    if-eqz v0, :cond_13

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    :cond_13
    iget-object v1, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->z:Lkotlin/jvm/functions/Function4;

    if-eqz v1, :cond_14

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v3, v0, v2, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_5
    iget-object v2, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->y:Lcom/vega/edit/base/effect/EffectDownloadStateRepository;

    iget-wide v0, v5, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffectInBackground$1;->B:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0, v1}, Lcom/vega/edit/base/effect/EffectDownloadStateRepository;->g(Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lorg/json/JSONObject;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
