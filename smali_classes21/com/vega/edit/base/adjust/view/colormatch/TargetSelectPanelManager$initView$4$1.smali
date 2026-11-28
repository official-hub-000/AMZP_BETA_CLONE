.class public final Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$initView$4$1;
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
.field public final synthetic e:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$initView$4$1;->e:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$initView$4$1;->e:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

    iget-object v0, v3, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->i:Lcom/vega/ui/LoadingDialog;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$initView$4$1;->e:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-object v1, v3, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->i:Lcom/vega/ui/LoadingDialog;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$initView$4$1;->e:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

    iget-object v7, v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->i:Lcom/vega/ui/LoadingDialog;

    if-eqz v7, :cond_1

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfASWTF/M8BwOXIyaA7JcFwI5Zyph2Xqp3l4RbHB8x57iiBrs7CyLAfJlbnVazwOYQ"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/LoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$initView$4$1;->e:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->j:Z

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->u6(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$initView$4$1;->e:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->I6()Z

    move-result v4

    const/4 v3, 0x0

    const/16 v2, 0x8

    const-string v1, "set_image"

    const-string v0, "from_video"

    invoke-static {v1, v4, v0, v3, v2}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchReportKt;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
