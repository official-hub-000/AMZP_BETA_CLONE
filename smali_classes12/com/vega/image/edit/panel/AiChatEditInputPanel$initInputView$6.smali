.class public final Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/panel/AiChatEditInputPanel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iput-object p2, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, Landroid/view/View;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-boolean v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->x0:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Z0()V

    :cond_0
    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->y:Lcom/vega/image/ImageEditorScene;

    sget-object v0, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eq v3, v0, :cond_1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    if-ne v3, v0, :cond_a

    :cond_1
    sget-object v0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->a:Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;->a(Lcom/vega/image/ImageEditorScene;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    const/4 v3, 0x1

    :goto_1
    sget-object v0, Lcom/vega/image/edit/settings/ImageEditInspirationConfig;->a:Lcom/vega/image/edit/settings/ImageEditInspirationConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditInspirationConfig$Companion;->b()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->a:Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    const/4 v0, 0x1

    :goto_2
    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0, v1, v1}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W0(ZZ)V

    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide$DefaultImpls;->a(Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;)Z

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v5, v4}, Landroid/view/View;->setSelected(Z)V

    sget-object v5, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v6, "click_inspiration"

    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v7

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x1fc

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-static/range {v5 .. v16}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I:Landroid/view/View;

    const/4 v9, 0x0

    if-nez v3, :cond_5

    const-string v0, "playEffectbtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v10

    :cond_5
    const-string v0, "#1F00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->d0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_6

    const-string v0, "toolsPanelContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Y:Landroid/view/View;

    const-string v8, "modelSwitchBtn"

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v7, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v6, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget v5, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->n0:I

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v4

    new-instance v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6$panelView$1;

    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-direct {v3, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6$panelView$1;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    invoke-direct {v7, v6, v5, v4, v3}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ILcom/vega/image/edit/aichat/EnterScene;Lkotlin/jvm/functions/Function5;)V

    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Y:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v9, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->R0()V

    goto :goto_3

    :cond_8
    move-object v9, v0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    sget-object v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;->b:Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_1
.end method
