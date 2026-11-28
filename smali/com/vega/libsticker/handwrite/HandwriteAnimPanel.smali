.class public final Lcom/vega/libsticker/handwrite/HandwriteAnimPanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libsticker/handwrite/HandwriteAnimPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteAnimPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/handwrite/HandwriteAnimPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteAnimPanel;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 10

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteAnimPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libeffectapi/settings/MaterialABConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/MaterialABConfig;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/MaterialABConfig;->getPanelVerticalConfigV2()Lcom/vega/libeffectapi/settings/PanelVerticalConfigV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/PanelVerticalConfigV2;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;

    iget-object v3, p0, Lcom/vega/libsticker/handwrite/HandwriteAnimPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteAnimPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteAnimPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/handwrite/HandwriteAnimViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/handwrite/HandwriteAnimViewModel;->V:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/AnimViewModel;Ljavax/inject/Provider;Ljava/util/Map;)V

    :goto_0
    return-object v4

    :cond_0
    new-instance v4, Lcom/vega/edit/sticker/view/panel/AnimPanelViewOwner;

    iget-object v5, p0, Lcom/vega/libsticker/handwrite/HandwriteAnimPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteAnimPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteAnimPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/handwrite/HandwriteAnimViewModel;

    iget-object v7, v0, Lcom/vega/libsticker/handwrite/HandwriteAnimViewModel;->V:Ljavax/inject/Provider;

    const v8, 0x7f12134f

    iget-object v9, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/sticker/view/panel/AnimPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/AnimViewModel;Ljavax/inject/Provider;ILjava/util/Map;)V

    goto :goto_0
.end method
