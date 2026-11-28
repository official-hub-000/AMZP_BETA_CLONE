.class public final Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;->e:Ljava/lang/String;

    iput p3, p0, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;->f:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;->h:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f122803

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 10

    iget-object v1, p0, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;->b()Lcom/vega/libsticker/anim/StickerAnimViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/libsticker/anim/StickerAnimViewModel;->X:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;->b()Lcom/vega/libsticker/anim/StickerAnimViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModelKt;->a(Landroid/os/Bundle;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel;->u:Z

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

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/PanelVerticalConfigV2;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;

    iget-object v3, p0, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;->b()Lcom/vega/libsticker/anim/StickerAnimViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;->b()Lcom/vega/libsticker/anim/StickerAnimViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/anim/StickerAnimViewModel;->V:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/AnimViewModel;Ljavax/inject/Provider;Ljava/util/Map;)V

    :goto_0
    return-object v4

    :cond_1
    new-instance v4, Lcom/vega/edit/sticker/view/panel/AnimPanelViewOwner;

    iget-object v5, p0, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;->b()Lcom/vega/libsticker/anim/StickerAnimViewModel;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;->b()Lcom/vega/libsticker/anim/StickerAnimViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/libsticker/anim/StickerAnimViewModel;->V:Ljavax/inject/Provider;

    iget v8, p0, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;->f:I

    iget-object v9, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/sticker/view/panel/AnimPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/AnimViewModel;Ljavax/inject/Provider;ILjava/util/Map;)V

    goto :goto_0
.end method

.method public final b()Lcom/vega/libsticker/anim/StickerAnimViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/anim/StickerAnimViewModel;

    return-object v0
.end method
