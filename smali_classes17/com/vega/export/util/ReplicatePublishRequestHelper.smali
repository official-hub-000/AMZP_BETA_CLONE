.class public final Lcom/vega/export/util/ReplicatePublishRequestHelper;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

.field public b:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequest$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_10

    move-object v11, v3

    check-cast v11, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequest$1;

    iget v2, v11, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequest$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequest$1;->w:I

    :goto_0
    iget-object v12, v11, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequest$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequest$1;->w:I

    const/4 v9, 0x1

    const/4 v8, 0x0

    const-string v3, ""

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    if-ne v0, v9, :cond_11

    iget-object v14, v11, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequest$1;->t:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequest$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v13, v11, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequest$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iget-object v4, v11, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequest$1;->q:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v1, v12

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    :goto_1
    check-cast v12, Ljava/lang/String;

    const-string v1, "ExportSuccessPanel"

    if-eqz v12, :cond_6

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_1

    const-string v2, "Replicate publish pre: create cover finish"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v7, Lcom/vega/edit/base/sticker/model/CoverInfo;

    sget-object v2, Lcom/vega/middlebridge/swig/LVVECoverType;->c:Lcom/vega/middlebridge/swig/LVVECoverType;

    invoke-direct {v7, v2, v12}, Lcom/vega/edit/base/sticker/model/CoverInfo;-><init>(Lcom/vega/middlebridge/swig/LVVECoverType;Ljava/lang/String;)V

    :goto_2
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v2, "unlock replicate publish video path:"

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " cover path: "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->m7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v11, Lcom/vega/publish/template/quickpublish/AutoPublishParamHandler;

    sget-object v12, Lcom/vega/publishapi/template/publish/AutoPublishType;->b:Lcom/vega/publishapi/template/publish/AutoPublishType;

    iget-object v15, v7, Lcom/vega/edit/base/sticker/model/CoverInfo;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->g8()Ljava/lang/Long;

    move-result-object v16

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->h8()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->U7()Lcom/vega/draft/data/storage/LockSegmentInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v5, v2, Lcom/vega/draft/data/storage/LockSegmentInfo;->b:Ljava/util/List;

    :cond_3
    const/16 v20, 0x0

    const/16 v21, 0x300

    move-object/from16 v19, v5

    invoke-direct/range {v11 .. v21}, Lcom/vega/publish/template/quickpublish/AutoPublishParamHandler;-><init>(Lcom/vega/publishapi/template/publish/AutoPublishType;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-virtual {v11}, Lcom/vega/publish/template/quickpublish/AutoPublishParamHandler;->a()Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    move-result-object v8

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_4

    const-string v2, "unlock template publish pre finish"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v2, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "share"

    const/16 v15, 0x30

    const/16 v16, 0x0

    move-object v7, v2

    move-object v9, v0

    move-object v11, v1

    move/from16 v12, v20

    move/from16 v13, v20

    invoke-direct/range {v7 .. v16}, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;-><init>(Lcom/vega/publish/template/publish/model/PublishTemplateParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v6, Lcom/vega/export/util/ReplicatePublishRequestHelper;->a:Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    return-object v2

    :cond_6
    new-instance v7, Lcom/vega/edit/base/sticker/model/CoverInfo;

    invoke-direct {v7, v8}, Lcom/vega/edit/base/sticker/model/CoverInfo;-><init>(I)V

    goto/16 :goto_2

    :cond_7
    move-object v12, v5

    goto/16 :goto_1

    :cond_8
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/Draft;->e(Z)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v13

    :goto_3
    instance-of v0, v13, Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_9

    if-nez v13, :cond_b

    :cond_9
    return-object v5

    :cond_a
    move-object v13, v5

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->U7()Lcom/vega/draft/data/storage/LockSegmentInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/draft/data/storage/LockSegmentInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->O8()Ljava/lang/String;

    move-result-object v0

    :cond_d
    sget-object v12, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v1, "replicateVideo_"

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v4}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, Lcom/vega/core/utils/DirectoryUtil;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v4}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v14}, Lcom/vega/infrastructure/util/FileUtil;->a(Lcom/vega/infrastructure/util/FileUtil;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/vega/operation/bean/ProjectInfo;->a:Ljava/lang/String;

    if-nez v1, :cond_f

    :cond_e
    const-string v1, "001"

    :cond_f
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lcom/vega/assetprocess/frames/CoverUtils;->a:Lcom/vega/assetprocess/frames/CoverUtils;

    invoke-virtual {v4}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v1

    iput-object v4, v11, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequest$1;->q:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iput-object v13, v11, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequest$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iput-object v0, v11, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequest$1;->s:Ljava/lang/Object;

    iput-object v14, v11, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequest$1;->t:Ljava/lang/Object;

    iput v9, v11, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequest$1;->w:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v11}, Lcom/vega/assetprocess/frames/CoverUtils;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_0

    return-object v10

    :cond_10
    new-instance v11, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequest$1;

    invoke-direct {v11, v6, v3}, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequest$1;-><init>(Lcom/vega/export/util/ReplicatePublishRequestHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/export/util/ReplicatePublishRequestHelper$getReplicatePublishRequest$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/vega/export/util/ReplicatePublishRequestHelper$getReplicatePublishRequest$1;

    iget v2, v5, Lcom/vega/export/util/ReplicatePublishRequestHelper$getReplicatePublishRequest$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/export/util/ReplicatePublishRequestHelper$getReplicatePublishRequest$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/export/util/ReplicatePublishRequestHelper$getReplicatePublishRequest$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/export/util/ReplicatePublishRequestHelper$getReplicatePublishRequest$1;->s:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/export/util/ReplicatePublishRequestHelper$getReplicatePublishRequest$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/export/util/ReplicatePublishRequestHelper$getReplicatePublishRequest$1;-><init>(Lcom/vega/export/util/ReplicatePublishRequestHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, Lcom/vega/export/util/ReplicatePublishRequestHelper;->a:Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    if-nez v4, :cond_5

    iget-object v0, p0, Lcom/vega/export/util/ReplicatePublishRequestHelper;->b:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_3

    iput v1, v5, Lcom/vega/export/util/ReplicatePublishRequestHelper$getReplicatePublishRequest$1;->s:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    move-object v4, v2

    goto :goto_2

    :goto_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    :cond_5
    :goto_2
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    return-object v2

    :cond_6
    move-object v2, v4

    goto :goto_4
.end method
