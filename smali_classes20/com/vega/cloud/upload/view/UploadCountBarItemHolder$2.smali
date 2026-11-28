.class public final Lcom/vega/cloud/upload/view/UploadCountBarItemHolder$2;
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

    iput-object p1, p0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder$2;->e:Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/cloud/upload/UploadTaskManager;->v:Lcom/vega/cloud/upload/draft/IUploadDraftApi;

    invoke-interface {v5}, Lcom/vega/cloud/upload/IUploadApi;->b()J

    move-result-wide v1

    invoke-interface {v5}, Lcom/vega/cloud/upload/IUploadApi;->a()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v7, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    const-wide/16 v5, 0x0

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->m:Ljava/lang/String;

    const-string v0, "upload_id"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v0, "progress_rate"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-float v3, v1

    const/16 v0, 0x400

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "draft_total_size"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "is_subscribed"

    sget-object v0, Lcom/vega/cloud/upload/CloudUploadReport;->c:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cloud/Utils;->b:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "is_running_foreground"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "is_network_connected"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/vega/cloud/upload/CloudUploadReport;->k(Ljava/util/HashMap;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "draftupload_clickcancel"

    invoke-virtual {v3, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->w:Lcom/vega/cloud/upload/material/IUploadMaterialApi;

    invoke-interface {v0}, Lcom/vega/cloud/upload/IUploadApi;->a()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/upload/CloudUploadReport;->h()V

    :cond_1
    new-instance v7, Lcom/vega/cloud/widget/CloudDraftCancelAllNoticeDialog;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder$2;->e:Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;

    iget-object v4, v0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;->g:Landroid/content/Context;

    new-instance v3, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder$2$dialog$1;

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder$2$dialog$1;-><init>(JLcom/vega/cloud/upload/view/UploadCountBarItemHolder;)V

    sget-object v1, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder$2$dialog$2;->e:Lcom/vega/cloud/upload/view/UploadCountBarItemHolder$2$dialog$2;

    sget-object v0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder$2$dialog$3;->e:Lcom/vega/cloud/upload/view/UploadCountBarItemHolder$2$dialog$3;

    invoke-direct {v7, v4, v3, v1, v0}, Lcom/vega/cloud/widget/CloudDraftCancelAllNoticeDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKc0oEleJIAnlrtw2tLENh+lc53TCXX06YH1WTzm8W1CgEM7bp"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/cloud/widget/CloudDraftCancelAllNoticeDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Lcom/vega/cloud/upload/IUploadApi;->g()J

    move-result-wide v4

    long-to-float v3, v4

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    long-to-float v0, v1

    div-float/2addr v3, v0

    float-to-double v5, v3

    goto/16 :goto_0
.end method
