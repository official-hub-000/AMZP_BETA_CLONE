.class public final Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$9;->e:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$9;->e:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/GamePlayUtil;->g(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/edit/utils/GamePlayUtil;->i()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    const-string v1, "KEY_DIGITAL_HUMAN_PANEL_ENTRANCE"

    const-string v0, "key_digital_family"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "independent_entrance"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a:Lcom/vega/edit/utils/ImageInterpretationDockUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->c:Z

    if-nez v0, :cond_3

    const-string v0, "photo_acting_photo_clip"

    sput-object v0, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->b:Ljava/lang/String;

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$9;->e:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;

    invoke-static {}, Lcom/vega/edit/base/dock/FlavorPanelProviderKt;->a()Lcom/vega/edit/base/dock/FlavorPanelProvider;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$9;->e:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0, v3}, Lcom/vega/edit/base/dock/FlavorPanelProvider;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;->l(Lcom/vega/edit/base/dock/IPanel;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$9;->e:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->u:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;->j(Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/modeldressup/api/ModelDressUpApi;

    const-string v0, "dialogue_scene"

    invoke-interface {v1, v0}, Lcom/vega/modeldressup/api/ModelDressUpApi;->o(Ljava/lang/String;)V

    goto :goto_0
.end method
