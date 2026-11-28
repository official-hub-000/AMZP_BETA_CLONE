.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;

.field public static final b:Lcom/vega/upload/UploadFunc;

.field public static final c:Lcom/vega/upload/UploadBizScene;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;

    sget-object v0, Lcom/vega/upload/UploadFunc;->V:Lcom/vega/upload/UploadFunc;

    sput-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;->b:Lcom/vega/upload/UploadFunc;

    sget-object v0, Lcom/vega/upload/UploadBizScene;->C:Lcom/vega/upload/UploadBizScene;

    sput-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;->c:Lcom/vega/upload/UploadBizScene;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;)Lcom/vega/upload/UploadConfigV2;
    .locals 13

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, Lcom/vega/upload/UploadConfigV2;

    const/4 v5, 0x0

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;->b:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v10, v0

    const/16 v12, 0x83

    move v6, v5

    move v11, v10

    invoke-direct/range {v4 .. v12}, Lcom/vega/upload/UploadConfigV2;-><init>(IIIIIIII)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "buildUploadConfig, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditImageUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, v4, Lcom/vega/upload/UploadConfigV2;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_upload_connect_timeout"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lcom/vega/upload/UploadConfigV2;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_upload_read_timeout"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lcom/vega/upload/UploadConfigV2;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_upload_write_timeout"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lcom/vega/upload/UploadConfigV2;->f:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_upload_request_timeout"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method


