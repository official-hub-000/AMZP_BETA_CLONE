.class public final Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper$onRemoveWatermarkClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper$onRemoveWatermarkClick$1;->e:Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper$onRemoveWatermarkClick$1;->e:Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;

    iget-boolean v1, v0, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->e:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    sget-object v5, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-interface {v1, v5}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->G(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v0, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->e:Z

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_1
    iget-object v1, v0, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    new-instance v4, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v1, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->a:Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "editor_removewatermark_export"

    invoke-static {v1, v2}, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x24

    move v9, v6

    invoke-direct/range {v4 .. v11}, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;ZZLjava/util/Map;ZLjava/lang/String;I)V

    new-instance v1, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper$requestReExportWithoutWatermark$1;

    invoke-direct {v1, v0}, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper$requestReExportWithoutWatermark$1;-><init>(Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;)V

    invoke-interface {v3, v4, v1}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    iget-object v10, v0, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->h:Lcom/vega/ui/LoadingDialog;

    const/4 v4, 0x0

    if-nez v10, :cond_4

    new-instance v10, Lcom/vega/ui/LoadingDialog;

    iget-object v1, v0, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v10, v1}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v10, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    iput-object v10, v0, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->h:Lcom/vega/ui/LoadingDialog;

    :cond_4
    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v4, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v1, "dzBzEhQ/WMuSUE8xSgCQKJOAwV3zUq7EF6W1bSmWmteIfjJbAKDKfuGUMiHAx2wNcd3sEEERp57j3NkU7LvudyWqZ9AOCw=="

    invoke-direct {v13, v4, v3, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/ui/LoadingDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1
.end method
