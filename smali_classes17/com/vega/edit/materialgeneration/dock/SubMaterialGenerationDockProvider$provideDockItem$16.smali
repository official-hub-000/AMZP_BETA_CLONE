.class public final Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$16;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$16;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$16;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->f:Lkotlin/Lazy;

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
    sget-object v0, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a:Lcom/vega/edit/utils/ImageInterpretationDockUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->c:Z

    if-nez v0, :cond_1

    const-string v0, "photo_acting_photo_clip"

    sput-object v0, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->b:Ljava/lang/String;

    :cond_1
    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    const-string v1, "KEY_DIGITAL_HUMAN_PANEL_ENTRANCE"

    const-string v0, "key_digital_family"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "ai_media"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$16;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    invoke-static {}, Lcom/vega/edit/base/dock/FlavorPanelProviderKt;->a()Lcom/vega/edit/base/dock/FlavorPanelProvider;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$16;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0, v2}, Lcom/vega/edit/base/dock/FlavorPanelProvider;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanel;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guideapi/IGuide;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    iget-object v0, v4, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->j:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$showPanel$1;

    invoke-virtual {v0, v3}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
