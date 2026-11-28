.class public final Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$CategoryPage;,
        Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;
    .locals 7

    instance-of v0, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;->i:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 p1, 0x30

    move-object v6, v5

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_1
    return-object v0
.end method

.method public static b(Ljava/lang/Throwable;)Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;
    .locals 8

    move-object v7, p0

    instance-of v0, v7, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    if-nez v0, :cond_2

    :cond_0
    new-instance v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    sget-object v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;->i:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const/4 v3, 0x0

    const/16 p0, 0x17c

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_2
    return-object v0
.end method

.method public static e(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;)Z
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->a:Ljava/lang/String;

    const-string v0, "7637048086551940368"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->j:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->j:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final c(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$1;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$1;

    iget v2, v5, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$2;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$1;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesOnce$1;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesOnce$1;

    iget v2, v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesOnce$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesOnce$1;->u:I

    :goto_0
    iget-object v4, v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesOnce$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesOnce$1;->u:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v1, v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesOnce$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesOnce$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesOnce$1;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesOnce$1;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_1
    sget-object v8, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    const-string v9, "ai_face_occlusion"

    const/4 v10, 0x0

    if-eqz p1, :cond_3

    const/4 v12, 0x1

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    const/4 v13, 0x0

    const-wide/32 v6, 0x1499700

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v16

    if-nez p1, :cond_4

    const/16 v17, 0x1

    goto :goto_3

    :cond_4
    const/16 v17, 0x0

    :goto_3
    sget-object v4, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lcom/vega/effectplatform/resource/ResourceManager;->z:Ljava/util/EnumSet;

    const-string v24, "ai_face_cover"

    new-instance v4, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesOnce$response$1$1;

    invoke-direct {v4, v0, v1}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesOnce$response$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v0, v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesOnce$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesOnce$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesOnce$1;->u:I

    const v30, 0xeee76
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v11, v10

    move v14, v13

    move v15, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v25, v13

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    invoke-static/range {v8 .. v30}, Lcom/vega/libeffect/repository/ResPoolRepository;->t(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_4
    :try_start_3
    check-cast v4, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :goto_5
    return-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    move-exception v2

    goto :goto_6

    :catchall_2
    move-exception v2

    goto :goto_6

    :catchall_3
    move-exception v2

    :goto_6
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    const-string v2, "AiFaceCoverMaterialRepository"

    if-nez v7, :cond_15

    check-cast v4, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    const/4 v9, 0x0

    if-nez v4, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "requestCategoriesOnce null response, panel=ai_face_occlusion, errorCode="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/RequestError;->getCode()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_8
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", errorMsg="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/RequestError;->getMsg()Ljava/lang/String;

    move-result-object v3

    :goto_9
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", logId="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    sget-object v4, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;->b:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    const-string v5, "Panel category response is null"

    const/4 v6, 0x0

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/RequestError;->getCode()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_b
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestError;->getMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v9

    :cond_7
    :goto_c
    const/16 v11, 0x19c

    move-object v7, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v11}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_8
    move-object v9, v0

    goto :goto_c

    :cond_9
    move-object v8, v9

    goto :goto_b

    :cond_a
    move-object v3, v9

    goto :goto_a

    :cond_b
    move-object v3, v9

    goto :goto_9

    :cond_c
    move-object v3, v9

    goto :goto_8

    :cond_d
    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v1

    const-string v6, ""

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->z(Lcom/lemon/librespool/model/gen/ArtistsCategoryData;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    const-string v0, "ai_face_occlusion"

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "requestCategoriesOnce empty category list, panel=ai_face_occlusion"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    sget-object v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;->c:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    const-string v2, "Panel category list is empty"

    const/4 v3, 0x0

    const/16 v8, 0x1fc

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_10

    move-object v9, v3

    :cond_12
    check-cast v9, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v9, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestCategoriesOnce invalid category, categoryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    sget-object v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;->d:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    const-string v2, "Panel category id/name is invalid"

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v8, 0x1f0

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_e

    :cond_14
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestCategoriesOnce exception, panel=ai_face_occlusion, throwable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    sget-object v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;->b:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    const-string v2, "Panel category request exception"

    const/4 v3, 0x0

    const/16 v8, 0x17c

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final g(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesWithRetry$1;

    if-eqz v0, :cond_3

    move-object v11, v3

    check-cast v11, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesWithRetry$1;

    iget v2, v11, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesWithRetry$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesWithRetry$1;->y:I

    :goto_0
    iget-object v3, v11, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesWithRetry$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesWithRetry$1;->y:I

    const/4 v9, 0x1

    const-string v6, "AiFaceCoverMaterialRepository"

    if-eqz v0, :cond_0

    if-ne v0, v9, :cond_4

    iget-wide v1, v11, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesWithRetry$1;->v:J

    iget v12, v11, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesWithRetry$1;->u:I

    iget v8, v11, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesWithRetry$1;->t:I

    iget v7, v11, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesWithRetry$1;->s:I

    iget-boolean p1, v11, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesWithRetry$1;->q:Z

    iget-object v5, v11, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesWithRetry$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-nez v13, :cond_1

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v7, 0x3

    const/4 v12, 0x0

    goto :goto_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v13}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->b(Ljava/lang/Throwable;)Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;->a(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;I)Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    move-result-object v2

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestCategories failed, retry="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;->a:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serverCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;->f:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serverMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v12, v8, 0x1

    if-ge v12, v7, :cond_5

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-object v5, v11, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesWithRetry$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p1, v11, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesWithRetry$1;->q:Z

    iput v7, v11, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesWithRetry$1;->s:I

    iput v12, v11, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesWithRetry$1;->t:I

    iput v12, v11, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesWithRetry$1;->u:I

    iput-wide v1, v11, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesWithRetry$1;->v:J

    iput v9, v11, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesWithRetry$1;->y:I

    invoke-virtual {p0, p1, v11}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->f(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    return-object v10

    :cond_2
    move v8, v12

    goto/16 :goto_1

    :cond_3
    new-instance v11, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesWithRetry$1;

    invoke-direct {v11, p0, v3}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoriesWithRetry$1;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestCategories exhausted retries, maxRetry=2, lastCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;->a:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_6

    new-instance v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    sget-object v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;->i:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    const/4 v2, 0x0

    const/16 v8, 0x1fe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final h(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v13, p1

    move/from16 v10, p2

    instance-of v0, v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsOnce$1;

    move-object/from16 v14, p0

    if-eqz v0, :cond_16

    move-object v7, v3

    check-cast v7, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsOnce$1;

    iget v2, v7, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsOnce$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsOnce$1;->w:I

    :goto_0
    iget-object v2, v7, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsOnce$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v1, v7, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsOnce$1;->w:I

    const/4 v0, 0x1

    const-string v6, ", categoryName="

    const-string v5, "AiFaceCoverMaterialRepository"

    if-eqz v1, :cond_13

    if-ne v1, v0, :cond_18

    iget v1, v7, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsOnce$1;->t:I

    iget-boolean v10, v7, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsOnce$1;->s:Z

    iget-object v4, v7, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsOnce$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v13, v7, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsOnce$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Result;

    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_17

    check-cast v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$CategoryPage;

    iget-object v2, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$CategoryPage;->a:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v3, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v17, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    add-int v25, v1, v3

    const-string v29, ""

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v20

    :cond_2
    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object/from16 v21, v20

    :cond_3
    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_4

    invoke-static/range {v21 .. v21}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move/from16 v3, v17

    goto :goto_1

    :cond_6
    :try_start_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v15

    xor-int/lit8 v15, v15, 0x1

    if-eqz v15, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v3

    goto :goto_4

    :cond_8
    move-object v3, v2

    :cond_9
    if-nez v3, :cond_a

    :try_start_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_a
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v3

    goto :goto_4

    :catchall_2
    move-exception v3

    :goto_4
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    move-object v3, v15

    :cond_b
    check-cast v3, Ljava/util/List;

    :try_start_4
    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_c
    if-nez v2, :cond_d

    move-object/from16 v2, v29

    :cond_d
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    move-object/from16 v2, v29

    :cond_e
    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    new-instance v2, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_f

    move-object/from16 v22, v29

    :cond_f
    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getZipPath()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_10

    move-object/from16 v28, v29

    :cond_10
    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_11

    :goto_7
    move-object/from16 v26, v11

    move-object/from16 v27, v3

    move-object/from16 v30, v8

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v30}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto/16 :goto_2

    :cond_11
    move-object/from16 v29, v15

    goto :goto_7

    :cond_12
    iget-object v2, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$CategoryPage;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v3, v2, :cond_14

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "requestCategoryAllMaterialsOnce invalid material field, categoryId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rawCount="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$CategoryPage;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", validCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;->f:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x70

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_13
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    const/4 v1, 0x0

    goto :goto_9

    :cond_14
    invoke-interface {v4, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v2, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$CategoryPage;->b:Z

    if-eqz v2, :cond_15

    iget v2, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$CategoryPage;->c:I

    if-le v2, v1, :cond_15

    const/4 v2, 0x1

    :goto_8
    iget v1, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$CategoryPage;->c:I

    const/4 v0, 0x1

    :goto_9
    if-eqz v2, :cond_19

    iput-object v13, v7, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsOnce$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v4, v7, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsOnce$1;->r:Ljava/lang/Object;

    iput-boolean v10, v7, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsOnce$1;->s:Z

    iput v1, v7, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsOnce$1;->t:I

    iput v0, v7, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsOnce$1;->w:I

    invoke-virtual {v14, v13, v1, v10, v7}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->j(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :cond_15
    const/4 v2, 0x0

    goto :goto_8

    :cond_16
    new-instance v7, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsOnce$1;

    invoke-direct {v7, v14, v3}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsOnce$1;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "requestCategoryAllMaterialsOnce page failed, categoryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loadedCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestCategoryAllMaterialsOnce empty materials, categoryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;->e:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x70

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1a
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public final i(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v5, p1

    move/from16 v7, p2

    instance-of v0, v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;

    move-object/from16 v23, p0

    if-eqz v0, :cond_3

    move-object v10, v3

    check-cast v10, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;

    iget v2, v10, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;->z:I

    :goto_0
    iget-object v3, v10, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v1, v10, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;->z:I

    const/4 v0, 0x1

    const-string v9, "AiFaceCoverMaterialRepository"

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_4

    iget-wide v1, v10, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;->w:J

    iget v13, v10, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;->v:I

    iget v12, v10, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;->u:I

    iget v8, v10, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;->t:I

    iget-boolean v7, v10, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;->s:Z

    iget-object v6, v10, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v10, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v13, 0x0

    const/4 v8, 0x3

    goto/16 :goto_2

    :cond_1
    invoke-static {v3, v5}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->a(Ljava/lang/Throwable;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;

    move-result-object v15

    iget-object v14, v15, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;->a:Ljava/lang/String;

    iget-object v4, v15, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;->b:Ljava/lang/String;

    iget-object v3, v15, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;->c:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    iget-object v0, v15, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;->e:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v15, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;->f:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v15, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;->g:Ljava/lang/Throwable;

    move-object/from16 v16, v0

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v16, v14

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v13

    invoke-direct/range {v15 .. v22}, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v15, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v0, "requestCategoryAllMaterials failed, categoryId="

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryName="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", retry="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, code="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;->c:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serverCode="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;->e:Ljava/lang/Integer;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serverMessage="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;->f:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v13, v12, 0x1

    const/4 v0, 0x1

    if-ge v13, v8, :cond_5

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-object v5, v10, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v6, v10, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v7, v10, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;->s:Z

    iput v8, v10, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;->t:I

    iput v13, v10, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;->u:I

    iput v13, v10, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;->v:I

    iput-wide v1, v10, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;->w:J

    iput v0, v10, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;->z:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v5, v7, v10}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->h(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2

    return-object v11

    :cond_2
    move v12, v13

    goto/16 :goto_1

    :cond_3
    new-instance v10, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;

    move-object/from16 v0, v23

    invoke-direct {v10, v0, v3}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestCategoryAllMaterials exhausted retries, categoryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxRetry=2, lastCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;->c:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_6

    new-instance v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;->i:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v8, 0x70

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final j(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$CategoryPage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v8, p1

    move/from16 v2, p2

    instance-of v0, v5, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryPage$1;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryPage$1;

    iget v4, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryPage$1;->x:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryPage$1;->x:I

    :goto_0
    iget-object v7, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryPage$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v3, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryPage$1;->x:I

    const/4 v1, 0x1

    const/16 v19, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_1

    iget-wide v3, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryPage$1;->u:J

    iget v2, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryPage$1;->t:I

    iget-object v5, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryPage$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryPage$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryPage$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto/16 :goto_4

    :cond_0
    new-instance v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryPage$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v5}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryPage$1;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_0
    sget-object v11, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    const-string v12, "ai_face_occlusion"

    invoke-static {v8}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_1

    :cond_3
    const-wide/16 v14, -0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_1
    :try_start_2
    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v16

    const/16 v20, 0x0

    if-eqz p3, :cond_4

    const/16 v22, 0x1

    goto :goto_2

    :cond_4
    const/16 v22, 0x0

    :goto_2
    const-wide/32 v9, 0x1499700

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v23

    if-nez p3, :cond_5

    const/16 v25, 0x1

    goto :goto_3

    :cond_5
    const/16 v25, 0x0

    :goto_3
    sget-object v7, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v27, Lcom/vega/effectplatform/resource/ResourceManager;->z:Ljava/util/EnumSet;

    const-string v30, "ai_face_cover"

    new-instance v9, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryPage$response$1$1;

    invoke-direct {v9, v1, v5, v8, v2}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryPage$response$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)V

    iput-object v8, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryPage$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v1, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryPage$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryPage$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryPage$1;->t:I

    iput-wide v3, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryPage$1;->u:J

    const/4 v7, 0x1

    iput v7, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryPage$1;->x:I

    const/16 v17, 0x32

    const v39, 0x7ed57c0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move/from16 v18, v2

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move-object/from16 v26, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move/from16 v31, v19

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v9

    move-object/from16 v38, v0

    invoke-static/range {v11 .. v39}, Lcom/vega/libeffect/repository/ResPoolRepository;->o(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIZLcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;ZLjava/util/EnumSet;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    :try_start_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :goto_5
    return-object v6

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v22

    const-string v11, ", cost="

    const-string v6, ", cursor="

    const-string v9, "AiFaceCoverMaterialRepository"

    if-nez v22, :cond_11

    check-cast v7, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    if-nez v7, :cond_e

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "requestCategoryPage null response, categoryId="

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, errorCode="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestError;

    const/16 v21, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestError;->getCode()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestError;->getMsg()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v17

    sget-object v18, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;->b:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestError;->getCode()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_b
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestError;->getMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_7
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v21

    :cond_8
    :goto_c
    const/16 v22, 0x0

    const/16 v23, 0x40

    invoke-direct/range {v15 .. v23}, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v15}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_9
    move-object/from16 v21, v0

    goto :goto_c

    :cond_a
    move-object/from16 v20, v21

    goto :goto_b

    :cond_b
    move-object/from16 v0, v21

    goto :goto_a

    :cond_c
    move-object/from16 v0, v21

    goto :goto_9

    :cond_d
    move-object/from16 v0, v21

    goto :goto_8

    :cond_e
    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v19, 0x1

    if-gez v19, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_f
    check-cast v6, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getCollections()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_face_occlusion"

    invoke-static {v6, v0, v4, v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->A(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectType(I)V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->t0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    add-int v0, v2, v19

    invoke-static {v0, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->A0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v19, v5

    goto :goto_d

    :cond_10
    new-instance v2, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$CategoryPage;

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getHasMore()Z

    move-result v1

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getNextOffset()I

    move-result v0

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$CategoryPage;-><init>(Ljava/util/List;ZI)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_11
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "requestCategoryPage exception, categoryId="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, throwable="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v17

    sget-object v18, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;->b:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v21, v20

    invoke-direct/range {v15 .. v23}, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v15}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
