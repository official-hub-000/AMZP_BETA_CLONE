.class public final Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$3;->e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$3;->e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;->q:Lcom/vega/recorder/widget/dialog/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/widget/dialog/LoadingDialog;->dismiss()V

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$3;->e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;->q:Lcom/vega/recorder/widget/dialog/LoadingDialog;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$3;->e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;

    new-instance v3, Lcom/vega/recorder/widget/dialog/LoadingDialog;

    const v0, 0x7f123433

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/recorder/widget/dialog/LoadingDialog;-><init>(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    iput-object v3, v4, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;->q:Lcom/vega/recorder/widget/dialog/LoadingDialog;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v7, v4, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;->q:Lcom/vega/recorder/widget/dialog/LoadingDialog;

    if-eqz v7, :cond_1

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSR1IiSgCAYxkaPv9OL/VhXc9i2VbBLMVWaXG/XG9E03EAQ/KmrcbY6KTxW/0ge31XbkA="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/recorder/widget/dialog/LoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    goto :goto_0
.end method
