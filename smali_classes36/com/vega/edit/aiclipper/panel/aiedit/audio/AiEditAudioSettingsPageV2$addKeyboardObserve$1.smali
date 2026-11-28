.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$addKeyboardObserve$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$addKeyboardObserve$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$addKeyboardObserve$1;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$addKeyboardObserve$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

    iput-boolean p1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;->l0:Z

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$addKeyboardObserve$1;->b:Landroid/view/View;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$addKeyboardObserve$1;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
