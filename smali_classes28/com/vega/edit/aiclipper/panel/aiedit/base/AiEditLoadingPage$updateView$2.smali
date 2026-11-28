.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$updateView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$updateView$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const-class v0, Lcom/lemon/lv/config/AIClipperAutoSaveABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperAutoSaveConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperAutoSaveConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$updateView$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->v4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->h:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$updateView$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->z6()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "smart_edit_combo_applyToMainDraft"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v1, LX/3Aj;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v4}, LX/3Aj;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;)V

    invoke-static {v3, v2, v1}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$updateView$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->L0(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$updateView$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->C4()V

    goto :goto_0
.end method
