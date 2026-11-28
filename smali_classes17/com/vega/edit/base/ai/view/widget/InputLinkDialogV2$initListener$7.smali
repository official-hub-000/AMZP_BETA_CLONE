.class public final Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initListener$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initListener$7;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initListener$7;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->o:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->d:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_0
    :goto_0
    const-string v0, "extract"

    invoke-static {v0, v1, v2}, Lcom/vega/edit/base/ai/report/ExtractTextReporterKt;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initListener$7;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f122c0f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initListener$7;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->Y3()Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    move-result-object v2

    if-nez v2, :cond_8

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initListener$7;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->Y3()Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :cond_3
    :goto_3
    iget-object v6, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initListener$7;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0jr;

    invoke-direct {v5}, LX/0jr;-><init>()V

    iget v0, v6, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->p:I

    int-to-double v3, v0

    const-wide v1, 0x4058c00000000000L    # 99.0

    div-double/2addr v1, v3

    iget-object v0, v6, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->q:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_4
    new-instance v7, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "InputLinkDialogV2"

    invoke-direct {v7, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$updateProgress$1$1;

    invoke-direct {v8, v5, v1, v2, v6}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$updateProgress$1$1;-><init>(LX/0jr;DLcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;)V

    const-wide/16 v9, 0x3e8

    move-wide v11, v9

    invoke-virtual/range {v7 .. v12}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iput-object v7, v6, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->q:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initListener$7;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initListener$7;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    iget-object v0, v1, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->d:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->n6(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initListener$7;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->Y3()Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    move-result-object v7

    if-eqz v7, :cond_3

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfASWeU/AmFlrPPSqTpZG5hIGa64COvXjWmF8CwfZKQD7Z"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressWithTipsDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_3

    :cond_8
    new-instance v1, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initListener$7$1;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initListener$7;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initListener$7$1;-><init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;)V

    iput-object v1, v2, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_9
    move-object v2, v0

    goto/16 :goto_0
.end method
