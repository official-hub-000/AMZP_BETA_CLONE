.class public final Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;->a:Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;)I
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->m()Ljava/lang/String;

    move-result-object v1

    const-string v0, "watermarked_image"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    const/4 v8, 0x0

    if-nez v9, :cond_1

    :goto_0
    return v8

    :cond_1
    array-length v7, v9

    const/4 v6, 0x0

    :goto_1
    const-wide/32 v2, 0xf731400

    if-ge v8, v7, :cond_6

    aget-object v10, v9, v8

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "WM_"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ".jpg"

    invoke-static {v1, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sub-long v4, v11, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cleanupExpiredTempWatermarkedImages deletedCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", expireMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.MediaSaver"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v8, v6

    goto :goto_0
.end method

.method public static b(Landroid/app/Activity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$createWatermarkedImage$2;

    const/4 v1, 0x0

    const v0, 0x7f110019

    invoke-direct {v2, v0, p0, p1, v1}, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$createWatermarkedImage$2;-><init>(ILandroid/app/Activity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/vega/ui/SmartLoadingDialog;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_1

    :cond_2
    :goto_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x1

    new-array p0, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, p0, v0

    const-string v1, "AiLabAgent.MediaSaver"

    const-string v0, "Failed to dismiss dialog safely"

    invoke-static {v1, v0, p0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static f(Landroid/app/Activity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v4, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->f()Ljava/util/List;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Export"

    invoke-static {p0, v0, v3}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/lm/components/permission/PermissionRequest;->a(Ljava/util/List;)V

    new-instance v1, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$requestStoragePermission$2$1;

    invoke-direct {v1, v3, v5}, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$requestStoragePermission$2$1;-><init>(Ljava/util/List;Lkotlin/coroutines/SafeContinuation;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method


# virtual methods
.method public final c(ILandroid/app/Activity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$createWatermarkedImageFile$1;

    if-eqz v0, :cond_7

    move-object v6, p4

    check-cast v6, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$createWatermarkedImageFile$1;

    iget v2, v6, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$createWatermarkedImageFile$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$createWatermarkedImageFile$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$createWatermarkedImageFile$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$createWatermarkedImageFile$1;->s:I

    const/4 v5, 0x1

    const/4 v9, 0x0

    const-string v4, "AiLabAgent.MediaSaver"

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    const-string v0, "createWatermarkedImageFile, failed to save watermarked image"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createWatermarkedImageFile, failed to decode original bitmap from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_3
    invoke-virtual {p2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v0, "createWatermarkedImageFile, failed to decode watermark bitmap"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_4
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->m()Ljava/lang/String;

    move-result-object v1

    const-string v0, "watermarked_image"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_5
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "createWatermarkedImageFile, cache dir is empty"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_6
    sget-object v0, Lcom/vega/libmedia/util/WatermarkUtils;->a:Lcom/vega/libmedia/util/WatermarkUtils;

    iput v5, v6, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$createWatermarkedImageFile$1;->s:I

    invoke-static {v0, v3, v8, v1, v6}, Lcom/vega/libmedia/util/WatermarkUtils;->d(Lcom/vega/libmedia/util/WatermarkUtils;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v6, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$createWatermarkedImageFile$1;

    invoke-direct {v6, p0, p4}, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$createWatermarkedImageFile$1;-><init>(Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    return-object v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Landroid/app/Activity;Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;

    if-eqz v0, :cond_3

    move-object v3, p6

    check-cast v3, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;

    iget v2, v3, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;->x:I

    :goto_0
    iget-object v2, v3, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;->x:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_e

    iget-object p5, v3, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object p4, v3, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;->t:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v3, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;->s:Lkotlinx/coroutines/CoroutineScope;

    iget-object p2, v3, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iget-object p1, v3, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const v1, 0x7f12367a

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    if-eqz p5, :cond_1

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v3, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;->q:Ljava/lang/Object;

    iput-object p2, v3, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iput-object p3, v3, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;->s:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, v3, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;->t:Ljava/lang/Object;

    iput-object p5, v3, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;->u:Lkotlin/jvm/functions/Function1;

    iput v4, v3, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;->x:I

    invoke-static {p1, v3}, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;->f(Landroid/app/Activity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v3, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;

    invoke-direct {v3, p0, p6}, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;-><init>(Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-nez v2, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lcom/vega/ui/SmartLoadingDialog;->d:Lcom/vega/ui/SmartLoadingDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/ui/SmartLoadingDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/SmartLoadingDialog$Builder;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$loadingDialog$1;

    invoke-direct {v0, v2, p5}, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$loadingDialog$1;-><init>(Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, Lcom/vega/ui/SmartLoadingDialog$Builder;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/vega/ui/SmartLoadingDialog$Builder;->a()Lcom/vega/ui/SmartLoadingDialog;

    move-result-object v3

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const-string v0, "export_video"

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p2, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/vega/ailabagent/draftutils/DraftUtil;->a:Lcom/vega/ailabagent/draftutils/DraftUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ailabagent/draftutils/DraftUtil;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {v1}, Lcom/vega/ailabagent/draftutils/DraftUtil;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_9
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    if-nez p4, :cond_a

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd_HHmmss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p4

    :cond_a
    new-instance v5, Lcom/vega/edward/templatecore/editor/draft/export/DraftExportHelper;

    invoke-direct {v5, p2}, Lcom/vega/edward/templatecore/editor/draft/export/DraftExportHelper;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;)V

    new-instance v2, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const/16 v6, 0x438

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    :goto_2
    iget-object v0, p2, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v6

    :cond_b
    sget-object v0, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->a:Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;

    invoke-static {v0, p3}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->d(Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;Lkotlinx/coroutines/CoroutineScope;)Lcom/lemon/lv/utils/export/DarkMarkConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/lv/utils/export/DarkMarkConfig;->a:Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;

    invoke-direct {v2, p4, v1, v6, v0}, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;-><init>(Ljava/lang/String;IILcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;)V

    new-instance v0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$3;

    invoke-direct {v0, p4, p5, p1, v3}, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Lcom/vega/ui/SmartLoadingDialog;)V

    invoke-virtual {v5, v2, v0}, Lcom/vega/edward/templatecore/editor/draft/export/DraftExportHelper;->a(Lcom/vega/edward/templatecore/editor/draft/ExportConfig;Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$3;)V

    goto :goto_3

    :cond_c
    const/16 v1, 0x438

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/2DU;

    invoke-direct {v0, v3, p1}, LX/2DU;-><init>(Lcom/vega/ui/SmartLoadingDialog;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    if-eqz p5, :cond_d

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catch_1
    new-instance v0, LX/2DT;

    invoke-direct {v0, v3, p1}, LX/2DT;-><init>(Lcom/vega/ui/SmartLoadingDialog;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p7

    move-object/from16 v10, p2

    move-object/from16 v14, p5

    move-object/from16 v13, p4

    move/from16 v11, p3

    move-object/from16 v12, p1

    move-object/from16 v2, p6

    instance-of v0, v4, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;

    iget v3, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->y:I

    :goto_0
    iget-object v0, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v9, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->y:I

    const/4 v1, 0x1

    const/4 v6, 0x2

    const-string v7, "AiLabAgent.MediaSaver"

    const v4, 0x7f12367a

    const/4 v3, 0x0

    if-eqz v9, :cond_2

    if-eq v9, v1, :cond_3

    if-ne v9, v6, :cond_1

    iget v8, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->v:I

    iget-object v1, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->s:Ljava/lang/Object;

    check-cast v1, Lcom/vega/ui/SmartLoadingDialog;

    iget-object v2, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v12, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->q:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_1

    :cond_0
    new-instance v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v4}, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;-><init>(Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v12, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->q:Landroidx/fragment/app/FragmentActivity;

    iput-object v10, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->r:Ljava/lang/Object;

    iput-object v13, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->s:Ljava/lang/Object;

    iput-object v14, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->t:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->u:Lkotlin/jvm/functions/Function1;

    iput v11, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->v:I

    iput v1, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->y:I

    invoke-static {v12, v5}, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;->f(Landroid/app/Activity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_3
    iget v11, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->v:I

    iget-object v2, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v14, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->t:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v10, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->q:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v12, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    if-eqz v2, :cond_5

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v5}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/Job;

    if-nez v9, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v0, Lcom/vega/ui/SmartLoadingDialog;->d:Lcom/vega/ui/SmartLoadingDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/ui/SmartLoadingDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/SmartLoadingDialog$Builder;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$loadingDialog$1;

    invoke-direct {v0, v9, v2}, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$loadingDialog$1;-><init>(Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, Lcom/vega/ui/SmartLoadingDialog$Builder;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/vega/ui/SmartLoadingDialog$Builder;->a()Lcom/vega/ui/SmartLoadingDialog;

    move-result-object v1

    invoke-virtual {v12}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    const-string v0, "save_media"

    invoke-virtual {v1, v9, v0}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "[DEBUG_METADATA] saveImageWithWatermark: templateId="

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaPath="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v9, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$2;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$2;-><init>(Ljava/lang/String;ILandroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v12, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->q:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->r:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->s:Ljava/lang/Object;

    iput-object v15, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->t:Ljava/lang/Object;

    iput-object v15, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->u:Lkotlin/jvm/functions/Function1;

    iput v3, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->v:I

    iput v6, v5, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->y:I

    invoke-static {v0, v9, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :cond_8
    const/4 v8, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v6

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v6

    const/4 v8, 0x0

    :goto_3
    :try_start_2
    const-string v0, "saveMediaWithWatermark failed"

    invoke-static {v7, v0, v6}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    const/4 v8, 0x0

    :catch_3
    :try_start_3
    const-string v0, "saveMediaWithWatermark cancelled"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-static {v1}, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;->d(Lcom/vega/ui/SmartLoadingDialog;)V

    if-eqz v8, :cond_a

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v5}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt__JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v2, :cond_9

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v1, 0x1

    goto :goto_5

    :cond_b
    if-eqz v8, :cond_d

    const v0, 0x7f1236ad

    invoke-static {v12, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_6
    if-eqz v2, :cond_c

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {v12, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_7
    invoke-static {v1}, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;->d(Lcom/vega/ui/SmartLoadingDialog;)V

    throw v0
.end method
