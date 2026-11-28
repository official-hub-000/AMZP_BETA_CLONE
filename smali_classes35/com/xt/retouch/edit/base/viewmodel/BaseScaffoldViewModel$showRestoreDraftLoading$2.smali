.class public final Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showRestoreDraftLoading$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showRestoreDraftLoading$2;->e:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showRestoreDraftLoading$2;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showRestoreDraftLoading$2;->g:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v2

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DraftRestoreFailureDialog onRetry. isNetworkConnected = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BaseScaffoldViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    iget-object v4, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showRestoreDraftLoading$2;->e:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iget-object v3, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showRestoreDraftLoading$2;->f:Landroid/content/Context;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showRestoreDraftLoading$2;->g:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->C6(Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showRestoreDraftLoading$2;->e:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->E:Ljava/lang/Long;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showRestoreDraftLoading$2;->e:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->D:Lcom/xt/retouch/edit/base/view/DraftRestoreFailureDialog;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/DraftRestoreFailureDialog;->h(Z)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showRestoreDraftLoading$2;->e:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->D:Lcom/xt/retouch/edit/base/view/DraftRestoreFailureDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showRestoreDraftLoading$2;->e:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->m6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/report/api/IAppEventReport;->G9(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showRestoreDraftLoading$2;->e:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iget-object v4, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->B:Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_1

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12401b

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto :goto_0
.end method
