.class public final Lcom/xt/edit/CoreConsoleViewModel$showRestoreDraftLoading$2;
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
.field public final synthetic e:Lcom/xt/edit/CoreConsoleViewModel;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleViewModel$showRestoreDraftLoading$2;->e:Lcom/xt/edit/CoreConsoleViewModel;

    iput-object p2, p0, Lcom/xt/edit/CoreConsoleViewModel$showRestoreDraftLoading$2;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/xt/edit/CoreConsoleViewModel$showRestoreDraftLoading$2;->g:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DraftRestoreFailureDialog onRetry. isNetworkConnected = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CoreConsoleViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/xt/edit/CoreConsoleViewModel$showRestoreDraftLoading$2;->e:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v2, p0, Lcom/xt/edit/CoreConsoleViewModel$showRestoreDraftLoading$2;->f:Landroid/content/Context;

    iget-object v1, p0, Lcom/xt/edit/CoreConsoleViewModel$showRestoreDraftLoading$2;->g:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->M7(Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/xt/edit/CoreConsoleViewModel$showRestoreDraftLoading$2;->e:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/edit/CoreConsoleViewModel;->b0:Ljava/lang/Long;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showRestoreDraftLoading$2;->e:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->a0:Lcom/xt/retouch/edit/base/view/DraftRestoreFailureDialog;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/DraftRestoreFailureDialog;->h(Z)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showRestoreDraftLoading$2;->e:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->a0:Lcom/xt/retouch/edit/base/view/DraftRestoreFailureDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showRestoreDraftLoading$2;->e:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->K6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/report/api/IAppEventReport;->G9(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/CoreConsoleViewModel$showRestoreDraftLoading$2;->e:Lcom/xt/edit/CoreConsoleViewModel;

    const v0, 0x7f12401b

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    goto :goto_0
.end method
