.class public final synthetic LX/39l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/39l;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v3, p0, LX/39l;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;->a:Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "voice_customize"

    invoke-static {v0}, Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;->c(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;->d0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "loadingCR"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f122243

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;->R:Landroid/widget/CheckBox;

    const-string v1, "usingCustomOption"

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;->R:Landroid/widget/CheckBox;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->toggle()V

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;->Q:Landroid/widget/CheckBox;

    if-nez v0, :cond_5

    const-string v0, "onlyMatchOption"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_5
    move-object v2, v0

    goto :goto_1
.end method
