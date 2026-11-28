.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$callback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/vega/container/session/core/ISession;",
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        "Lcom/vega/edit/base/lipsync/LipSyncTaskResult;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$callback$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v13, p3

    move-object/from16 v14, p2

    check-cast v14, Lcom/vega/middlebridge/swig/SegmentVideo;

    check-cast v13, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v12, v1, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$callback$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v13, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v13, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->a:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    sget-object v1, Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;->d:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    if-eq v2, v1, :cond_0

    sget-object v1, Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;->e:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    if-eq v2, v1, :cond_0

    sget-object v1, Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;->g:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    if-eq v2, v1, :cond_0

    sget-object v1, Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;->f:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    if-ne v2, v1, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    iget-object v0, v13, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->a:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onSingleTaskResultUpdated$1;

    invoke-direct {v2, v13, v12, v14, v11}, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onSingleTaskResultUpdated$1;-><init>(Lcom/vega/edit/base/lipsync/LipSyncTaskResult;Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getProjectId()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v1, v4}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->F(Ljava/lang/String;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v10, v13, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->a:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    iget-object v1, v13, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->c:Ljava/lang/Long;

    move-object/from16 v16, v1

    iget-object v15, v13, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->d:Ljava/lang/Integer;

    iget-object v9, v13, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->e:Ljava/lang/String;

    iget-object v8, v13, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->f:Lcom/vega/edit/base/utils/LipSyncMode;

    iget-object v7, v13, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->g:Ljava/lang/String;

    iget-object v6, v13, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->h:Ljava/lang/String;

    iget-wide v4, v13, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->i:J

    iget-wide v2, v13, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->j:J

    iget-object v1, v13, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->k:Lcom/vega/edit/base/utils/LipSyncFrom;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    move-object/from16 v28, v1

    move-wide/from16 v26, v2

    move-object/from16 v23, v6

    move-wide/from16 v24, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    move-object v15, v0

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v28}, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;-><init>(Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/edit/base/utils/LipSyncFrom;)V

    :goto_1
    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v0, v13

    goto :goto_1
.end method
