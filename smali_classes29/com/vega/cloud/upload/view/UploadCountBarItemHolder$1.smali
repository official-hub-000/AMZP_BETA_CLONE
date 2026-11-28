.class public final Lcom/vega/cloud/upload/view/UploadCountBarItemHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder$1;->e:Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-boolean v0, v0, Lcom/vega/cloud/task/BaseTransferTaskManager;->c:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder$1;->e:Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;

    iget-object v1, v0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;->h:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    sget-object v0, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->c:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;->r6(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)V

    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->v:Lcom/vega/cloud/upload/draft/IUploadDraftApi;

    invoke-interface {v1}, Lcom/vega/cloud/upload/IUploadApi;->a()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v1}, Lcom/vega/cloud/upload/IUploadApi;->b()J

    move-result-wide v4

    sget-object v8, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    invoke-interface {v1}, Lcom/vega/cloud/upload/IUploadApi;->b()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    const-wide/16 v5, 0x0

    :goto_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "click"

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->m:Ljava/lang/String;

    const-string v0, "upload_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-float v1, v2

    const/16 v0, 0x400

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "draft_size"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "progress_rate"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pause_reason"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_subscribed"

    sget-object v0, Lcom/vega/cloud/upload/CloudUploadReport;->c:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cloud/Utils;->b:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_running_foreground"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_network_connected"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/cloud/util/CloudDraftReporter;->b(Ljava/util/HashMap;)V

    invoke-static {v4}, Lcom/vega/cloud/upload/CloudUploadReport;->k(Ljava/util/HashMap;)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "space_user_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "draftupload_pause"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->w:Lcom/vega/cloud/upload/material/IUploadMaterialApi;

    invoke-interface {v0}, Lcom/vega/cloud/upload/IUploadApi;->a()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/upload/CloudUploadReport;->j()V

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder$1;->e:Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;

    iget-object v1, v0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;->m:Landroid/widget/TextView;

    const v0, 0x7f120f16

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder$1;->e:Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;->h0()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v1}, Lcom/vega/cloud/upload/IUploadApi;->g()J

    move-result-wide v6

    long-to-float v1, v6

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    long-to-float v0, v4

    div-float/2addr v1, v0

    float-to-double v5, v1

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder$1;->e:Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;

    iget-object v1, v0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;->h:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    sget-object v0, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->c:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;->p6(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder$1;->e:Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;

    iget-object v1, v0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;->m:Landroid/widget/TextView;

    const v0, 0x7f122d33

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder$1;->e:Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;->f0()V

    goto :goto_1
.end method
