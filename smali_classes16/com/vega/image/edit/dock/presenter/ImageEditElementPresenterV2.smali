.class public final Lcom/vega/image/edit/dock/presenter/ImageEditElementPresenterV2;
.super Lcom/vega/image/edit/dock/presenter/AbsImageEditDockPresenter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/image/edit/dock/presenter/AbsImageEditDockPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/dock/ImageEditDock;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->X6()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    instance-of v0, v1, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    if-nez v0, :cond_0

    :goto_1
    check-cast v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    const/4 v3, 0x0

    if-nez v4, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x6

    const/16 v0, 0x2c

    if-eq v2, v0, :cond_3

    const/16 v0, 0x2d

    if-eq v2, v0, :cond_4

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->e:Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-static {v4, v0, v1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->Z0(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;Lcom/vega/edit/image/mode/ElementPanelTab;I)V

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->i:Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-static {v4, v0, v1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->Z0(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;Lcom/vega/edit/image/mode/ElementPanelTab;I)V

    iget-object v1, v0, Lcom/vega/edit/image/mode/ElementPanelTab;->b:Ljava/lang/String;

    const-string v0, "trigger_to_enter"

    invoke-virtual {v4, v0, v1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->X0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 v3, 0x1

    goto :goto_2
.end method
