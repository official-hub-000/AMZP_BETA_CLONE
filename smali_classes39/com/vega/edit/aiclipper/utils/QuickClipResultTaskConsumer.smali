.class public final Lcom/vega/edit/aiclipper/utils/QuickClipResultTaskConsumer;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aiclipper/utils/QuickClipResultTaskConsumer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/utils/QuickClipResultTaskConsumer;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/utils/QuickClipResultTaskConsumer;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipResultTaskConsumer;->a:Lcom/vega/edit/aiclipper/utils/QuickClipResultTaskConsumer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)Z
    .locals 9

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->H:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    return v4

    :cond_0
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v3

    :cond_2
    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptConfig;->a()Z

    move-result v0

    const-string v7, ", algorithmId="

    const-string v8, ", taskId="

    const-string v3, "QuickClipResultTaskConsumer"

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;->d(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "consumeAndRelease blocked cross-draft task: draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    sget-object v1, Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;->a:Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->b()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a()Z

    move-result v0

    if-nez v0, :cond_4

    return v6

    :cond_4
    sget-object v5, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v4, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iget-object v1, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-static {v5, p0, v4, v1, v0}, Lcom/vega/edit/base/algorithm/AlgorithmService;->b(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "consumeAndRelease: draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cancel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/clipflow/ClipflowManager;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->a:Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/QuickClipRuntimeEditSessionHolder;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/QuickClipRuntimeEditSessionHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/QuickClipRuntimeEditSessionHolder;->a(Ljava/lang/String;)V

    :cond_5
    return v6
.end method

.method public static b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->H:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    if-eqz v2, :cond_2

    invoke-static {p0, v2}, Lcom/vega/edit/aiclipper/utils/QuickClipResultTaskConsumer;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;->a:Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;

    invoke-virtual {v0, p1}, Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;->a(Ljava/lang/String;)V

    return v4
.end method
