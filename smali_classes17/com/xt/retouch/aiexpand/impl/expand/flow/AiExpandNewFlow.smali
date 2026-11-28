.class public final Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;
.super Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$Companion;,
        Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$WhenMappings;
    }
.end annotation


# instance fields
.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiReportCallback$1;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/aitask/api/data/AiTaskState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;-><init>()V

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$random$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$random$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$repo$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$repo$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiReportCallback$1;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiReportCallback$1;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;->l:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiReportCallback$1;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$expandCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$expandCallback$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;)V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static g(Lcom/xt/retouch/aitask/api/data/AiPerfRecordType;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/xt/retouch/aitask/api/data/AiPerfRecordType$TotalCost;

    if-eqz v0, :cond_0

    const-string v0, "time"

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/xt/retouch/aitask/api/data/AiPerfRecordType$LimitCheck;

    if-eqz v0, :cond_1

    const-string v0, "check_time"

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/xt/retouch/aitask/api/data/AiPerfRecordType$SubmitTask;

    if-eqz v0, :cond_2

    const-string v0, "submission_time"

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/xt/retouch/aitask/api/data/AiPerfRecordType$TotalQueryTask;

    if-eqz v0, :cond_3

    const-string v0, "result_time"

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/xt/retouch/aitask/api/data/AiPerfRecordType$TotalSaveFile;

    if-eqz v0, :cond_4

    const-string v0, "download_time"

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/xt/retouch/aitask/api/data/AiPerfRecordType$TotalUpload;

    if-eqz v0, :cond_5

    const-string v0, "upload_time"

    goto :goto_0

    :cond_5
    const-string v0, ""

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;->cancel()V

    return-void
.end method

.method public final b(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 24

    const-string v7, ""

    move-object/from16 v0, p1

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->a:Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;

    iget-object v1, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;->a:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;

    iput v6, v1, Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;->b:I

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;

    iget-object v1, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;->a:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->d()I

    move-result v5

    :goto_1
    if-ge v6, v5, :cond_4

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->d:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v7

    :cond_3
    const-string v1, "custom_prompt"

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Random;

    const v1, 0x7ffffffe

    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    const-string v1, "seed"

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    new-instance v5, Lcom/xt/retouch/aitask/api/data/AiProcessParams;

    new-instance v6, Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;

    const-string v2, "img2img_outpainting"

    const/4 v1, 0x1

    invoke-direct {v6, v1, v2}, Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;-><init>(ZLjava/lang/String;)V

    new-instance v7, Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;

    const/4 v1, 0x2

    invoke-direct {v7, v3, v1}, Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;-><init>(Ljava/util/List;I)V

    sget-object v1, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/util/PathUtils;->M:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/xt/retouch/util/PathUtils;->E:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/xt/retouch/util/PathUtils;->L:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_5
    new-instance v9, Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;

    sget-object v10, Lcom/xt/retouch/upload/service/UploadScene;->g:Lcom/xt/retouch/upload/service/UploadScene;

    const/4 v11, 0x0

    const-string v12, "biz_pic_expand_name_"

    const-string v13, "biz_pic_expand_id_"

    const/4 v14, 0x2

    invoke-direct/range {v9 .. v14}, Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;-><init>(Lcom/xt/retouch/upload/service/UploadScene;ZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;

    const-string v2, "image_extension"

    const-string v1, "panel"

    invoke-direct {v10, v2, v1}, Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-direct {v11, v1, v2}, Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;-><init>(Ljava/util/Map;I)V

    new-instance v12, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->b:Lcom/xt/retouch/config/api/model/AIExpandConfig;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/xt/retouch/config/api/model/AIExpandConfig;->c()J

    move-result-wide v15

    :goto_2
    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->b:Lcom/xt/retouch/config/api/model/AIExpandConfig;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/xt/retouch/config/api/model/AIExpandConfig;->a()J

    move-result-wide v17

    :goto_3
    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->b:Lcom/xt/retouch/config/api/model/AIExpandConfig;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/xt/retouch/config/api/model/AIExpandConfig;->b()I

    move-result v19

    :goto_4
    const/16 v20, 0x0

    const/4 v13, 0x0

    const/16 v22, 0x18

    move-object v14, v12

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    invoke-direct/range {v14 .. v23}, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;-><init>(JJIZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v15, v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;->n:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x180

    move-object v14, v13

    invoke-direct/range {v5 .. v16}, Lcom/xt/retouch/aitask/api/data/AiProcessParams;-><init>(Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;Ljava/lang/String;Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;->execute()V

    return-void

    :cond_6
    const/16 v19, 0xf

    goto :goto_4

    :cond_7
    const-wide/16 v17, 0x3e8

    goto :goto_3

    :cond_8
    const-wide/16 v15, 0x7530

    goto :goto_2
.end method

.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository$Companion;->a()V

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;->a:Ljava/util/List;

    return-object v0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;->release()V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;->a()V

    return-void
.end method

.method public final f(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;->b(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;)V

    return-void
.end method
