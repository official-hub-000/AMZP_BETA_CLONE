.class public final synthetic LX/3Io;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Io;->a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v4, p0, LX/3Io;->a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    check-cast p1, Lcom/vega/adeditorapi/util/TtsResult;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/adeditorapi/util/TtsResult;->b:Lcom/vega/adeditorapi/util/Status;

    sget-object v0, Lcom/vega/adeditorapi/util/Status;->a:Lcom/vega/adeditorapi/util/Status;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->O1()Lcom/vega/ui/dialog/ResourceLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->O1()Lcom/vega/ui/dialog/ResourceLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/ResourceLoadingDialog;->dismiss()V

    :cond_0
    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-nez v1, :cond_2

    :goto_0
    iget-object v2, p1, Lcom/vega/adeditorapi/util/TtsResult;->c:Lcom/vega/adeditorapi/VoiceoverData;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->d:Lcom/vega/container/session/core/ISession;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->m6(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditorapi/VoiceoverData;JZ)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, p1, Lcom/vega/adeditorapi/util/TtsResult;->c:Lcom/vega/adeditorapi/VoiceoverData;

    iput-object v0, v1, Lcom/vega/adeditor/utils/EditData;->g:Lcom/vega/adeditorapi/VoiceoverData;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->O1()Lcom/vega/ui/dialog/ResourceLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->O1()Lcom/vega/ui/dialog/ResourceLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/ResourceLoadingDialog;->dismiss()V

    :cond_4
    sget-object v0, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fail"

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdEditReport;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onVoiceoverTtsFailed$1;

    invoke-direct {v1, v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onVoiceoverTtsFailed$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onVoiceoverTtsFailed$2;

    invoke-direct {v0, v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onVoiceoverTtsFailed$2;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-direct {v7, v4, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f12332a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v7, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f122e79

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJT6kVfvhfWRZOkXFhmP785H0sWc8fn1Skjr6fUfhmjgYGAvWaIAo="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto/16 :goto_1
.end method
