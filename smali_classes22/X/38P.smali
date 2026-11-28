.class public final synthetic LX/38P;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/38P;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v2, p0, LX/38P;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const v4, 0x7f122237

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->U6(Z)V

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v1

    const-wide/16 v3, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v3, v4, v5, v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->B6(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;JZI)V

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v3, v5, v5, v1, v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->z6(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;ZZLjava/lang/Long;I)V

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->R0:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->k(I)V

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->R0:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    invoke-virtual {v2, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->z4(Z)V

    return-void

    :cond_2
    const v4, 0x7f122236

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
