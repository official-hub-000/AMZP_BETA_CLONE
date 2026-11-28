.class public final Lcom/vega/edit/base/brand/BrandPresetHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/brand/BrandPresetHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/brand/BrandPresetHelper;

    invoke-direct {v0}, Lcom/vega/edit/base/brand/BrandPresetHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/base/brand/BrandPresetHelper;->a:Lcom/vega/edit/base/brand/BrandPresetHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_brand_BrandPresetHelper_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/effectplatform/brand/BrandUploadEffectItem;
    .locals 16

    const-string v0, "8"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;

    new-instance v3, Lcom/vega/effectplatform/brand/BrandUploadCommonData;

    const v1, 0x7f120528

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    new-instance v8, Lcom/vega/effectplatform/brand/BrandUploadImage;

    const/4 v12, 0x6

    move-object v8, v8

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, Lcom/vega/effectplatform/brand/BrandUploadImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/vega/effectplatform/brand/BrandUploadFile;

    move-object v13, v9

    move-object v14, v0

    move-object v15, v4

    move-object/from16 p0, v4

    move/from16 p1, v12

    move-object/from16 p2, v4

    invoke-direct/range {v13 .. v18}, Lcom/vega/effectplatform/brand/BrandUploadFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v11, 0x12

    move-object v5, v3

    move-object v7, v4

    move-object v10, v4

    move-object v12, v4

    invoke-direct/range {v5 .. v12}, Lcom/vega/effectplatform/brand/BrandUploadCommonData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandUploadImage;Lcom/vega/effectplatform/brand/BrandUploadFile;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/vega/effectplatform/brand/BrandUploadTextPreset;

    invoke-direct {v9, v0}, Lcom/vega/effectplatform/brand/BrandUploadTextPreset;-><init>(Ljava/lang/String;)V

    const/16 v10, 0x3e

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v11}, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;-><init>(Lcom/vega/effectplatform/brand/BrandUploadCommonData;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadFont;Lcom/vega/effectplatform/brand/BrandUploadTextPreset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_0
    new-instance v2, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;

    new-instance v3, Lcom/vega/effectplatform/brand/BrandUploadCommonData;

    const v1, 0x7f120523

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    new-instance v8, Lcom/vega/effectplatform/brand/BrandUploadImage;

    const/4 v12, 0x6

    move-object v8, v8

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, Lcom/vega/effectplatform/brand/BrandUploadImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/vega/effectplatform/brand/BrandUploadFile;

    move-object v13, v9

    move-object v14, v0

    move-object v15, v4

    move-object/from16 p0, v4

    move/from16 p1, v12

    move-object/from16 p2, v4

    invoke-direct/range {v13 .. v18}, Lcom/vega/effectplatform/brand/BrandUploadFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v11, 0x12

    move-object v5, v3

    move-object v7, v4

    move-object v10, v4

    move-object v12, v4

    invoke-direct/range {v5 .. v12}, Lcom/vega/effectplatform/brand/BrandUploadCommonData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandUploadImage;Lcom/vega/effectplatform/brand/BrandUploadFile;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v10, 0x7e

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v11}, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;-><init>(Lcom/vega/effectplatform/brand/BrandUploadCommonData;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadFont;Lcom/vega/effectplatform/brand/BrandUploadTextPreset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public static b(Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v3, Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper;->a:Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper;

    sget-object v2, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->C:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v0, "brand_material_upload"

    invoke-virtual {v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->g(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/brand/BrandPresetHelper$getFileUri$2$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/brand/BrandPresetHelper$getFileUri$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, p2, v1, v0}, Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper;->f(Ljava/lang/String;Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;Ljava/lang/String;Ljava/util/Map;Lcom/vega/upload/uploader/IUploadListener;)V

    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static c(Z)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/brand/BrandPresetHelper;->INVOKEVIRTUAL_com_vega_edit_base_brand_BrandPresetHelper_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/draft/black_pic.png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/brand/BrandPresetHelper;->INVOKEVIRTUAL_com_vega_edit_base_brand_BrandPresetHelper_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/draft/bg_brand_adjust.png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_2
    if-eqz p0, :cond_3

    const v1, 0x7f110007

    goto :goto_1

    :cond_3
    const v1, 0x7f110005

    :goto_1
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->writeBytes(Ljava/io/File;[B)V

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    const-string v0, "BrandPresetHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v3
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentPictureAdjust;Lcom/vega/container/session/core/ISession;Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/SegmentPictureAdjust;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p6

    move-object/from16 v9, p2

    move-object/from16 v0, p4

    move-object/from16 v4, p1

    move-object/from16 v3, p5

    instance-of v1, v6, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;

    if-eqz v1, :cond_0

    move-object v7, v6

    check-cast v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;

    iget v5, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->A:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_0

    sub-int/2addr v5, v2

    iput v5, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->A:I

    :goto_0
    iget-object v10, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->A:I

    const-string v11, ""

    const/4 v2, 0x1

    const/16 v17, 0x0

    const-string v5, "BrandPresetHelper"

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;

    move-object/from16 v1, p0

    invoke-direct {v7, v1, v6}, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;-><init>(Lcom/vega/edit/base/brand/BrandPresetHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-object v2, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->v:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->u:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->t:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->s:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->r:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v4, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v14, 0x0

    goto/16 :goto_c

    :pswitch_1
    iget-object v11, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->x:Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;

    iget-object v13, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->w:Ljava/lang/Object;

    check-cast v13, Lcom/vega/core/net/Response;

    iget-object v9, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->v:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->u:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->t:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->s:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->r:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v4, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v14, 0x0

    goto/16 :goto_8

    :pswitch_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, LX/3qW;

    invoke-direct {v1, v8}, LX/3qW;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->q:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->r:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->s:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->t:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->u:Ljava/lang/Object;

    iput v2, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->A:I

    new-instance v14, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v14, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v10, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;-><init>()V

    iget-wide v1, v10, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;->a:J

    invoke-static {v1, v2, v10, v12}, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesModuleJNI;->GetAdjustPresetFramesReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;Ljava/lang/String;)V

    iget-wide v1, v10, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;->a:J

    const/16 v13, 0x12c

    invoke-static {v1, v2, v10, v13}, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesModuleJNI;->GetAdjustPresetFramesReqStruct_width_set(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;I)V

    iget-wide v1, v10, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;->a:J

    invoke-static {v1, v2, v10, v13}, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesModuleJNI;->GetAdjustPresetFramesReqStruct_height_set(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;I)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->a(Ljava/lang/Long;)V

    iget-wide v15, v10, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;->a:J

    invoke-static {v1}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)J

    move-result-wide v21

    move-object/from16 v20, v10

    move-object/from16 v23, v1

    move-wide/from16 v18, v15

    invoke-static/range {v18 .. v23}, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesModuleJNI;->GetAdjustPresetFramesReqStruct_pts_us_set(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V

    sget-object v1, Lcom/vega/edit/base/brand/BrandPresetHelper;->a:Lcom/vega/edit/base/brand/BrandPresetHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lcom/vega/edit/base/brand/BrandPresetHelper;->c(Z)Ljava/lang/String;

    move-result-object v13

    iget-wide v1, v10, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;->a:J

    invoke-static {v1, v2, v10, v13}, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesModuleJNI;->GetAdjustPresetFramesReqStruct_video_resource_path_set(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v16, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    iget-wide v1, v10, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;->a:J

    invoke-static {v1, v2, v10, v15}, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesModuleJNI;->GetAdjustPresetFramesReqStruct_color_curves_resource_path_set(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->Q:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    invoke-virtual {v13, v2, v1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->F(Landroid/content/Context;Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;)Ljava/lang/String;

    move-result-object v15

    iget-wide v1, v10, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;->a:J

    invoke-static {v1, v2, v10, v15}, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesModuleJNI;->GetAdjustPresetFramesReqStruct_primary_color_wheels_resource_path_set(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->R:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    invoke-virtual {v13, v2, v1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->F(Landroid/content/Context;Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;)Ljava/lang/String;

    move-result-object v13

    iget-wide v1, v10, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;->a:J

    invoke-static {v1, v2, v10, v13}, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesModuleJNI;->GetAdjustPresetFramesReqStruct_log_color_wheels_resource_path_set(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lcom/vega/edit/base/brand/BrandPresetHelper$getAdjustPresetCover$2$callback$1;

    invoke-direct {v2, v12, v14, v1}, Lcom/vega/edit/base/brand/BrandPresetHelper$getAdjustPresetCover$2$callback$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface/range {p3 .. p3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-static {v1, v10, v2}, Lcom/vega/middlebridge/client/GlobalAdjustClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;Lcom/vega/middlebridge/client/callback/globaladjust/IGetAdjustPresetFramesCallback;)V

    invoke-virtual {v14}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v10, v1, :cond_1

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    if-ne v10, v6, :cond_2

    return-object v6

    :pswitch_3
    iget-object v8, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->u:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->t:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v9, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->r:Ljava/lang/Object;

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    iget-object v4, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    move-object v12, v10

    check-cast v12, Ljava/lang/String;

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "saveAdjustPreset get cover: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v12, :cond_4

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_6

    const-string v1, "saveAdjustPreset failed, get text preset cover failed"

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f1219ea

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/vega/edit/base/utils/PresetUtils;->a:Lcom/vega/edit/base/utils/PresetUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "/preset/"

    const-string v10, "PresetUtils"

    const-string v17, "Save adjust preset zip "

    const-string v16, "Save adjust preset success "

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_7
    invoke-static {v9, v12}, Lcom/vega/edit/base/utils/PresetUtils;->c(Lcom/vega/middlebridge/swig/SegmentPictureAdjust;Ljava/lang/String;)Lcom/vega/edit/base/preset/AdjustPresetItem;

    move-result-object v2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x5f

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".json"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v15}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".zip"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const/4 v14, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    aput-object v11, v2, v14

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v9

    goto :goto_4

    :goto_2
    const/4 v1, 0x1

    :try_start_3
    aput-object v12, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v13, v9, v1}, Lcom/vega/core/utils/ZipUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    move-exception v9

    goto :goto_3

    :catch_2
    move-exception v9

    :goto_3
    const/4 v14, 0x0

    goto :goto_4

    :catch_3
    move-exception v9

    :goto_4
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "saveAdjustPresetFileToLocal error: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_b

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    const/4 v1, 0x1

    :goto_6
    if-eqz v1, :cond_d

    const-string v1, "saveAdjustPreset failed: save json failed"

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f1219ea

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v13

    const/16 v19, 0x0

    const/16 v21, 0x1fe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v20, v14

    invoke-static/range {v13 .. v21}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    sget-object v2, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    iput-object v4, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->q:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->r:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->s:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->t:Ljava/lang/Object;

    iput-object v12, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->u:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->v:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->A:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    invoke-static {v1, v7}, Lcom/vega/effectplatform/brand/BrandEffectManager;->i(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_e

    return-object v6

    :pswitch_4
    iget-object v9, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->v:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->u:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->t:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->s:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->r:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v4, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v14, 0x0

    :cond_e
    check-cast v10, Lcom/vega/core/net/Response;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;

    :goto_7
    sget-object v2, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    iput-object v4, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->q:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->r:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->s:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->t:Ljava/lang/Object;

    iput-object v12, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->u:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->v:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->w:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->x:Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;

    const/4 v1, 0x3

    iput v1, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->A:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    invoke-static {v1, v7}, Lcom/vega/effectplatform/brand/BrandEffectManager;->i(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_10

    return-object v6

    :cond_f
    const/4 v11, 0x0

    goto :goto_7

    :cond_10
    move-object v13, v10

    move-object v10, v1

    :goto_8
    check-cast v10, Lcom/vega/core/net/Response;

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;

    :goto_9
    if-eqz v13, :cond_11

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->success()Z

    move-result v1

    if-eqz v1, :cond_11

    if-nez v11, :cond_15

    :cond_11
    const/4 v13, 0x1

    :goto_a
    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lcom/vega/core/net/Response;->success()Z

    move-result v1

    if-eqz v1, :cond_12

    if-nez v2, :cond_14

    :cond_12
    const/4 v10, 0x1

    :goto_b
    if-nez v13, :cond_13

    if-eqz v10, :cond_17

    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "saveAdjust preset failed, tos request error, cover failed: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " json failed: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f1219ea

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v13

    const/16 v19, 0x0

    const/16 v21, 0x1fe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v20, v14

    invoke-static/range {v13 .. v21}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const/4 v10, 0x0

    goto :goto_b

    :cond_15
    const/4 v13, 0x0

    goto :goto_a

    :cond_16
    const/4 v2, 0x0

    goto :goto_9

    :cond_17
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v4, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->q:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->r:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->s:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->t:Ljava/lang/Object;

    iput-object v12, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->u:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->v:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->w:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->x:Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;

    const/4 v1, 0x4

    iput v1, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->A:I

    const-string v1, "image"

    invoke-static {v11, v12, v1, v7}, Lcom/vega/edit/base/brand/BrandPresetHelper;->b(Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_18

    return-object v6

    :pswitch_5
    iget-object v2, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->w:Ljava/lang/Object;

    check-cast v2, Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;

    iget-object v9, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->v:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->u:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->t:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->s:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->r:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v4, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v14, 0x0

    :cond_18
    check-cast v10, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v4, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->q:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->r:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->s:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->t:Ljava/lang/Object;

    iput-object v12, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->u:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->v:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->w:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->A:I

    const-string v1, "zip"

    invoke-static {v2, v9, v1, v7}, Lcom/vega/edit/base/brand/BrandPresetHelper;->b(Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_19

    return-object v6

    :cond_19
    move-object v2, v10

    move-object v10, v1

    :goto_c
    check-cast v10, Ljava/lang/String;

    sget-object v11, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    if-eqz v2, :cond_1a

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_1a
    const/4 v1, 0x1

    :goto_d
    if-nez v1, :cond_1c

    if-eqz v10, :cond_1b

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_1b
    const/4 v1, 0x1

    :goto_e
    if-eqz v1, :cond_21

    :cond_1c
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "saveAdjustPreset failed, get uri failed, cover failed: "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_1d

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1d
    const/4 v1, 0x1

    :goto_f
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " zip failed: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_1e

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_1e
    const/4 v14, 0x1

    :cond_1f
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    const v0, 0x7f1219ea

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    const/4 v1, 0x0

    goto :goto_f

    :cond_21
    iget-boolean v1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_22

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    sget-object v9, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    const-string v11, "9"

    const-string v1, "9"

    invoke-static {v10, v2, v1}, Lcom/vega/edit/base/brand/BrandPresetHelper;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/effectplatform/brand/BrandUploadEffectItem;

    move-result-object v12

    new-instance v2, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$uploadResp$1;

    invoke-direct {v2, v0}, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$uploadResp$1;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;)V

    iput-object v0, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->r:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->s:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->t:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->u:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->v:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->w:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->A:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    move-object v14, v2

    move-object v15, v7

    move-object v10, v4

    invoke-static/range {v10 .. v15}, Lcom/vega/effectplatform/brand/BrandEffectManager;->k(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandUploadEffectItem;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_23

    return-object v6

    :pswitch_6
    iget-object v3, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveAdjustPreset$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_23
    check-cast v10, Lcom/vega/core/net/Response;

    if-eqz v10, :cond_26

    invoke-virtual {v10}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    :goto_11
    if-eqz v10, :cond_24

    invoke-virtual {v10}, Lcom/vega/core/net/Response;->success()Z

    move-result v1

    if-eqz v1, :cond_24

    if-nez v2, :cond_27

    :cond_24
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "saveAdjustPreset failed, upload failed "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_25

    invoke-virtual {v10}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v8

    :cond_25
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    const v0, 0x7f1219ea

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_10

    :cond_26
    move-object v2, v8

    goto :goto_11

    :cond_27
    const v0, 0x7f1219eb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_10

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_d

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p6

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    move-object/from16 v0, p4

    move-object/from16 v4, p5

    instance-of v1, v6, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;

    if-eqz v1, :cond_0

    move-object v7, v6

    check-cast v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;

    iget v5, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->A:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_0

    sub-int/2addr v5, v2

    iput v5, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->A:I

    :goto_0
    iget-object v8, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->A:I

    const/4 v2, 0x1

    const-string v17, " json failed: "

    const-string v12, ""

    const-string v5, "BrandPresetHelper"

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;

    move-object/from16 v1, p0

    invoke-direct {v7, v1, v6}, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;-><init>(Lcom/vega/edit/base/brand/BrandPresetHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-object v2, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v12, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->v:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->t:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->r:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v3, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-object v10, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->x:Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;

    iget-object v13, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->w:Ljava/lang/Object;

    check-cast v13, Lcom/vega/core/net/Response;

    iget-object v12, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->v:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->t:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->r:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v3, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, LX/3qV;

    invoke-direct {v1, v9}, LX/3qV;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v15

    iput-object v3, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->q:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->r:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->s:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->t:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->u:Ljava/lang/Object;

    iput v2, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->A:I

    new-instance v14, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v14, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v8, Lcom/vega/middlebridge/swig/GetTextFramesReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/GetTextFramesReqStruct;-><init>()V

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/GetTextFramesReqStruct;->a:J

    invoke-static {v1, v2, v8, v11}, Lcom/vega/middlebridge/swig/GetTextFramesModuleJNI;->GetTextFramesReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetTextFramesReqStruct;Ljava/lang/String;)V

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/GetTextFramesReqStruct;->a:J

    const/16 v13, 0x12c

    invoke-static {v1, v2, v8, v13}, Lcom/vega/middlebridge/swig/GetTextFramesModuleJNI;->GetTextFramesReqStruct_width_set(JLcom/vega/middlebridge/swig/GetTextFramesReqStruct;I)V

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/GetTextFramesReqStruct;->a:J

    invoke-static {v1, v2, v8, v13}, Lcom/vega/middlebridge/swig/GetTextFramesModuleJNI;->GetTextFramesReqStruct_height_set(JLcom/vega/middlebridge/swig/GetTextFramesReqStruct;I)V

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/GetTextFramesReqStruct;->a:J

    invoke-static {v1, v2, v8, v15}, Lcom/vega/middlebridge/swig/GetTextFramesModuleJNI;->GetTextFramesReqStruct_placeHolderText_set(JLcom/vega/middlebridge/swig/GetTextFramesReqStruct;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->a(Ljava/lang/Long;)V

    iget-wide v15, v8, Lcom/vega/middlebridge/swig/GetTextFramesReqStruct;->a:J

    invoke-static {v1}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)J

    move-result-wide v21

    move-object/from16 v23, v1

    move-wide/from16 v18, v15

    move-object/from16 v20, v8

    invoke-static/range {v18 .. v23}, Lcom/vega/middlebridge/swig/GetTextFramesModuleJNI;->GetTextFramesReqStruct_pts_us_set(JLcom/vega/middlebridge/swig/GetTextFramesReqStruct;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V

    sget-object v1, Lcom/vega/edit/base/brand/BrandPresetHelper;->a:Lcom/vega/edit/base/brand/BrandPresetHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/vega/edit/base/brand/BrandPresetHelper;->c(Z)Ljava/lang/String;

    move-result-object v13

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/GetTextFramesReqStruct;->a:J

    invoke-static {v1, v2, v8, v13}, Lcom/vega/middlebridge/swig/GetTextFramesModuleJNI;->GetTextFramesReqStruct_video_resource_path_set(JLcom/vega/middlebridge/swig/GetTextFramesReqStruct;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lcom/vega/edit/base/brand/BrandPresetHelper$getTextPresetCover$2$callback$1;

    invoke-direct {v2, v11, v14, v1}, Lcom/vega/edit/base/brand/BrandPresetHelper$getTextPresetCover$2$callback$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface/range {p3 .. p3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-static {v1, v8, v2}, Lcom/vega/middlebridge/client/TextClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetTextFramesReqStruct;Lcom/vega/middlebridge/client/callback/text/IGetTextFramesCallback;)V

    invoke-virtual {v14}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v8, v1, :cond_1

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    if-ne v8, v6, :cond_2

    return-object v6

    :pswitch_3
    iget-object v9, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->u:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->t:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v10, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->r:Ljava/lang/Object;

    check-cast v10, Lcom/vega/middlebridge/swig/Segment;

    iget-object v3, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "saveTextPreset get cover: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v11, :cond_4

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_6

    const-string v1, "saveTextPreset failed, get text preset cover failed"

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f1219ea

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/vega/edit/base/utils/PresetUtils;->a:Lcom/vega/edit/base/utils/PresetUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "/preset/"

    const-string v8, "PresetUtils"

    const-string v13, "Save text preset success "

    const-string v15, "presetJson: "

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    :cond_7
    const/4 v1, 0x1

    invoke-static {v10, v11, v1}, Lcom/vega/edit/base/utils/PresetUtils;->e(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Z)Lcom/vega/edit/base/preset/TextPresetItem;

    move-result-object v12

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v12}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".json"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v14}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v10

    goto :goto_2

    :catch_1
    move-exception v10

    goto :goto_2

    :catch_2
    move-exception v10

    :goto_2
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "saveTextPresetFileToLocal error: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/4 v12, 0x0

    :cond_a
    :goto_3
    if-eqz v12, :cond_b

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    const/4 v1, 0x1

    :goto_4
    if-eqz v1, :cond_d

    const-string v1, "saveTextPreset failed: save json failed"

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f1219ea

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    sget-object v2, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    iput-object v3, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->q:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->r:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->s:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->t:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->u:Ljava/lang/Object;

    iput-object v12, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->v:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->A:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    invoke-static {v1, v7}, Lcom/vega/effectplatform/brand/BrandEffectManager;->i(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_e

    return-object v6

    :pswitch_4
    iget-object v12, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->v:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->t:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->r:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v3, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lcom/vega/core/net/Response;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;

    :goto_5
    sget-object v2, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    iput-object v3, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->q:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->r:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->s:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->t:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->u:Ljava/lang/Object;

    iput-object v12, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->v:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->w:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->x:Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;

    const/4 v1, 0x3

    iput v1, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->A:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    invoke-static {v1, v7}, Lcom/vega/effectplatform/brand/BrandEffectManager;->i(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_10

    return-object v6

    :cond_f
    const/4 v10, 0x0

    goto :goto_5

    :cond_10
    move-object v13, v8

    move-object v8, v1

    :goto_6
    check-cast v8, Lcom/vega/core/net/Response;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;

    :goto_7
    if-eqz v13, :cond_11

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->success()Z

    move-result v1

    if-eqz v1, :cond_11

    if-nez v10, :cond_15

    :cond_11
    const/4 v13, 0x1

    :goto_8
    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->success()Z

    move-result v1

    if-eqz v1, :cond_12

    if-nez v2, :cond_14

    :cond_12
    const/4 v8, 0x1

    :goto_9
    if-nez v13, :cond_13

    if-eqz v8, :cond_17

    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "saveTextPreset failed, tos request error, cover failed: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f1219ea

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const/4 v8, 0x0

    goto :goto_9

    :cond_15
    const/4 v13, 0x0

    goto :goto_8

    :cond_16
    const/4 v2, 0x0

    goto :goto_7

    :cond_17
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v3, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->q:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->r:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->s:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->t:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->u:Ljava/lang/Object;

    iput-object v12, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->v:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->w:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->x:Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;

    const/4 v1, 0x4

    iput v1, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->A:I

    const-string v1, "image"

    invoke-static {v10, v11, v1, v7}, Lcom/vega/edit/base/brand/BrandPresetHelper;->b(Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_18

    return-object v6

    :pswitch_5
    iget-object v2, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->w:Ljava/lang/Object;

    check-cast v2, Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;

    iget-object v12, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->v:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->t:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->r:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v3, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v3, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->q:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->r:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->s:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->t:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->u:Ljava/lang/Object;

    iput-object v12, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->v:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->w:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->A:I

    const-string v1, "object"

    invoke-static {v2, v12, v1, v7}, Lcom/vega/edit/base/brand/BrandPresetHelper;->b(Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_19

    return-object v6

    :cond_19
    move-object v2, v8

    move-object v8, v1

    :goto_a
    check-cast v8, Ljava/lang/String;

    sget-object v10, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    if-eqz v2, :cond_1a

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_1a
    const/4 v1, 0x1

    :goto_b
    if-nez v1, :cond_1c

    if-eqz v8, :cond_1b

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_1b
    const/4 v1, 0x1

    :goto_c
    if-eqz v1, :cond_21

    :cond_1c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveTextPreset failed, get uri failed, cover failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_1d

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1d
    const/4 v0, 0x1

    :goto_d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_1e

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1219ea

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    goto :goto_e

    :cond_20
    const/4 v0, 0x0

    goto :goto_d

    :cond_21
    iget-boolean v1, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_22

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    sget-object v10, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    const-string v11, "8"

    const-string v1, "8"

    invoke-static {v8, v2, v1}, Lcom/vega/edit/base/brand/BrandPresetHelper;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/effectplatform/brand/BrandUploadEffectItem;

    move-result-object v12

    new-instance v2, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$uploadResp$1;

    invoke-direct {v2, v0}, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$uploadResp$1;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;)V

    iput-object v0, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->q:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->r:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->s:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->t:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->u:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->v:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->w:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->A:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    move-object v14, v2

    move-object v15, v7

    move-object v10, v3

    invoke-static/range {v10 .. v15}, Lcom/vega/effectplatform/brand/BrandEffectManager;->k(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandUploadEffectItem;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_23

    return-object v6

    :pswitch_6
    iget-object v4, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :cond_23
    check-cast v8, Lcom/vega/core/net/Response;

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    :goto_10
    if-eqz v8, :cond_24

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->success()Z

    move-result v1

    if-eqz v1, :cond_24

    if-nez v2, :cond_27

    :cond_24
    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveTextPreset failed, upload failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v9

    :cond_25
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_26
    move-object v2, v9

    goto :goto_10

    :cond_27
    const v0, 0x7f1219eb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_f

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
