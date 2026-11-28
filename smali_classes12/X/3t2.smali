.class public final synthetic LX/3t2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3t2;->a:Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v3, p0, LX/3t2;->a:Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v7, Lcom/vega/recorder/widget/dialog/ConfirmRecordDialog;

    sget-object v1, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$abortVideoSegment$1$1;->e:Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$abortVideoSegment$1$1;

    new-instance v0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$abortVideoSegment$1$2;

    invoke-direct {v0, v3}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$abortVideoSegment$1$2;-><init>(Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;)V

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/recorder/widget/dialog/ConfirmRecordDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f120ef4

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lcom/vega/recorder/widget/dialog/ConfirmRecordDialog;->h(Lcom/vega/recorder/widget/dialog/ConfirmRecordDialog;Ljava/lang/String;)V

    const v0, 0x7f122cb6

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/recorder/widget/dialog/ConfirmRecordDialog;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSR1IiSgCAYxkaPv9OL/VgW95k20acHsv85zfRuOcQkj1KDkSewcN5WLtwS/R2BwQ="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/recorder/widget/dialog/ConfirmRecordDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    goto :goto_0
.end method
