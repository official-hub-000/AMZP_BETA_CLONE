.class public final synthetic LX/39T;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

.field public final synthetic b:Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/39T;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    iput-object p2, p0, LX/39T;->b:Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;

    iput-object p3, p0, LX/39T;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/39T;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    iget-object v4, v0, LX/39T;->b:Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;

    iget-object v3, v0, LX/39T;->c:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->l1:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    if-eqz v2, :cond_0

    const/16 v0, 0x64

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->k(I)V

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->l1:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->z4(Z)V

    invoke-virtual {v1, v4, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->j5(Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;Z)V

    const-string v0, "add_sound"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->m5()V

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->z6()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$MusicState;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$MusicState;->b:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$MusicState;

    if-ne v2, v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->v6()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiNarrationState;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiNarrationState;->b:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiNarrationState;

    if-ne v2, v0, :cond_4

    const v4, 0x7f121cb7

    const/4 v11, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    const/4 v5, 0x1

    const v10, 0x7f121cb7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v9

    invoke-static/range {v10 .. v15}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    invoke-virtual {v1, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->k5(Z)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->z6()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$MusicState;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$MusicState;->b:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$MusicState;

    if-ne v2, v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const v4, 0x7f1225e5

    const/4 v11, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->v6()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiNarrationState;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiNarrationState;->b:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiNarrationState;

    if-ne v2, v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v4, 0x7f1225e8

    const/4 v11, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;

    if-ne v4, v0, :cond_7

    const v4, 0x7f121cbc

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;->b:Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;

    if-eq v4, v0, :cond_8

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;->d:Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;

    if-ne v4, v0, :cond_3

    :cond_8
    const v4, 0x7f121cb9

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1
.end method
