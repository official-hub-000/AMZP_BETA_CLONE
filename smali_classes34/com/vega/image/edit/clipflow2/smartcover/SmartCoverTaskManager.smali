.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$Companion;,
        Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public b:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

.field public c:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

.field public d:Landroidx/lifecycle/LifecycleOwner;

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

.field public i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Landroidx/lifecycle/LifecycleOwner;

.field public m:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->g:I

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;->ANALYZING_VIDEO:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->h:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    return-object v0
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;)V
    .locals 7

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->getStatus()Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    move-result-object v0

    sget-object v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v6, 0x1

    if-eq v3, v6, :cond_6

    const/4 v0, 0x2

    const-string v5, "SmartCoverTaskManager"

    const-wide/16 v1, 0x0

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v0, "task canceled"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->k:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v6, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->k:Z

    const-string v0, "finishCanceled"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishCanceled$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishCanceled$1;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "task failed, progress="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->getProgress()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", eventType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->getEventType()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->k:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v6, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->k:Z

    const-string v0, "finishFailed"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishFailed$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishFailed$1;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "task success, outputPath="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->getOutputPath()Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->k:Z

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iput-boolean v6, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->k:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "finishSuccess, outputPath="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishSuccess$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishSuccess$1;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;Ljava/lang/String;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->getProgress()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;->getLoadingStage()Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->h(ILcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;)V

    goto/16 :goto_0
.end method

.method public final d(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->c:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    const-string v2, ""

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->d:Landroidx/lifecycle/LifecycleOwner;

    if-nez v1, :cond_0

    move-object v1, p1

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3}, Lcom/vega/clipflow/ClipflowManager;->q(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->c:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->d:Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, LX/1BY;

    invoke-direct {v3, p0}, LX/1BY;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$observe$1;

    invoke-direct {v1, p2, v3}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$observe$1;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;LX/1BY;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p2}, Lcom/vega/clipflow/ClipflowManager;->q(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$observe$2;

    invoke-direct {v1, p2, v3}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$observe$2;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;LX/1BY;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 10

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v3, "smart_cover"

    const-string v4, "smart_cover"

    const-string v5, ""

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->m4()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x170

    move-object v2, p1

    move-object v8, v6

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/image/utils/ImageEditorReporter;->g0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restoreLoading, lastProgress="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartCoverTaskManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->f:Z

    iget v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->g:I

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->h:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->h(ILcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;)V

    return-void
.end method

.method public final g(Landroidx/lifecycle/LifecycleOwner;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v5, "key_cover_video_timeline"

    const-string v3, ""

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p5

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->e:Z

    const-string v9, "SmartCoverTaskManager"

    if-eqz v1, :cond_0

    const-string v1, "start() already running, restoreLoading"

    invoke-static {v9, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->f()V

    return-void

    :cond_0
    iput-object v2, v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->i:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->j:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->l:Landroidx/lifecycle/LifecycleOwner;

    move-wide/from16 v14, p2

    iput-wide v14, v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->m:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->f:Z

    iput-boolean v1, v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->k:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->e:Z

    sget-object v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;->ANALYZING_VIDEO:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    invoke-virtual {v0, v2, v1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->h(ILcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;)V

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    move-object v11, v3

    :cond_2
    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v3

    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v8}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/smart_cover_"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :try_start_0
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/context/AppProperty;->F()Ljava/lang/String;

    move-result-object v22

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v22, v3

    :goto_0
    :try_start_1
    new-instance v10, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v10, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v10, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "start() draftId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", segmentId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverFramePositionMs="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", outputPath="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1, v8, v5}, Lcom/vega/container/session/core/ISession;->m1(Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v8

    iget v1, v1, Lcom/vega/container/session/core/TimeLineInfo;->b:I

    int-to-long v1, v1

    invoke-interface {v8, v1, v2}, Lcom/vega/container/session/core/ISession;->d0(J)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_7

    :cond_6
    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->V:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v1, :cond_7

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_9

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_b

    const/4 v1, 0x1

    goto :goto_3

    :cond_b
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    :goto_4
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_c

    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    goto :goto_8

    :cond_c
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :goto_7
    const/16 v20, 0x0

    :goto_8
    new-instance v10, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;

    const-string v12, "image_edit_select_frame"

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    iget-object v13, v1, Lcom/vega/image/ImageEditorScene;->b:Ljava/lang/String;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->P0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v1, v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    const-string v17, "auto"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v11

    const/16 v21, 0x1

    move-object/from16 v23, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v23}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v14, 0x18

    move-object v13, v12

    invoke-static/range {v8 .. v14}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iput-object v1, v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->b:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    invoke-virtual {v0, v6, v1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->d(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;)V

    :try_start_4
    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const/4 v4, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v1, v4, v5}, Lcom/vega/container/session/core/ISession;->m1(Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v3, v1, Lcom/vega/container/session/core/TimeLineInfo;->e:Ljava/lang/String;

    :goto_9
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_d
    move-object v3, v4

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_2
    move-exception v1

    const/4 v4, 0x0

    goto :goto_a

    :catchall_3
    move-exception v1

    :goto_a
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v3, v4

    :cond_e
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    :goto_c
    const-string v1, "show"

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->e(Ljava/lang/String;)V

    return-void

    :cond_10
    sget-object v1, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;->N:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c
.end method

.method public final h(ILcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;)V
    .locals 27

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->k:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->h:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    const/16 v17, 0x0

    const/4 v3, 0x1

    move-object/from16 v4, p2

    if-eq v4, v0, :cond_2

    const/4 v6, 0x1

    :goto_1
    const/16 v0, 0x63

    move/from16 v1, p1

    invoke-static {v1, v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    iput v0, v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->g:I

    iput-object v4, v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->h:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    iget-boolean v0, v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->f:Z

    if-eqz v0, :cond_3

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$WhenMappings;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    new-instance v4, Lkotlin/Pair;

    const v0, 0x7f120f76

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f120f75

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    new-instance v7, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;

    const-string v8, "smart_cover"

    new-array v1, v3, [Ljava/lang/Object;

    iget v0, v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v17

    invoke-static {v5, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v12, 0x1

    const-wide/16 v13, 0x0

    new-array v3, v3, [Ljava/lang/String;

    aput-object v4, v3, v17

    new-instance v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$updateLoading$params$1;

    invoke-direct {v1, v2}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$updateLoading$params$1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$updateLoading$params$2;

    invoke-direct {v0, v2}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$updateLoading$params$2;-><init>(Ljava/lang/Object;)V

    const/16 v26, 0x792c

    move-object v11, v10

    move v15, v12

    move-object/from16 v16, v10

    move-object/from16 v18, v3

    move/from16 v19, v12

    move-object/from16 v20, v10

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    invoke-direct/range {v7 .. v26}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;Z[Ljava/lang/String;ZLjava/lang/String;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->a()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->P3()V

    :cond_4
    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->a()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->G7(Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;)V

    goto/16 :goto_0

    :cond_5
    new-instance v4, Lkotlin/Pair;

    const v0, 0x7f120f73

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f120f74

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
