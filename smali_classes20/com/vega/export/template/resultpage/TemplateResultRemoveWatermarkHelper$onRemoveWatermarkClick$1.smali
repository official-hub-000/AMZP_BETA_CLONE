.class public final Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper$onRemoveWatermarkClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->c()V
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
.field public final synthetic e:Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper$onRemoveWatermarkClick$1;->e:Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper$onRemoveWatermarkClick$1;->e:Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;

    iget-boolean v1, v0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->e:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v1, v0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->e:Z

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_1
    iget-object v1, v0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    sget-object v4, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->e:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v9, "export"

    const/16 v10, 0x1c

    move v8, v6

    invoke-direct/range {v3 .. v10}, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;ZZLjava/util/Map;ZLjava/lang/String;I)V

    new-instance v1, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper$requestReExportWithoutWatermark$1;

    invoke-direct {v1, v0}, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper$requestReExportWithoutWatermark$1;-><init>(Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;)V

    invoke-interface {v2, v3, v1}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    iget-object v8, v0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->h:Lcom/vega/ui/LoadingDialog;

    const/4 v3, 0x0

    if-nez v8, :cond_4

    new-instance v8, Lcom/vega/ui/LoadingDialog;

    iget-object v1, v0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v8, v1}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v8, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    iput-object v8, v0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->h:Lcom/vega/ui/LoadingDialog;

    :cond_4
    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSUE8xSgCQKIKBxVmxQb/STLukbj2di4nj2pAG4RMSI3FowraQesqfT+qDNFS0T7n4iV/NN/Lk8ZYUKJfgqHc="

    invoke-direct {v11, v3, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/LoadingDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1
.end method
