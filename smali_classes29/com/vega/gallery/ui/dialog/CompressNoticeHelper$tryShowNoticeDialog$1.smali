.class public final Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;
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
    c = "com.vega.gallery.ui.dialog.CompressNoticeHelper$tryShowNoticeDialog$1"
    f = "CompressNoticeHelper.kt"
    i = {}
    l = {
        0x2d,
        0x34
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/gallery/local/MediaData;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/MediaData;IILkotlin/jvm/functions/Function2;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;->r:Lcom/vega/gallery/local/MediaData;

    iput p2, p0, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;->s:I

    iput p3, p0, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;->t:I

    iput-object p4, p0, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;->u:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;->v:Landroid/content/Context;

    iput-object p6, p0, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;->w:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;->r:Lcom/vega/gallery/local/MediaData;

    iget v2, p0, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;->s:I

    iget v3, p0, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;->t:I

    iget-object v4, p0, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;->u:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;->v:Landroid/content/Context;

    iget-object v6, p0, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;->w:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;-><init>(Lcom/vega/gallery/local/MediaData;IILkotlin/jvm/functions/Function2;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;->q:I

    const/4 v5, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_0

    if-ne v0, v5, :cond_20

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper;->a:Lcom/vega/gallery/ui/dialog/CompressNoticeHelper;

    iget-object v10, v7, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;->r:Lcom/vega/gallery/local/MediaData;

    iget v9, v7, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;->s:I

    iget v8, v7, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;->t:I

    iget-object v4, v7, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;->u:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper;->b:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1e

    invoke-virtual {v10}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    const-string v15, "r"

    const-string v14, " imagePixelCount file not found, "

    const-string v13, "CompressNoticeHelper"

    if-eqz v0, :cond_5

    if-eq v0, v11, :cond_e

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_1f

    sget-object v0, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper;->a:Lcom/vega/gallery/ui/dialog/CompressNoticeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v11, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper;->b:Z

    sget-object v0, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper;->c:Landroid/content/SharedPreferences;

    if-nez v0, :cond_4

    const-string v0, "sp"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "is_display_notice"

    sget-boolean v0, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper;->b:Z

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v2, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1$1;

    iget-object v1, v7, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;->v:Landroid/content/Context;

    iget-object v0, v7, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;->w:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1$1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput v11, v7, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;->q:I

    invoke-static {v4, v2, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_5
    invoke-virtual {v10}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    const/4 v1, 0x0

    :goto_3
    if-le v1, v9, :cond_3

    goto/16 :goto_12

    :cond_6
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v11, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {}, Lcom/vega/core/utils/ImageUtilKt;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_b

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0, v15}, Lcom/bytedance/security/android/aopcheck/ContentResolverWrapper;->openFileDescriptor(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v8

    if-eqz v8, :cond_9
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object v0, v3

    :goto_6
    if-eqz v0, :cond_a

    invoke-static {v0, v3, v2}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    goto :goto_b
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :catch_0
    move-exception v1

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto :goto_c

    :catch_2
    move-exception v1

    move-object v8, v3

    :goto_7
    :try_start_2
    const-string v0, " imagePixelCount open fail, IllegalStateException, "

    invoke-static {v13, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catch_3
    move-exception v0

    move-object v8, v3

    :goto_8
    :try_start_3
    invoke-static {v13, v14, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v8, :cond_b

    goto :goto_a

    :goto_9
    if-eqz v8, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_a
    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->closeQuietly(Ljava/io/Closeable;)V

    :cond_b
    const/4 v0, 0x0

    goto :goto_d

    :goto_b
    const/4 v0, 0x1

    :goto_c
    if-eqz v8, :cond_c

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->closeQuietly(Ljava/io/Closeable;)V

    :cond_c
    :goto_d
    if-nez v0, :cond_d

    invoke-static {v4, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :cond_d
    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    mul-int/2addr v1, v0

    goto :goto_3

    :cond_e
    invoke-virtual {v10}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v16

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_e
    const/4 v1, 0x0

    :goto_f
    invoke-virtual {v10}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_10
    const/16 v12, 0x28

    if-eqz v2, :cond_12

    invoke-virtual {v10}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_11
    if-lt v2, v12, :cond_f

    const v0, 0x7e9000

    if-lt v1, v0, :cond_f

    :goto_12
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_f
    if-le v1, v9, :cond_10

    goto :goto_12

    :cond_10
    invoke-virtual {v10}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "avi"

    invoke-static {v1, v0, v11}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_12

    :cond_11
    if-le v2, v8, :cond_3

    goto :goto_12

    :cond_12
    const/16 v2, 0x28

    goto :goto_11

    :cond_13
    move-object v2, v3

    goto :goto_10

    :cond_14
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_4
    invoke-static {}, Lcom/vega/core/utils/ImageUtilKt;->a()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const/4 v0, 0x1

    goto :goto_13

    :cond_15
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_19
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0, v15}, Lcom/bytedance/security/android/aopcheck/ContentResolverWrapper;->openFileDescriptor(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    if-eqz v1, :cond_16
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    goto :goto_14

    :cond_16
    move-object v0, v3

    :goto_14
    if-eqz v0, :cond_17

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    goto :goto_15
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_4
    move-exception v0

    goto :goto_17

    :cond_17
    const/4 v0, 0x0

    goto :goto_16

    :goto_15
    const/4 v0, 0x1

    :goto_16
    if-eqz v1, :cond_1a

    :try_start_7
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->closeQuietly(Ljava/io/Closeable;)V

    goto :goto_1a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_5
    move-exception v0

    move-object v1, v3

    :goto_17
    :try_start_8
    invoke-static {v13, v14, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_19
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->closeQuietly(Ljava/io/Closeable;)V

    goto :goto_19
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_18

    :catchall_1
    move-exception v0

    move-object v1, v3

    :goto_18
    if-eqz v1, :cond_18

    :try_start_a
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->closeQuietly(Ljava/io/Closeable;)V

    :cond_18
    throw v0

    :cond_19
    :goto_19
    const/4 v0, 0x0

    :cond_1a
    :goto_1a
    if-nez v0, :cond_1b

    invoke-virtual {v2, v12}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    :cond_1b
    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;

    invoke-virtual {v0, v2}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->getVideoWidth(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    goto :goto_1b

    :cond_1c
    invoke-virtual {v0, v2}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->getVideoHeight(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    goto :goto_1b

    :cond_1d
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    mul-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    goto/16 :goto_f

    :catch_6
    :goto_1b
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    goto/16 :goto_e

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1f
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1$2;

    iget-object v0, v7, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;->w:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0, v3}, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput v5, v7, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper$tryShowNoticeDialog$1;->q:I

    invoke-static {v2, v1, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :catchall_3
    move-exception v0

    move-object v3, v8

    goto :goto_1c

    :catchall_4
    move-exception v0

    :goto_1c
    move-object v8, v3

    goto :goto_1d

    :catchall_5
    move-exception v0

    :goto_1d
    if-eqz v8, :cond_21

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->closeQuietly(Ljava/io/Closeable;)V

    :cond_21
    throw v0
.end method