# virtual methods
.method public final b(Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v13, "upload finish, error_code="

    const-string v12, "get auth fail, "

    move-object/from16 v4, p2

    instance-of v1, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;

    if-eqz v1, :cond_0

    move-object v7, v4

    check-cast v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;

    iget v3, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->v:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->v:I

    :goto_0
    iget-object v9, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v3, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->v:I

    const/4 v14, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x3

    const/4 v5, 0x0

    const-string v25, "unknown"

    const-string v11, "image_upload_auth_duration"

    const-string v10, "image_upload_duration"

    const-string v8, "ImageEditImageUploader"

    if-eqz v3, :cond_4

    if-eq v3, v14, :cond_3

    if-eq v3, v2, :cond_2

    if-ne v3, v1, :cond_1

    iget-object v2, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->r:Lcom/vega/tracing/TimeLine;

    iget-object v0, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->q:Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;

    move-object/from16 v1, p0

    invoke-direct {v7, v1, v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_20

    :catch_0
    move-exception v4

    goto/16 :goto_18

    :goto_2
    const/4 v14, 0x1

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->r:Lcom/vega/tracing/TimeLine;

    iget-object v0, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->q:Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;

    :try_start_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :catch_1
    move-exception v4

    goto/16 :goto_18

    :cond_3
    iget-object v2, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->r:Lcom/vega/tracing/TimeLine;

    iget-object v0, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->q:Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;

    :try_start_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :catch_2
    move-exception v4

    goto/16 :goto_18

    :cond_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v6, "upload file not exist"

    const-string v0, "upload file not exist, path check"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, -0x3e9

    const/16 v7, 0xf

    move v3, v2

    move-object v4, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_5
    new-instance v1, Lcom/vega/tracing/TimeLine;

    invoke-direct {v1, v8}, Lcom/vega/tracing/TimeLine;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_3
    invoke-virtual {v1}, Lcom/vega/tracing/TimeLine;->g()V

    sget-object v3, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->e()Z

    move-result v3

    if-nez v3, :cond_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    const-string v3, "network not connected"

    invoke-static {v8, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, -0x3ed

    const-string v18, "network is unavailable"

    const/16 v19, 0xf

    move v15, v14

    move-object/from16 v16, v13

    move-object/from16 v20, v13

    invoke-direct/range {v12 .. v20}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_6
    :try_start_5
    invoke-virtual {v1, v11}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    sget-object v9, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;->b:Lcom/vega/upload/UploadFunc;

    iget-wide v3, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;->c:J

    iput-object v0, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->q:Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;

    iput-object v1, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->r:Lcom/vega/tracing/TimeLine;

    iput-object v2, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v14, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->v:I

    new-instance v14, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$fetchAuthWithTimeout$2;

    invoke-direct {v14, v9, v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$fetchAuthWithTimeout$2;-><init>(Lcom/vega/upload/UploadFunc;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v14, v7}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_7

    return-object v6

    :cond_7
    :goto_3
    check-cast v9, Lcom/vega/core/net/Response;

    if-eqz v9, :cond_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_b
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catch_3
    move-exception v4

    goto/16 :goto_18

    :cond_8
    :goto_4
    :try_start_7
    sget-object v14, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;->b:Lcom/vega/upload/UploadFunc;

    iget-wide v3, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;->c:J

    iput-object v0, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->q:Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;

    iput-object v1, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->r:Lcom/vega/tracing/TimeLine;

    iput-object v2, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v9, 0x2

    iput v9, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->v:I

    new-instance v9, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$fetchAuthWithTimeout$2;

    invoke-direct {v9, v14, v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$fetchAuthWithTimeout$2;-><init>(Lcom/vega/upload/UploadFunc;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v9, v7}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_9

    goto/16 :goto_17
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_9
    :goto_5
    :try_start_8
    check-cast v9, Lcom/vega/core/net/Response;

    :cond_a
    if-eqz v9, :cond_b
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/upload/UploadTosAuth;

    :cond_b
    if-nez v5, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, -0x3ec

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_d

    :cond_c
    const-string v18, "get auth fail"

    :cond_d
    const/16 v19, 0xf

    move v15, v14

    move-object/from16 v16, v13

    move-object/from16 v20, v13

    invoke-direct/range {v12 .. v20}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_15
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catch_4
    move-exception v4

    goto/16 :goto_18

    :cond_e
    :try_start_a
    invoke-virtual {v1, v11}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    iget-object v15, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;->a:Ljava/lang/String;

    sget-object v17, Lcom/vega/upload/UploadFunc;->V:Lcom/vega/upload/UploadFunc;

    sget-object v18, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;->c:Lcom/vega/upload/UploadBizScene;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;->a(Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;)Lcom/vega/upload/UploadConfigV2;

    move-result-object v20

    iget-object v12, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;->d:Ljava/util/Map;

    const-string v16, "image"

    new-instance v9, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$result$uploader$1;

    invoke-direct {v9, v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$result$uploader$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v4, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$result$uploader$2;

    invoke-direct {v4, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$result$uploader$2;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;)V

    iput-object v0, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->q:Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;

    iput-object v1, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->r:Lcom/vega/tracing/TimeLine;

    iput-object v2, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v3, 0x3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iput v3, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->v:I

    goto :goto_6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_5
    move-exception v4

    goto/16 :goto_18

    :goto_6
    move-object/from16 v19, v5

    const/4 v5, 0x0

    const/4 v14, 0x1

    :try_start_c
    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    invoke-static/range {v15 .. v24}, Lcom/vega/upload/UploadUtilsKt;->e(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadTosAuth;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_f

    goto/16 :goto_16
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_f
    :goto_7
    :try_start_d
    check-cast v9, Lcom/ss/bduploader/BDImageInfo;

    invoke-virtual {v1, v10}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;->e:Lkotlin/jvm/functions/Function1;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_10

    iget-object v6, v9, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    goto :goto_8

    :cond_10
    move-object v6, v5

    :goto_8
    if-nez v6, :cond_11

    move-object/from16 v6, v25

    :cond_11
    if-eqz v9, :cond_12

    iget-wide v3, v9, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_9

    :cond_12
    const/16 v4, -0x3e8

    :goto_9
    if-eqz v9, :cond_13

    goto :goto_a

    :cond_13
    move-object v3, v5

    goto :goto_b

    :goto_a
    iget-object v3, v9, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    :goto_b
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", error_msg="

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", has_tos="

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_15

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_14

    goto :goto_c

    :cond_14
    const/4 v7, 0x0

    goto :goto_d

    :cond_15
    :goto_c
    const/4 v7, 0x1

    :goto_d
    if-nez v7, :cond_16

    const/4 v7, 0x1

    goto :goto_e

    :cond_16
    const/4 v7, 0x0

    :goto_e
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    invoke-static {v8, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_1d

    if-eqz v3, :cond_18

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_f

    :cond_17
    const/4 v14, 0x0

    :cond_18
    :goto_f
    if-eqz v14, :cond_19

    goto :goto_14
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :cond_19
    :try_start_f
    sget-object v6, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_10
    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    move-object v6, v5

    :cond_1a
    check-cast v6, Landroid/util/Size;

    new-instance v12, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v14

    goto :goto_11

    :cond_1b
    const/4 v14, 0x0

    :goto_11
    if-eqz v6, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v15, 0x0

    goto :goto_13

    :goto_12
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v15

    :goto_13
    const-string v16, "NETWORK"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x30

    move-object/from16 v20, v18

    move-object v12, v12

    move-object v13, v3

    invoke-direct/range {v12 .. v20}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_15

    :cond_1d
    :goto_14
    new-instance v12, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0xf

    move v15, v14

    move-object/from16 v16, v13

    move/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v20, v13

    invoke-direct/range {v12 .. v20}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :goto_15
    invoke-virtual {v1}, Lcom/vega/tracing/TimeLine;->e()V

    goto :goto_1b

    :catch_6
    move-exception v4

    goto :goto_18

    :catch_7
    move-exception v4

    goto :goto_18

    :goto_16
    return-object v6

    :catchall_2
    move-exception v0

    goto/16 :goto_20

    :catch_8
    move-exception v4

    goto :goto_18

    :catchall_3
    move-exception v0

    goto/16 :goto_20

    :catch_9
    move-exception v4

    goto :goto_18

    :catch_a
    move-exception v4

    goto :goto_18

    :goto_17
    return-object v6

    :catchall_4
    move-exception v0

    goto/16 :goto_20

    :catch_b
    move-exception v4

    :goto_18
    :try_start_11
    const-string v3, "upload error"

    invoke-static {v8, v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v12, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, -0x1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1e

    :goto_19
    const/16 v26, 0xf

    move-object/from16 v19, v12

    move/from16 v22, v21

    move-object/from16 v23, v20

    move-object/from16 v27, v20

    invoke-direct/range {v19 .. v27}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1a

    :cond_1e
    move-object/from16 v25, v3

    goto :goto_19
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :goto_1a
    invoke-virtual {v1}, Lcom/vega/tracing/TimeLine;->e()V

    :goto_1b
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getSuccess()Z

    move-result v2

    const-string v7, ""

    if-eqz v2, :cond_1f

    const-string v6, "false"

    goto :goto_1c

    :cond_1f
    move-object v6, v7

    :goto_1c
    :try_start_12
    sget-object v3, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v8

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "network_type"

    sget-object v2, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->a:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "network_level"

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "image_upload_log"

    if-nez v5, :cond_20

    move-object v5, v7

    :cond_20
    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "image_width"

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "image_height"

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "image_size_kb"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    sget-object v3, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/FileSizeUtils;->e(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v2

    :try_start_14
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    :goto_1e
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "image_upload_hit_cache"

    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10}, Lcom/vega/tracing/TimeLine;->a(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v11}, Lcom/vega/tracing/TimeLine;->a(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_21
    move-object v7, v3

    goto :goto_1e
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    return-object v12

    :catchall_7
    move-exception v0

    goto :goto_20

    :catchall_8
    move-exception v0

    :goto_20
    invoke-virtual {v1}, Lcom/vega/tracing/TimeLine;->e()V

    throw v0
.end method
