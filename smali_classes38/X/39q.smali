.class public final synthetic LX/39q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/39q;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/39q;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->q:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->t:Landroid/widget/EditText;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "inputEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->w:Lcom/vega/theme/VegaCheckBox;

    if-nez v0, :cond_1

    const-string v0, "baseOnCb"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;->a:Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "regenerate"

    invoke-static {v0}, Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;->b(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    return-void
.end method
