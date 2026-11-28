.class public final synthetic LX/17T;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/CutSameTaskManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/view/CutSameTaskManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17T;->a:Lcom/vega/libcutsame/view/CutSameTaskManager;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v6, p0, LX/17T;->a:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v6, Lcom/vega/libcutsame/view/CutSameTaskManager;->f:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->h7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/vega/libcutsame/view/CutSameTaskManager;->f:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->i7()J

    move-result-wide v1

    iget-object v0, v6, Lcom/vega/libcutsame/view/CutSameTaskManager;->f:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/MattingState;

    if-eqz v0, :cond_1

    iget v5, v0, Lcom/vega/edit/base/model/repository/MattingState;->c:F

    :goto_0
    new-instance v7, Lcom/vega/libcutsame/view/CutSameTaskManager$addProgressOption$progressOption$1$1$onConfirmListener$1;

    invoke-direct {v7, v5, v1, v2, v6}, Lcom/vega/libcutsame/view/CutSameTaskManager$addProgressOption$progressOption$1$1$onConfirmListener$1;-><init>(FJLcom/vega/libcutsame/view/CutSameTaskManager;)V

    new-instance v4, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v8, ""

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libcutsame/view/CutSameTaskManager$addProgressOption$progressOption$1$1$1;

    invoke-direct {v0, v5, v1, v2, v6}, Lcom/vega/libcutsame/view/CutSameTaskManager$addProgressOption$progressOption$1$1$1;-><init>(FJLcom/vega/libcutsame/view/CutSameTaskManager;)V

    invoke-direct {v4, v3, v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f1214a4

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v7, v0, v0, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f120ee8

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f120567

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, LX/17V;

    invoke-direct {v0, v5, v1, v2, v6}, LX/17V;-><init>(FJLcom/vega/libcutsame/view/CutSameTaskManager;)V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v4}, Lcom/vega/libcutsame/view/CutSameTaskManager;->b(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
