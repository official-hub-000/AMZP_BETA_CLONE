.class public final Lcom/vega/property/entity/file/LocalDraftFile;
.super Lcom/vega/property/entity/PropertyFileItemData;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

.field public h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

.field public i:Z

.field public j:J

.field public k:J

.field public l:Z

.field public m:I

.field public n:I

.field public final o:Lcom/vega/property/entity/PropertyFileType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p9}, Lcom/vega/property/entity/PropertyFileItemData;-><init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V

    const-string v0, "edit"

    iput-object v0, p0, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/property/entity/file/LocalDraftFile;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/property/entity/file/LocalDraftFile;->f:Ljava/lang/String;

    sget-object v0, Lcom/vega/property/entity/PropertyFileType;->f:Lcom/vega/property/entity/PropertyFileType;

    iput-object v0, p0, Lcom/vega/property/entity/file/LocalDraftFile;->o:Lcom/vega/property/entity/PropertyFileType;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/property/entity/file/LocalDraftFile;
    .locals 12

    new-instance v2, Lcom/vega/property/entity/file/LocalDraftFile;

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getSize()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getDuration()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite()Z

    move-result v9

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getUpdateTime()J

    move-result-wide v10

    invoke-direct/range {v2 .. v11}, Lcom/vega/property/entity/file/LocalDraftFile;-><init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V

    iget-object v0, p0, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/entity/file/LocalDraftFile;->b:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/property/entity/file/LocalDraftFile;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    iget-wide v0, p0, Lcom/vega/property/entity/file/LocalDraftFile;->d:J

    iput-wide v0, v2, Lcom/vega/property/entity/file/LocalDraftFile;->d:J

    iget-wide v0, p0, Lcom/vega/property/entity/file/LocalDraftFile;->e:J

    iput-wide v0, v2, Lcom/vega/property/entity/file/LocalDraftFile;->e:J

    iget-object v0, p0, Lcom/vega/property/entity/file/LocalDraftFile;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iput-object v0, v2, Lcom/vega/property/entity/file/LocalDraftFile;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget v0, p0, Lcom/vega/property/entity/file/LocalDraftFile;->n:I

    iput v0, v2, Lcom/vega/property/entity/file/LocalDraftFile;->n:I

    return-object v2
.end method

.method public final b()Z
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "singleFunctionType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/property/entity/file/LocalDraftFile;->n:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/entity/file/LocalDraftFile;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/property/entity/file/LocalDraftFile;->n:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/property/entity/file/LocalDraftFile;->f:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final content()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getSize()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getDuration()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getUpdateTime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/entity/file/LocalDraftFile;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/property/entity/file/LocalDraftFile;->i:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/entity/file/LocalDraftFile;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileType()Lcom/vega/property/entity/PropertyFileType;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/entity/file/LocalDraftFile;->o:Lcom/vega/property/entity/PropertyFileType;

    return-object v0
.end method

.method public final isFromPersonal()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final loadCover(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;F)V
    .locals 35

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->x(Ljava/lang/String;)Z

    move-result v2

    sget-object v1, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->a:Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;

    invoke-virtual {v3}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->j(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v4, p2

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v0, v3, Lcom/vega/property/entity/file/LocalDraftFile;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-virtual {v3}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-virtual {v3, v4}, Lcom/vega/property/entity/PropertyFileItemData;->getCoverHolder(Lcom/vega/property/entity/PropertyScene;)I

    move-result v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v12

    const/4 v15, 0x0

    const/16 v20, 0x1

    const v34, 0xfffbfb8

    move v10, v9

    move-object v13, v11

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v15

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/property/entity/file/LocalDraftFile;->b:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v12

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4}, Lcom/vega/property/entity/PropertyFileItemData;->getCoverHolder(Lcom/vega/property/entity/PropertyScene;)I

    move-result v8

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x1

    new-instance v0, Lcom/vega/property/entity/file/LocalDraftFile$loadCover$1;

    invoke-direct {v0, v7, v2}, Lcom/vega/property/entity/file/LocalDraftFile$loadCover$1;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;Z)V

    const v34, 0xfefbfb8

    move-object v7, v7

    move v10, v9

    move-object v13, v11

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v15

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :goto_0
    return-void

    :cond_2
    if-eqz v2, :cond_3

    const v0, 0x7f0829d6

    invoke-virtual {v7, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v4}, Lcom/vega/property/entity/PropertyFileItemData;->getCoverHolder(Lcom/vega/property/entity/PropertyScene;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_0
.end method

.method public final onClick(Landroid/content/Context;Lcom/vega/property/entity/PropertyScene;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "click LocalDraftFile: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyFileItemData"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->a:Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;

    invoke-virtual {v7}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->j(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "LocalDraft"

    move-object/from16 v8, p2

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_0

    iget-object v0, v8, Lcom/vega/property/entity/PropertyScene;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v4, v1, v3}, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/Utils;->m()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f122c41

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/ILocalDraftService;

    new-instance v9, Lcom/lemon/cloud/data/OpenDraftReportParams;

    sget-object v0, Lcom/vega/property/entity/utils/PropertyUtils;->a:Lcom/vega/property/entity/utils/PropertyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/property/entity/utils/PropertyUtils;->a(Lcom/vega/property/entity/PropertyScene;)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    const/16 v17, 0x7c

    move v12, v10

    move v14, v10

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v9 .. v17}, Lcom/lemon/cloud/data/OpenDraftReportParams;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v7, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    iget-object v5, v7, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    if-eqz v8, :cond_4

    iget-object v0, v8, Lcom/vega/property/entity/PropertyScene;->a:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_4
    :goto_2
    iget-object v0, v7, Lcom/vega/property/entity/file/LocalDraftFile;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->m:Ljava/lang/String;

    :cond_5
    invoke-virtual {v7}, Lcom/vega/property/entity/PropertyFileItemData;->getDuration()J

    move-result-wide v14

    new-instance v12, Lcom/lemon/cloud/data/OpenDraftExtraParam;

    const/16 v16, 0x0

    const/16 v17, 0x2

    move-object v13, v2

    invoke-direct/range {v12 .. v17}, Lcom/lemon/cloud/data/OpenDraftExtraParam;-><init>(Ljava/lang/String;JZI)V

    move-object v7, v9

    move-object v10, v5

    move-object v11, v3

    move-object v8, v4

    move-object v9, v6

    move-object v6, v1

    invoke-interface/range {v6 .. v12}, Lcom/lemon/cloud/ILocalDraftService;->r(Lcom/lemon/cloud/data/OpenDraftReportParams;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;)V

    goto :goto_1

    :cond_6
    move-object v3, v0

    goto :goto_2
.end method

.method public final showBadgeIcon()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    :goto_0
    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->f:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
