.class public final Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$TaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ProgressCallback"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback;->a:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback;->a:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    iget-object v1, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    return-void
.end method

.method public final c(Lcom/vega/cutsameedit/service/postprepare/TaskType;Z)V
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskType;->b:Lcom/vega/cutsameedit/service/postprepare/TaskType;

    const-wide/16 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback;->a:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    iget-object v3, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->f:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;

    invoke-direct {v0, p2, v4}, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback;->a:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    iget-wide v3, v5, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->e(Lcom/vega/cutsameedit/service/postprepare/TaskType;)I

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback;->a:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    iget-wide v3, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->j:J

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "over"

    invoke-static {p1, v7, v0, v3}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->g(Lcom/vega/cutsameedit/service/postprepare/TaskType;ILjava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback;->a:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    iput-wide v1, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->j:J

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskType;->d:Lcom/vega/cutsameedit/service/postprepare/TaskType;

    if-ne p1, v0, :cond_1

    new-instance v3, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback$onFinish$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback;->a:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    invoke-direct {v3, v0, p2}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback$onFinish$1;-><init>(Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;Z)V

    invoke-static {v1, v2, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFinish: type = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", success = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameEditPrepareManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final d(Lcom/vega/cutsameedit/service/postprepare/TaskType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskType;->b:Lcom/vega/cutsameedit/service/postprepare/TaskType;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback;->a:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    iget-object v1, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->f:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskInit;->a:Lcom/vega/cutsameedit/service/postprepare/TaskInit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback;->a:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->j:J

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback;->a:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->e(Lcom/vega/cutsameedit/service/postprepare/TaskType;)I

    move-result v2

    const/4 v1, 0x0

    const-string v0, "begin"

    invoke-static {p1, v2, v0, v1}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->g(Lcom/vega/cutsameedit/service/postprepare/TaskType;ILjava/lang/String;Ljava/lang/Long;)V

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskType;->d:Lcom/vega/cutsameedit/service/postprepare/TaskType;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback;->a:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    iget-object v1, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->h:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskInit;->a:Lcom/vega/cutsameedit/service/postprepare/TaskInit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStart: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameEditPrepareManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final e(Lcom/vega/cutsameedit/service/postprepare/TaskType;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskType;->b:Lcom/vega/cutsameedit/service/postprepare/TaskType;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback;->a:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    iget-object v1, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->f:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;

    invoke-direct {v0, p2}, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskType;->d:Lcom/vega/cutsameedit/service/postprepare/TaskType;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback;->a:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    iget-object v1, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->h:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;

    invoke-direct {v0, p2}, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final onFinish(ZLjava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback;->a:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    iget-object v1, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback$onFinish$2;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback;->a:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    invoke-direct {v2, v0}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback$onFinish$2;-><init>(Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFinish: success = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameEditPrepareManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
