.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$9;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$9;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->w6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const v0, 0x7f12019d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$9;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->d:Lcom/vega/editorapi/bean/TextStartSource;

    if-ne v1, v0, :cond_3

    sget-object v5, Lcom/vega/audio/dubbing/view/ChangeVoiceType;->b:Lcom/vega/audio/dubbing/view/ChangeVoiceType;

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$9;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->h:Lcom/vega/audio/dubbing/view/AIDubbingChangeVoicePanel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$9;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->h:Lcom/vega/audio/dubbing/view/AIDubbingChangeVoicePanel;

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$9;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    new-instance v3, Lcom/vega/audio/dubbing/view/AIDubbingChangeVoicePanel;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$9;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_3
    sget-object v5, Lcom/vega/audio/dubbing/view/ChangeVoiceType;->a:Lcom/vega/audio/dubbing/view/ChangeVoiceType;

    goto :goto_1

    :cond_4
    new-instance v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$9$1;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$9;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    invoke-direct {v6, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$9$1;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    new-instance v7, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$9$2;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$9;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    invoke-direct {v7, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$9$2;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    new-instance v8, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$9$3;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$9;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    invoke-direct {v8, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$9$3;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    invoke-direct/range {v3 .. v8}, Lcom/vega/audio/dubbing/view/AIDubbingChangeVoicePanel;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/dubbing/view/ChangeVoiceType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->h:Lcom/vega/audio/dubbing/view/AIDubbingChangeVoicePanel;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$9;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v7, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->h:Lcom/vega/audio/dubbing/view/AIDubbingChangeVoicePanel;

    if-eqz v7, :cond_0

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KYsBm51CnhB00WPfr21uMDA2lbiHa/xc4hLoFYCqglQCB6hXbRelZeiKOKL6odg=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/audio/dubbing/view/AIDubbingChangeVoicePanel"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
