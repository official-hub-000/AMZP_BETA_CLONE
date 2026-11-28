.class public final synthetic LX/17W;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17W;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v8, p0, LX/17W;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v8}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->C1()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->h7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->C1()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->i7()J

    move-result-wide v1

    invoke-virtual {v8}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->C1()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/MattingState;

    if-eqz v0, :cond_1

    iget v6, v0, Lcom/vega/edit/base/model/repository/MattingState;->c:F

    :goto_0
    new-instance v4, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$8$onConfirmListener$1;

    invoke-direct {v4, v8, v6, v1, v2}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$8$onConfirmListener$1;-><init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;FJ)V

    new-instance v5, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v7, ""

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$8$1;

    invoke-direct {v0, v6, v1, v2}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$8$1;-><init>(FJ)V

    invoke-direct {v5, v3, v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1214a4

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v0, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120ee8

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, LX/17X;

    invoke-direct {v0, v6, v1, v2}, LX/17X;-><init>(FJ)V

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v5}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->x1(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
