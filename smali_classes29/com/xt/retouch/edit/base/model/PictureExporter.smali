.class public final Lcom/xt/retouch/edit/base/model/PictureExporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/model/PictureExporter$Companion;,
        Lcom/xt/retouch/edit/base/model/PictureExporter$IBitmapProvider;,
        Lcom/xt/retouch/edit/base/model/PictureExporter$OutputBitmap;
    }
.end annotation


# static fields
.field public static final d:Lcom/xt/retouch/edit/base/model/PictureExporter$Companion;


# instance fields
.field public a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public b:Lcom/xt/retouch/applauncher/api/AppContext;

.field public c:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/model/PictureExporter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/model/PictureExporter$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/model/PictureExporter;->d:Lcom/xt/retouch/edit/base/model/PictureExporter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/1Vs;Lcom/xt/retouch/edit/base/model/PictureExporter$IBitmapProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Vs;",
            "Lcom/xt/retouch/edit/base/model/PictureExporter$IBitmapProvider;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LX/1W6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v8, p1

    move-object/from16 v11, p3

    instance-of v0, v4, Lcom/xt/retouch/edit/base/model/PictureExporter$exportPicture$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, Lcom/xt/retouch/edit/base/model/PictureExporter$exportPicture$1;

    iget v2, v3, Lcom/xt/retouch/edit/base/model/PictureExporter$exportPicture$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/xt/retouch/edit/base/model/PictureExporter$exportPicture$1;->u:I

    :goto_0
    iget-object v12, v3, Lcom/xt/retouch/edit/base/model/PictureExporter$exportPicture$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcom/xt/retouch/edit/base/model/PictureExporter$exportPicture$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_1a

    iget-object v11, v3, Lcom/xt/retouch/edit/base/model/PictureExporter$exportPicture$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v3, Lcom/xt/retouch/edit/base/model/PictureExporter$exportPicture$1;->q:LX/1Vs;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lcom/xt/retouch/edit/base/model/PictureExporter$OutputBitmap;

    const/16 v2, 0x3ff

    const-string v10, "PictureExporter"

    if-nez v12, :cond_3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "draft-flow:exportPicture failed, but outBitmap is null"

    invoke-static {v10, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmodel/SaveResult$ExportPicStatus;->f:Lmodel/SaveResult$ExportPicStatus;

    new-instance v0, LX/1W6;

    invoke-direct {v0, v1, v2}, LX/1W6;-><init>(Lmodel/SaveResult$ExportPicStatus;I)V

    return-object v0

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v8, v3, Lcom/xt/retouch/edit/base/model/PictureExporter$exportPicture$1;->q:LX/1Vs;

    iput-object v11, v3, Lcom/xt/retouch/edit/base/model/PictureExporter$exportPicture$1;->r:Ljava/lang/Object;

    iput v0, v3, Lcom/xt/retouch/edit/base/model/PictureExporter$exportPicture$1;->u:I

    move-object/from16 v0, p2

    invoke-interface {v0, v3}, Lcom/xt/retouch/edit/base/model/PictureExporter$IBitmapProvider;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, Lcom/xt/retouch/edit/base/model/PictureExporter$exportPicture$1;

    invoke-direct {v3, v9, v4}, Lcom/xt/retouch/edit/base/model/PictureExporter$exportPicture$1;-><init>(Lcom/xt/retouch/edit/base/model/PictureExporter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    iget-object v0, v12, Lcom/xt/retouch/edit/base/model/PictureExporter$OutputBitmap;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "draft-flow:exportPicture failed, but outBitmap.bitmap is null"

    invoke-static {v10, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmodel/SaveResult$ExportPicStatus;->g:Lmodel/SaveResult$ExportPicStatus;

    new-instance v0, LX/1W6;

    invoke-direct {v0, v1, v2}, LX/1W6;-><init>(Lmodel/SaveResult$ExportPicStatus;I)V

    return-object v0

    :cond_4
    iget-boolean v7, v12, Lcom/xt/retouch/edit/base/model/PictureExporter$OutputBitmap;->a:Z

    if-eqz v7, :cond_8

    const-string v4, ".png"

    :goto_1
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "has Alpha = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/xt/retouch/edit/base/model/PictureExporter;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const-string v17, "autoTest"

    if-eqz v0, :cond_7

    :goto_2
    invoke-interface {v0, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/util/PathUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    sget-object v0, Lcom/xt/retouch/edit/base/model/PictureExporter;->d:Lcom/xt/retouch/edit/base/model/PictureExporter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/edit/base/model/PictureExporter$Companion;->a(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-object v4, v12, Lcom/xt/retouch/edit/base/model/PictureExporter$OutputBitmap;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "narrow image: "

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms."

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    if-eqz v7, :cond_6

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_3
    invoke-static {v1, v4, v3, v0}, Lcom/xt/retouch/util/BitmapUtil;->h(Lcom/xt/retouch/util/BitmapUtil;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Z

    move-result v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v4, "compress bitmap cost: "

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v0, v15

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v14, :cond_9

    sget-object v1, Lmodel/SaveResult$ExportPicStatus;->h:Lmodel/SaveResult$ExportPicStatus;

    new-instance v0, LX/1W6;

    invoke-direct {v0, v1, v2}, LX/1W6;-><init>(Lmodel/SaveResult$ExportPicStatus;I)V

    return-object v0

    :cond_6
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_3

    :cond_7
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const-string v4, ".jpg"

    goto/16 :goto_1

    :cond_9
    sget-object v0, Lcom/xt/retouch/util/IdUtils;->a:Lcom/xt/retouch/util/IdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/IdUtils;->a()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    iget-object v0, v12, Lcom/xt/retouch/edit/base/model/PictureExporter$OutputBitmap;->c:LX/1Vs;

    if-nez v0, :cond_a

    :goto_4
    invoke-virtual {v9, v3, v4, v8, v11}, Lcom/xt/retouch/edit/base/model/PictureExporter;->b(Ljava/lang/String;Ljava/lang/String;LX/1Vs;Ljava/lang/String;)Lcom/xt/retouch/util/ExifData;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    move-object v8, v0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v8, 0x0

    :cond_b
    check-cast v8, Lcom/xt/retouch/util/ExifData;

    sget-object v2, Lcom/xt/retouch/edit/base/model/PictureExporter;->d:Lcom/xt/retouch/edit/base/model/PictureExporter$Companion;

    const-string v18, "image/jpeg"

    if-eqz v7, :cond_11

    const-string v1, "image/png"

    :goto_6
    iget-object v0, v9, Lcom/xt/retouch/edit/base/model/PictureExporter;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v0, :cond_10

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/xt/retouch/edit/base/model/PictureExporter$Companion;->b(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/debug/api/IEffectAutoTest;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v11, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "compress "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2a

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " spend "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v2, v15

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    const/4 v0, 0x1

    :goto_9
    if-nez v0, :cond_15

    invoke-static {v1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v24, Lmodel/SaveResult$ExportPicStatus;->c:Lmodel/SaveResult$ExportPicStatus;

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v16

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :goto_a
    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v19

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/xt/retouch/util/ExifData;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    goto :goto_b

    :cond_d
    move-object/from16 v18, v0

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_7

    :cond_11
    move-object/from16 v1, v18

    goto :goto_6

    :goto_b
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    :cond_12
    check-cast v2, Lorg/json/JSONObject;

    if-nez v2, :cond_14

    :cond_13
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_14
    new-instance v11, LX/1W6;

    const/16 v21, 0x0

    move/from16 v22, v7

    move-object/from16 v23, v2

    move-object v12, v4

    move-object v13, v1

    move v14, v6

    move v15, v5

    invoke-direct/range {v11 .. v24}, LX/1W6;-><init>(Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;JIZLorg/json/JSONObject;Lmodel/SaveResult$ExportPicStatus;)V

    return-object v11

    :cond_15
    new-instance v3, LX/1W6;

    sget-object v2, Lmodel/SaveResult$ExportPicStatus;->i:Lmodel/SaveResult$ExportPicStatus;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    :cond_16
    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_18

    sget-object v2, Lmodel/SaveResult$ExportPicStatus;->j:Lmodel/SaveResult$ExportPicStatus;

    :cond_17
    :goto_e
    const/16 v0, 0x3ff

    invoke-direct {v3, v2, v0}, LX/1W6;-><init>(Lmodel/SaveResult$ExportPicStatus;I)V

    return-object v3

    :cond_18
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v2, Lmodel/SaveResult$ExportPicStatus;->k:Lmodel/SaveResult$ExportPicStatus;

    goto :goto_e

    :cond_19
    const/4 v0, 0x0

    goto :goto_d

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;LX/1Vs;Ljava/lang/String;)Lcom/xt/retouch/util/ExifData;
    .locals 23

    new-instance v2, Lcom/xt/retouch/util/ExifInterface2;

    move-object/from16 v0, p1

    invoke-direct {v2, v0}, Lcom/xt/retouch/util/ExifInterface2;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/xt/retouch/util/ExifData;->a:Lcom/xt/retouch/util/ExifData$Companion;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/PictureExporter;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    const/4 v13, 0x0

    if-eqz v0, :cond_d

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v9, "0.0.1"

    move-object/from16 v0, p3

    iget-object v10, v0, LX/1Vs;->a:Ljava/lang/String;

    const-string v3, ""

    if-nez v10, :cond_0

    move-object v10, v3

    :cond_0
    iget-object v1, v0, LX/1Vs;->b:Ljava/util/Set;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    :goto_1
    const/4 v1, 0x3

    const/4 v15, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface {v5, v15, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    const-string v12, ","

    const/16 v17, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    move-object v11, v3

    :cond_2
    iget-object v4, v0, LX/1Vs;->c:Ljava/util/Set;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface {v5, v15, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v16

    const-string v17, ","

    const/16 v22, 0x3e

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v20, v15

    move-object/from16 v21, v13

    invoke-static/range {v16 .. v22}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_3
    move-object v12, v3

    :cond_4
    iget-object v4, v0, LX/1Vs;->d:Ljava/util/Set;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface {v5, v15, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v16

    const-string v17, ","

    const/16 v22, 0x3e

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v20, v15

    move-object/from16 v21, v13

    invoke-static/range {v16 .. v22}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    :cond_5
    move-object v13, v3

    :cond_6
    iget-object v4, v0, LX/1Vs;->e:Ljava/util/Set;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_7

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v5, v15, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v16

    const-string v17, ","

    const/16 v18, 0x0

    const/16 v22, 0x3e

    move-object/from16 v19, v18

    move/from16 v20, v15

    move-object/from16 v21, v18

    invoke-static/range {v16 .. v22}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    :cond_7
    move-object v14, v3

    :cond_8
    const/4 v15, 0x0

    iget-object v1, v0, LX/1Vs;->b:Ljava/util/Set;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    iget-object v4, v0, LX/1Vs;->f:Ljava/lang/String;

    if-nez v4, :cond_9

    move-object v4, v3

    :cond_9
    iget-object v1, v0, LX/1Vs;->g:Ljava/lang/String;

    if-nez v1, :cond_a

    move-object v1, v3

    :cond_a
    iget-object v5, v0, LX/1Vs;->h:Ljava/lang/String;

    if-nez v5, :cond_b

    move-object v5, v3

    :cond_b
    sget-object v0, Lcom/xt/retouch/util/exif/ExifDataManager;->a:Lcom/xt/retouch/util/exif/ExifDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x80

    new-instance v7, Lcom/xt/retouch/util/ExifDataParams;

    move-object/from16 v8, p2

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    invoke-direct/range {v7 .. v20}, Lcom/xt/retouch/util/ExifDataParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/xt/retouch/util/ExifData$Companion;->a(Lcom/xt/retouch/util/ExifDataParams;)Lcom/xt/retouch/util/ExifData;

    move-result-object v4

    move-object/from16 v0, p4

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/util/ExifData;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserComment"

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/util/ExifInterface2;->I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/util/ExifInterface2;->E()V

    return-object v4

    :cond_c
    move-object v5, v13

    goto/16 :goto_1

    :cond_d
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    goto/16 :goto_0
.end method
