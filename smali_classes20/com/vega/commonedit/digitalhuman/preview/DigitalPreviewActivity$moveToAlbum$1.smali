.class public final Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;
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
    c = "com.vega.commonedit.digitalhuman.preview.DigitalPreviewActivity$moveToAlbum$1"
    f = "DigitalPreviewActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x2,
        0x3
    }
    l = {
        0x10d,
        0x11b,
        0x12a,
        0x130,
        0x135
    }
    m = "invokeSuspend"
    n = {
        "previewPath",
        "ignoreCertification",
        "t",
        "trainVideoPath",
        "videoTrainPath",
        "authVideoPath"
    }
    s = {
        "L$0",
        "Z$0",
        "J$0",
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

.field public final synthetic v:[Ljava/lang/String;

.field public final synthetic w:[Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;[Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;",
            "[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->t:Z

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->u:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->v:[Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->w:[Ljava/lang/String;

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

    new-instance v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;

    iget-boolean v1, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->t:Z

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->u:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->v:[Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->w:[Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;-><init>(ZLcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;[Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->s:I

    const-string v5, "fragment_duration"

    const/4 v6, 0x0

    const/4 v9, 0x5

    const/4 v12, 0x4

    const/4 v11, 0x3

    const/4 v3, 0x1

    const-string v4, "DigitalPreviewActivity"

    const/4 v10, 0x2

    const-string v2, ""

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-eq v0, v10, :cond_1

    if-eq v0, v11, :cond_a

    if-eq v0, v12, :cond_d

    if-ne v0, v9, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeCertificationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeCertificationConfig;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeCertificationConfig;->a()Z

    move-result v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->t:Z

    if-eqz v0, :cond_8

    const-string v0, "moveToAlbum start combine preview path"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->u:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->v:[Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->w:[Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->u1([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v1, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1$1;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->u:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    invoke-direct {v1, v0, v9, v7}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1$1;-><init>(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v9, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->r:Ljava/lang/Object;

    iput-boolean v13, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->q:Z

    iput v3, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->s:I

    invoke-static {v6, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_3
    iget-boolean v13, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->q:Z

    iget-object v9, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->u:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->v:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->u1([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v13, :cond_5

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->u:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->w:[Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->u1([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    iget-object v6, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->u:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$PathSet;

    invoke-direct {v0, v1, v2, v9}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$PathSet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->F:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$PathSet;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->u:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    invoke-virtual {v0, v1}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->x1(Ljava/lang/String;)Z

    move-result v6

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->u:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    invoke-virtual {v0, v2}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->x1(Ljava/lang/String;)Z

    move-result v0

    if-nez v6, :cond_6

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1$2;

    invoke-direct {v0, v7}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v1, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->r:Ljava/lang/Object;

    iput v10, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->s:I

    invoke-static {v2, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_7
    :goto_0
    :try_start_0
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v0, v1}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v2, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->u:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->C:Ljava/util/HashMap;

    div-int/lit16 v0, v2, 0x3e8

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_8
    const-string v0, "moveToAlbum start combine auth path"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_c

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->v:[Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_9

    move-object v10, v2

    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    new-instance v1, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1$3;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->u:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    invoke-direct {v1, v0, v10, v7}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1$3;-><init>(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v10, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->r:Ljava/lang/Object;

    iput v11, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->s:I

    invoke-static {v9, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    return-object v8

    :cond_a
    iget-object v10, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->u:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$PathSet;

    invoke-direct {v0, v10, v2, v10}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$PathSet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->F:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$PathSet;

    goto :goto_1

    :cond_c
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->u:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->w:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->u1([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v1, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1$4;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->u:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    invoke-direct {v1, v0, v11, v7}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1$4;-><init>(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v11, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->r:Ljava/lang/Object;

    iput v12, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->s:I

    invoke-static {v10, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    return-object v8

    :cond_d
    iget-object v11, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    iget-object v10, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->u:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$PathSet;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->v:[Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    move-object v0, v2

    :cond_f
    invoke-direct {v1, v0, v11, v11}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$PathSet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v10, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->F:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$PathSet;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->u:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    invoke-virtual {v0, v11}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->x1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1$5;

    invoke-direct {v0, v7}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1$5;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v7, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->r:Ljava/lang/Object;

    iput v9, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->s:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10

    return-object v8

    :cond_10
    :goto_1
    :try_start_1
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->v:[Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_11

    move-object v0, v2

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v2, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->u:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->C:Ljava/util/HashMap;

    div-int/lit16 v0, v2, 0x3e8

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "moveToAlbum get album training duration error! e:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "moveToAlbum get record training duration error! e:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;->u:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    iput-boolean v3, v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->H:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
