.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$onViewCreated$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$onViewCreated$4;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Landroid/view/View;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$onViewCreated$4;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->n4()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/figure/bean/FigurePresetItem;

    if-nez v2, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v9, Lcom/vega/ui/dialog/ConfirmInputDialog;

    invoke-virtual {v2}, Lcom/vega/edit/figure/bean/FigurePresetItem;->e()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$showRenameDialog$1;

    invoke-direct {v3, v2, v6}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$showRenameDialog$1;-><init>(Lcom/vega/edit/figure/bean/FigurePresetItem;Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$showRenameDialog$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$showRenameDialog$2;-><init>(Lcom/vega/edit/figure/bean/FigurePresetItem;)V

    invoke-direct {v9, v5, v4, v0, v3}, Lcom/vega/ui/dialog/ConfirmInputDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x32

    iput v0, v9, Lcom/vega/ui/dialog/ConfirmInputDialog;->j:I

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v9, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyCb/gmIujzcLKrtwDQTG7esSDqOrY2EXPDi1JhiZW0wMWcTuwL4//dRpTajuUMea/HC7Z+TFW5eA=="

    invoke-direct {v12, v4, v3, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/ConfirmInputDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    sget-object v0, Lcom/vega/edit/figure/utils/FigurePresetReporter;->a:Lcom/vega/edit/figure/utils/FigurePresetReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v2, v1}, Lcom/vega/edit/figure/utils/FigurePresetReporter;->f(Ljava/lang/String;Lcom/vega/edit/figure/bean/FigurePresetItem;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1
.end method
