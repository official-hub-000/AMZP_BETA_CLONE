.class public final Lcom/vega/publish/template/image/ImageInfoTask;
.super Lcom/vega/publish/template/publish/task/BasePublishTask;


# instance fields
.field public final v:Ljava/lang/String;

.field public final w:I


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/publish/template/publish/task/BasePublishTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    const-string v0, "imageInfo"

    iput-object v0, p0, Lcom/vega/publish/template/image/ImageInfoTask;->v:Ljava/lang/String;

    const/16 v0, 0x800

    iput v0, p0, Lcom/vega/publish/template/image/ImageInfoTask;->w:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_publish_template_image_ImageInfoTask_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_a

    move-object v8, v3

    check-cast v8, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;

    iget v2, v8, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;->y:I

    :goto_0
    iget-object v13, v8, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;->y:I

    const/4 v11, 0x4

    const/16 v10, -0x59e1

    const/4 v12, 0x1

    const-string v6, ""

    if-eqz v0, :cond_4

    if-ne v0, v12, :cond_b

    iget v5, v8, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;->v:I

    iget v4, v8, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;->u:I

    iget-object v3, v8, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;->t:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/BitmapFactory$Options;

    iget-object v2, v8, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v8, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v8, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v13, :cond_2

    iget-object v10, v13, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_3

    :cond_1
    const/4 v10, 0x1

    :goto_1
    if-eqz v10, :cond_5

    :cond_2
    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const-string v2, "upload images failed"

    const/4 v1, 0x4

    const/16 v0, -0x59e1

    invoke-static {v3, v0, v2, v1}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/publish/template/image/ImageInfoTask;->INVOKEVIRTUAL_com_vega_publish_template_image_ImageInfoTask_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/clip_temp/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->e(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->V()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    iget-object v10, v13, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v5, :cond_6

    new-instance v5, Lcom/vega/publish/template/image/ImageInfoTask$onStart$2$1;

    invoke-direct {v5, v13, v3}, Lcom/vega/publish/template/image/ImageInfoTask$onStart$2$1;-><init>(Lcom/ss/bduploader/BDImageInfo;Landroid/graphics/BitmapFactory$Options;)V

    invoke-virtual {v9, v5}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    move v5, v4

    const/4 v11, 0x4

    const/16 v10, -0x59e1

    const/4 v12, 0x1

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v4, v5, 0x1

    if-gez v5, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v14, Ljava/lang/String;

    new-instance v16, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v3, v16

    invoke-direct {v3, v14}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload images failed not exist $"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v10, v0, v11}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v12, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v14, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v10, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v11, v9, Lcom/vega/publish/template/image/ImageInfoTask;->w:I

    if-gt v10, v11, :cond_9

    iget v10, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gt v10, v11, :cond_9

    :catch_0
    :goto_3
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v10

    invoke-interface {v10}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v10

    invoke-interface {v10}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->U()Lcom/vega/upload/UploadFunc;

    move-result-object v13

    invoke-virtual {v9}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v10

    invoke-interface {v10}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v10

    invoke-interface {v10}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->L()Lcom/vega/upload/UploadBizScene;

    move-result-object v15

    invoke-virtual {v9}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v10

    invoke-interface {v10}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v10

    invoke-interface {v10}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->J()Ljava/util/Map;

    move-result-object v16

    new-instance v11, Lcom/vega/publish/template/image/ImageInfoTask$onStart$2$referenceInfo$1;

    invoke-direct {v11, v9}, Lcom/vega/publish/template/image/ImageInfoTask$onStart$2$referenceInfo$1;-><init>(Lcom/vega/publish/template/image/ImageInfoTask;)V

    const/16 v19, 0x4

    iput-object v0, v8, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;->q:Ljava/lang/Object;

    iput-object v1, v8, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;->r:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;->s:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;->t:Ljava/lang/Object;

    iput v4, v8, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;->u:I

    iput v5, v8, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;->v:I

    const/4 v10, 0x1

    iput v10, v8, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;->y:I

    const/4 v14, 0x0

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    invoke-static/range {v12 .. v19}, Lcom/vega/upload/UploadUtilsKt;->n(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_0

    return-object v7

    :cond_9
    :try_start_0
    new-instance v15, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v15, v0, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v11, v9, Lcom/vega/publish/template/image/ImageInfoTask;->w:I

    const/16 v10, 0x18

    invoke-static {v13, v14, v12, v11, v10}, Lcom/vega/core/utils/ImageUtil;->g(Lcom/vega/core/utils/ImageUtil;Ljava/lang/String;Ljava/lang/String;II)Landroid/util/Size;

    move-object/from16 v16, v15

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    new-instance v8, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;

    invoke-direct {v8, v9, v3}, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;-><init>(Lcom/vega/publish/template/image/ImageInfoTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v0, Lcom/vega/publish/template/image/ImageInfoTask$onStart$3;

    invoke-direct {v0, v1, v9}, Lcom/vega/publish/template/image/ImageInfoTask$onStart$3;-><init>(Ljava/util/List;Lcom/vega/publish/template/image/ImageInfoTask;)V

    invoke-virtual {v9, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/image/ImageInfoTask;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/publish/template/image/ImageInfoTask;->A(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
