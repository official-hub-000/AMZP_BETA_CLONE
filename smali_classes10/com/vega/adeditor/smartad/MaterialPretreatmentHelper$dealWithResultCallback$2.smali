.class public final Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;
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
    c = "com.vega.adeditor.smartad.MaterialPretreatmentHelper$dealWithResultCallback$2"
    f = "MaterialPretreatmentHelper.kt"
    i = {
        0x3
    }
    l = {
        0x4d,
        0x52,
        0x59,
        0x5b
    }
    m = "invokeSuspend"
    n = {
        "e"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:J

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p7, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->s:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->t:Ljava/util/List;

    iput-object p12, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->u:Lkotlin/jvm/functions/Function1;

    iput-wide p1, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->v:J

    iput-wide p3, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->w:J

    iput-wide p5, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->x:J

    iput-object p13, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->y:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->z:Ljava/util/Map;

    iput-object p10, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->A:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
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

    new-instance v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;

    iget-object v7, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->s:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->t:Ljava/util/List;

    iget-object v12, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->u:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->v:J

    iget-wide v3, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->w:J

    iget-wide v5, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->x:J

    iget-object v13, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->y:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->z:Ljava/util/Map;

    iget-object v10, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->A:Ljava/util/Map;

    move-object/from16 v11, p2

    invoke-direct/range {v0 .. v13}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;-><init>(JJJLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v2, v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->r:I

    const-string v9, "trans json error:"

    const/4 v1, 0x4

    const/4 v0, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_4

    if-eq v2, v8, :cond_6

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_8

    iget-object v6, v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    const-string v3, "pre_total"

    const-string v4, "3003"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->d:Ljava/lang/String;

    sget-boolean v7, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->e:Z

    invoke-static/range {v2 .. v7}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->i(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONArray;

    iget-object v0, v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->s:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->t:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-string v0, "image_infos"

    invoke-virtual {v15, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "video_infos"

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "step_durations"

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    iget-wide v6, v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->v:J

    iget-wide v2, v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->w:J

    iget-wide v0, v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->x:J

    const-string v14, "frame_extraction"

    long-to-float v13, v6

    const/16 v6, 0x3e8

    int-to-float v6, v6

    div-float/2addr v13, v6

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v11, v14, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "upload_tos"

    long-to-float v7, v2

    div-float/2addr v7, v6

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v11, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "video_score"

    long-to-float v2, v0

    div-float/2addr v2, v6

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v15, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v13, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2$2;

    iget-object v14, v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->y:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->z:Ljava/util/Map;

    iget-object v0, v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->A:Ljava/util/Map;

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2$2;-><init>(Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput v10, v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->r:I

    invoke-static {v2, v13, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->a:Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;

    iget-object v11, v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->s:Ljava/util/List;

    iget-object v12, v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->t:Ljava/util/List;

    sget-object v10, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->d:Ljava/lang/String;

    sget-boolean v14, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->e:Z

    const/4 v15, 0x0

    iput v8, v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v5

    invoke-static/range {v10 .. v15}, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v3, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->a:Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;

    iget-object v2, v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->s:Ljava/util/List;

    iget-object v1, v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->t:Ljava/util/List;

    const/4 v0, 0x3

    iput v0, v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->r:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v5}, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->d(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    sget-object v3, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->u:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->q:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;->r:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "trans json"

    invoke-static {v0, v2, v5, v1}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    return-object v4

    :goto_2
    return-object v4

    :goto_3
    return-object v4
.end method
