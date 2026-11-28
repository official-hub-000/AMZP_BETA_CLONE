.class public final synthetic LX/3Go;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Go;->a:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    iget-object v1, p0, LX/3Go;->a:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    check-cast p1, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$AutoBeatState;

    nop

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$AutoBeatState;->b:Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$BeatState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v7, "qsvBeatFrequency"

    const-string v6, "autoFailRetry"

    const-string v5, "autoBeatCover"

    const/4 v4, 0x0

    if-eqz v8, :cond_15

    const/4 v9, 0x0

    const/4 v3, 0x1

    const-string v2, "autoBeatSwitch"

    if-eq v8, v3, :cond_10

    const/4 v0, 0x2

    if-eq v8, v0, :cond_a

    const/4 v0, 0x3

    if-eq v8, v0, :cond_10

    const/4 v0, 0x4

    if-eq v8, v0, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v1}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->p0(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->F:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->G:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->E:Landroid/widget/CheckBox;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, v1, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->E:Landroid/widget/CheckBox;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-virtual {v0, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v1, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->H:Lcom/vega/ui/widget/QualitySliderView;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v2, p1, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$AutoBeatState;->c:Lcom/vega/edit/base/audio/AutoBeatError;

    sget-object v0, Lcom/vega/edit/base/audio/AutoBeatError;->b:Lcom/vega/edit/base/audio/AutoBeatError;

    if-ne v2, v0, :cond_9

    const v8, 0x7f121288

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_8
    move-object v4, v0

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/vega/edit/base/audio/AutoBeatError;->c:Lcom/vega/edit/base/audio/AutoBeatError;

    if-ne v2, v0, :cond_2

    const v8, 0x7f122c0f

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_a
    iget-object v0, v1, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->F:Landroid/view/View;

    if-nez v0, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->G:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->E:Landroid/widget/CheckBox;

    if-nez v0, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_d
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, v1, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->E:Landroid/widget/CheckBox;

    if-nez v0, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_e
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v1, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->H:Lcom/vega/ui/widget/QualitySliderView;

    if-nez v0, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_f
    move-object v4, v0

    goto :goto_3

    :cond_10
    iget-object v0, v1, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->E:Landroid/widget/CheckBox;

    if-nez v0, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_11
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, v1, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->F:Landroid/view/View;

    if-nez v0, :cond_12

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_12
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->G:Landroid/view/View;

    if-nez v0, :cond_13

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_13
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->H:Lcom/vega/ui/widget/QualitySliderView;

    if-nez v0, :cond_14

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_14
    move-object v4, v0

    goto :goto_4

    :cond_15
    iget-object v0, v1, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->F:Landroid/view/View;

    if-nez v0, :cond_16

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_16
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->G:Landroid/view/View;

    if-nez v0, :cond_17

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_17
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->H:Lcom/vega/ui/widget/QualitySliderView;

    if-nez v0, :cond_18

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_18
    move-object v4, v0

    goto :goto_5
.end method
