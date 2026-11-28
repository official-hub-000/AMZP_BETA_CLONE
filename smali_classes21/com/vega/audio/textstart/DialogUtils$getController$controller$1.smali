.class public final Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/audio/tone/IProgressDialogController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final synthetic b:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final synthetic c:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/LvProgressDialog;Lcom/vega/ui/dialog/LvProgressDialog;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            "Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    iput-object p2, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;->b:Lcom/vega/ui/dialog/LvProgressDialog;

    iput-object p3, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;->c:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iput-object p4, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;->e:Landroid/content/Context;

    iput-boolean p6, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/Job;)V
    .locals 8

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    new-instance v1, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1;

    iget-boolean v2, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;->f:Z

    iget-object v3, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;->e:Landroid/content/Context;

    iget-object v5, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;->c:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iget-object v6, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;->d:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;->b:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-direct/range {v1 .. v7}, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1;-><init>(ZLandroid/content/Context;Lkotlinx/coroutines/Job;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lkotlin/jvm/functions/Function1;Lcom/vega/ui/dialog/LvProgressDialog;)V

    iput-object v1, v0, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final c(Lcom/vega/edit/base/audio/tone/DealStatus;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_6

    const/4 v2, 0x2

    const-string v1, "fail"

    const/4 v0, 0x0

    if-eq v3, v2, :cond_5

    const/4 v2, 0x3

    if-eq v3, v2, :cond_2

    const/4 v2, 0x4

    if-eq v3, v2, :cond_1

    const v2, 0x7f121fe7

    const/4 v3, 0x0

    const/16 v7, 0xfc

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v2, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;->c:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->m0()V

    sget-object v4, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    const/16 v2, -0x7d2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "tts save audio fail"

    invoke-static {v0, v1, v3, v2}, Lcom/vega/audio/textstart/TextStartReporter;->o(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v2, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v3, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v2, Lcom/vega/audio/textstart/DialogUtils;->a:Lcom/vega/audio/textstart/DialogUtils;

    iget-object v4, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;->e:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v3}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    const v2, 0x7f122a01

    iput v2, v3, Lcom/vega/ui/dialog/CommonDialog$Builder;->a:I

    const v2, 0x7f122a00

    iput v2, v3, Lcom/vega/ui/dialog/CommonDialog$Builder;->c:I

    const v2, 0x7f1229ff

    iput v2, v3, Lcom/vega/ui/dialog/CommonDialog$Builder;->f:I

    invoke-virtual {v3, v4}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v9

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v9, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEhQ/WMuSVEIlTB3KcuRAnk1GW2KepVlaGhd+kqDo0Rfi"

    invoke-direct {v12, v4, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/CommonDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_1
    sget-object v4, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    const/16 v2, -0x7d1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "tts commercial fail"

    invoke-static {v0, v1, v3, v2}, Lcom/vega/audio/textstart/TextStartReporter;->o(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_5
    const v2, 0x7f121fe7

    const/4 v3, 0x0

    const/16 v7, 0xfc

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v2, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;->c:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->m0()V

    sget-object v4, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    const/16 v2, -0x7d3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "tts download success but empty"

    invoke-static {v0, v1, v3, v2}, Lcom/vega/audio/textstart/TextStartReporter;->o(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;->c:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    goto/16 :goto_0
.end method

.method public final onShow()V
    .locals 11

    iget-object v0, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;->b:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v0, :cond_0

    iget-object v7, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KcuRAnk1GW2KepVlaGhd+kqDo0Rfi"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressDialog"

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
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
