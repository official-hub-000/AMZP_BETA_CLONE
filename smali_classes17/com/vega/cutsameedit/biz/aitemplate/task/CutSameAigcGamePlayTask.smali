.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;
.super Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

# interfaces
.implements Lcom/vega/cutsameedit/biz/aitemplate/task/IAITemplateTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$Companion;
    }
.end annotation


# instance fields
.field public final E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

.field public final F:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;

.field public final G:Z

.field public H:Z

.field public I:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;

.field public J:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;

.field public K:Z

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;Ljava/util/List;Lcom/vega/cutsameedit/compose/task/ComposeTask;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/cutsameedit/compose/task/ComposeTask;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p4}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/compose/task/ComposeTask;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->F:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;

    iput-boolean p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->G:Z

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->J:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->K:Z

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$loginService$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->L:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$loadingOptimizeAB$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$loadingOptimizeAB$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;)V

    iput-object v0, p2, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A()J
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->I:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;->d:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final B()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->I:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->N:Z

    return v0
.end method

.method public final D()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->I:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;->a:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->H:Z

    return v0
.end method

.method public final G()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->I:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final I(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->I(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->F:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "cancelTask: materialId = "

    const-string v4, "AITemplate-CutSameGamePlayAsyncGenerator"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;->c:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->J:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->c:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->e:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0, v1, v3}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hashCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->e:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->d(ILjava/util/List;)V

    goto :goto_0
.end method

.method public final K(Ljava/lang/String;)Lcom/vega/edit/base/template/model/CutSameAiReportParams;
    .locals 30

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/vega/taskexecutor/BaseTask;->s:Z

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/edit/base/report/AIGCResultSubScene;->g:Lcom/vega/edit/base/report/AIGCResultSubScene;

    :goto_0
    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateReportUtils;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateReportUtils;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateReportUtils;->b(Lcom/vega/cutsameedit/data/TemplateInfo;)Lkotlin/Pair;

    move-result-object v2

    new-instance v5, Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    iget-object v6, v3, Lcom/vega/edit/base/report/AIGCResultSubScene;->a:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-static {v0}, Lcom/vega/cutsameedit/ext/GenerateParamExKt;->b(Lcom/vega/cutsameedit/data/TemplateInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->d:Ljava/lang/Long;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v3, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->l:Ljava/util/Map;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v4, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->r:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v26, 0x1

    :goto_1
    iget-object v0, v4, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v27

    const v28, 0xff232

    move-object/from16 v8, p1

    move-object v10, v7

    move-object v11, v7

    move-object v15, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v29, v7

    move-object/from16 v16, v3

    invoke-direct/range {v5 .. v29}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/base/template/model/FirstLastFrameOptions;Ljava/lang/String;Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;Lcom/vega/edit/base/template/model/AIPortraitCameoParam;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_0
    const/16 v26, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->i:Z

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/edit/base/report/AIGCResultSubScene;->e:Lcom/vega/edit/base/report/AIGCResultSubScene;

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/edit/base/report/AIGCResultSubScene;->f:Lcom/vega/edit/base/report/AIGCResultSubScene;

    goto :goto_0
.end method

.method public final L(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v10, p1

    move-object/from16 v13, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;

    if-eqz v0, :cond_f

    move-object v14, v3

    check-cast v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;

    iget v2, v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->y:I

    :goto_0
    iget-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->y:I

    const-string v6, ""

    const/4 v7, 0x1

    const/4 v1, 0x2

    const-string v5, "AITemplate-ComposeTask"

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_b

    if-ne v2, v1, :cond_10

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->u:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->B:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, v13, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->d:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;->a:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setGamePlayPath(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "handleGamePlayResult: startApply, totalList = "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;->e:Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;->a:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;->d()Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadConfig;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGCTemplateLoadConfig;

    if-eqz v0, :cond_7

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v0, :cond_9

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;->b(Lcom/vega/edward/templatecore/editor/draft/AigcInfo;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v1}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;->d()Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadConfig;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGCTemplateLoadConfig;

    iget-boolean v12, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->G:Z

    iput-object v10, v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v13, v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    iput-object v4, v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->s:Ljava/lang/Object;

    iput-object v2, v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->t:Ljava/lang/Object;

    iput-object v1, v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->u:Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;

    iput-object v11, v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->v:Ljava/lang/Object;

    iput v7, v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->y:I

    invoke-interface/range {v9 .. v14}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGCTemplateLoadConfig;->c(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;ZLcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_b
    iget-object v11, v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->v:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v1, v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->u:Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;

    iget-object v2, v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v13, v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    iget-object v10, v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v10}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v8, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v7, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$applyTrackEvent$1;

    invoke-direct {v7, p0, v6}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$applyTrackEvent$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;Ljava/lang/String;)V

    const-string v0, "rb_lite_editor_performance"

    invoke-virtual {v8, v0, v7}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "handleGamePlayResult: loader = "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    goto/16 :goto_5

    :cond_e
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$6;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v4, v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$6;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    iput-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->s:Ljava/lang/Object;

    iput-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->t:Ljava/lang/Object;

    iput-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->u:Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;

    iput-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->v:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->y:I

    invoke-static {v2, v1, v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_f
    new-instance v14, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;

    invoke-direct {v14, p0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final M(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_12

    move-object v12, v3

    check-cast v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;

    iget v2, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;->w:I

    :goto_0
    iget-object v14, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;->w:I

    const/4 v3, 0x4

    const-string v10, "key_fail_id_list"

    const/4 v9, 0x3

    const-string v13, "AITemplate-ComposeTask"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_9

    if-eq v0, v6, :cond_10

    if-ne v0, v9, :cond_13

    iget-object v6, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;->r:Ljava/lang/Object;

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    iget-object v5, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$4;

    invoke-direct {v0, v6, v5}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$4;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;Ljava/util/List;)V

    invoke-virtual {v8, v0}, Lcom/vega/taskexecutor/BaseTask;->y(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of v14, v5, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v14, :cond_4

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v0, "handleGamePlayVideoInternal checkBenefit: "

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object v4, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;->q:Ljava/lang/Object;

    iput-object v5, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;->r:Ljava/lang/Object;

    iput v2, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;->t:I

    iput v1, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;->w:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;

    invoke-direct {v0, v8, v5, v7}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_a

    return-object v11

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isPayType()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v14, :cond_7

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    goto :goto_1

    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;->e:Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;

    move-result-object v14

    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;->i(Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;Lcom/vega/edward/templatecore/editor/draft/AISlot;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_9
    iget v2, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;->t:I

    iget-object v5, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleGamePlayVideoInternal, result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCancel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget v1, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->b:I

    const/16 v0, -0x58d

    if-eq v1, v0, :cond_c

    iget-boolean v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->p:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "key_fail_has_consume"

    invoke-virtual {v8, v0, v1}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->J(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->e:Ljava/util/List;

    invoke-virtual {v8, v10, v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->J(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$2;

    invoke-direct {v0, v14}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;)V

    invoke-virtual {v8, v0}, Lcom/vega/taskexecutor/BaseTask;->y(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v1, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->b:I

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_d
    if-eqz v2, :cond_f

    iput-object v4, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;->q:Ljava/lang/Object;

    iput-object v5, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;->r:Ljava/lang/Object;

    iput-object v14, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;->s:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    iput v6, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;->w:I

    invoke-virtual {v8, v14, v12}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->N(Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_e

    return-object v11

    :cond_e
    move-object v6, v14

    move-object v14, v0

    goto :goto_2

    :cond_f
    move-object v6, v14

    goto :goto_3

    :cond_10
    iget-object v6, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;->s:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    iget-object v5, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleGamePlayVideoInternal, reportBenefitResult = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-boolean v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->a:Z

    if-nez v0, :cond_11

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->e:Ljava/util/List;

    invoke-virtual {v8, v10, v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->J(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$3;

    invoke-direct {v0, v6, v5}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$3;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;Ljava/util/List;)V

    invoke-virtual {v8, v0}, Lcom/vega/taskexecutor/BaseTask;->y(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->b:I

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_11
    iput-object v5, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;->q:Ljava/lang/Object;

    iput-object v6, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;->r:Ljava/lang/Object;

    iput-object v7, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;->s:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    iput v9, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;->w:I

    invoke-virtual {v8, v4, v6, v12}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->L(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_12
    new-instance v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;

    invoke-direct {v12, v8, v3}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayVideoInternal$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final N(Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$reportBenefit$1;

    if-eqz v0, :cond_c

    move-object v13, v3

    check-cast v13, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$reportBenefit$1;

    iget v2, v13, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$reportBenefit$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$reportBenefit$1;->t:I

    :goto_0
    iget-object v5, v13, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$reportBenefit$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v13, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$reportBenefit$1;->t:I

    const/4 v3, 0x0

    const-string v2, ""

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_d

    iget-object p1, v13, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$reportBenefit$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->a:Z

    if-eqz v0, :cond_4

    const-string v6, "success"

    :goto_1
    sget-object v4, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    iget v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->c:Lorg/json/JSONObject;

    if-eqz v4, :cond_1

    const-string v0, "status"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v5, :cond_3

    :goto_2
    const-string v0, "error_code"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "vip"

    :goto_3
    const-string v0, "vip_status"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v2

    const-string v0, "is_login"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "growth_deepevent"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "use_pay_template_result"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v2, "free"

    goto :goto_3

    :cond_3
    move-object v2, v5

    goto :goto_2

    :cond_4
    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->i:Z

    if-eqz v0, :cond_5

    const-string v6, "cancel"

    goto :goto_1

    :cond_5
    const-string v6, "fail"

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object p1, v13, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$reportBenefit$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    iput v1, v13, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$reportBenefit$1;->t:I

    iget-object v5, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-static {v5, v0}, Lcom/vega/subscriptionapi/utils/AITemplateUtilsKt;->a(Ljava/lang/String;Lcom/vega/draft/data/template/ICommerceInfo;)Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;

    move-result-object v7

    iget-object v8, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    sget-object v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayExtraParamUtils;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayExtraParamUtils;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->h:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayExtraParamUtils;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v6, p1, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->a:Z

    const/4 v5, 0x0

    if-nez v6, :cond_7

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->i:Z

    if-eqz v0, :cond_9

    :cond_7
    const/4 v10, 0x1

    if-eqz v6, :cond_a

    :goto_4
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v5, p1, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->h:Ljava/util/Map;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "report_err_code"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v12, Ljava/lang/String;

    :goto_5
    invoke-interface/range {v7 .. v13}, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;->u3(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_8
    move-object v12, v3

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    :cond_a
    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->i:Z

    if-eqz v0, :cond_b

    const/4 v5, 0x2

    goto :goto_4

    :cond_b
    const/4 v5, 0x1

    goto :goto_4

    :cond_c
    new-instance v13, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$reportBenefit$1;

    invoke-direct {v13, p0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$reportBenefit$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AITemplate-ComposeTask"

    const-string v0, "discardAiTask"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->K:Z

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;->b:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->J:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;

    invoke-virtual {p0}, Lcom/vega/taskexecutor/BaseTask;->a()V

    return-void
.end method

.method public final d()Ljava/util/concurrent/CancellationException;
    .locals 2

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAigcCancellationException;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->J:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAigcCancellationException;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;)V

    return-object v1
.end method

.method public final m()Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->K:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->H()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "interceptCancel: interceptCancel = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->K:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTotalMaterialCanceled = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->H()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITemplate-ComposeTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->u:Ljava/util/List;

    invoke-virtual {p0, v1, v0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->M(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
