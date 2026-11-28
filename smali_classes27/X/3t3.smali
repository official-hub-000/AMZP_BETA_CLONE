.class public final synthetic LX/3t3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3t3;->a:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v4, p0, LX/3t3;->a:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;

    invoke-virtual {v4}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;->I4()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    new-instance v9, Lcom/vega/recorder/widget/dialog/ConfirmRecordDialog;

    sget-object v2, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$initChildListener$2$1$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$initChildListener$2$1$1;

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$initChildListener$2$1$2;

    invoke-direct {v0, v4}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$initChildListener$2$1$2;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;)V

    invoke-direct {v9, v3, v2, v0}, Lcom/vega/recorder/widget/dialog/ConfirmRecordDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f121013

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lcom/vega/recorder/widget/dialog/ConfirmRecordDialog;->h(Lcom/vega/recorder/widget/dialog/ConfirmRecordDialog;Ljava/lang/String;)V

    const v0, 0x7f121015

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v9, Lcom/vega/recorder/widget/dialog/ConfirmRecordDialog;->g:Ljava/lang/String;

    invoke-virtual {v9, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    :try_start_0
    const-string v2, "dzBzEhQ/WMuSR1IiSgCAYxkaPv9OL/V3Uctk31PeJd3Lpbp4YSNuu8OrzZ4LARs5ZPxgjoJBkQ80i+MULihnfi16JvZ2RYzSHQ=="

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v1, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v12, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/recorder/widget/dialog/ConfirmRecordDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    const-string v0, "show"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/util/LvRecordReporter;->o(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v9}, Landroid/app/Dialog;->show()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "error: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "LvRecorder.BaseBottomFragment"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v4, v1}, Lcom/vega/recorder/view/base/BaseBottomFragment;->k4(Z)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "shoot_delete"

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/recorder/util/LvRecordReporter;->y(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
