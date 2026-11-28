.class public final Lcom/vega/smartpack/ui/CancelAndBackProgressDialog$progressCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/asynctask/AsyncTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;-><init>(Landroid/app/Activity;ILjava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog$progressCallback$1;->a:Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final D(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "CancelAndBackProgressDialog"

    const-string v0, "onApplied -> "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    iget-object v2, p0, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog$progressCallback$1;->a:Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;

    iget-object v0, v2, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->r:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4e4;

    invoke-direct {v0, v2, p1}, LX/4e4;-><init>(Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final E(IILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final G(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "CancelAndBackProgressDialog"

    const-string v0, "onCreateFail -> "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    iget-object v2, p0, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog$progressCallback$1;->a:Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;

    iget-object v0, v2, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->r:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4e3;

    invoke-direct {v0, v2, p1}, LX/4e3;-><init>(Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final I(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JJJDZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->c(Lcom/lemon/lv/asynctask/AsyncTaskListener;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final e(ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog$progressCallback$1;->a:Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;

    iget-object v0, v0, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->r:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onProgress -> progress="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CancelAndBackProgressDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog$progressCallback$1;->a:Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;

    iget-object v1, v2, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog$UpdateProgress;

    invoke-direct {v0, v2, p1}, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog$UpdateProgress;-><init>(Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final isSticky()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final k(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPrepareFinished -> isSucceed="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CancelAndBackProgressDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    iget-object v2, p0, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog$progressCallback$1;->a:Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;

    iget-object v0, v2, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->r:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_2

    return-void

    :cond_2
    iget-object v1, v2, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4ck;

    invoke-direct {v0, v2}, LX/4ck;-><init>(Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "CancelAndBackProgressDialog"

    const-string v0, "onFail -> "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    iget-object v2, p0, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog$progressCallback$1;->a:Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;

    iget-object v0, v2, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->r:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4e2;

    invoke-direct {v0, v2, p1}, LX/4e2;-><init>(Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final o(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final x(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDownloadResFinish -> isSucceed="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CancelAndBackProgressDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    iget-object v2, p0, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog$progressCallback$1;->a:Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;

    iget-object v0, v2, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->r:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4cj;

    invoke-direct {v0, p2, v2}, LX/4cj;-><init>(ZLcom/vega/smartpack/ui/CancelAndBackProgressDialog;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final z(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
