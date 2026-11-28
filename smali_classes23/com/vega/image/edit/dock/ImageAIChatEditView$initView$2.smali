.class public final Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/dock/ImageAIChatEditView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->k:Lcom/vega/image/ImageEditorScene;

    sget-object v0, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    if-ne v1, v0, :cond_6

    :cond_0
    sget-object v0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->a:Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;->a(Lcom/vega/image/ImageEditorScene;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    const/4 v1, 0x1

    :goto_1
    sget-object v0, Lcom/vega/image/edit/settings/ImageEditInspirationConfig;->a:Lcom/vega/image/edit/settings/ImageEditInspirationConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditInspirationConfig$Companion;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->a:Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getGuideComponent()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide$DefaultImpls;->a(Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;)Z

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v0, v2, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_4

    const-string v0, "editText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;

    invoke-virtual {v2, v1, v4, v3, v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->Z(Ljava/lang/String;ZZLcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;->b:Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
.end method
