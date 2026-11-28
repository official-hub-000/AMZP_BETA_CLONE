.class public final Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider$provideDockItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider$provideDockItem$2;->e:Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider$provideDockItem$2;->e:Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sticker_panel_cost"

    const-string v0, "showStickerPanel"

    invoke-static {v1, v0}, Lcom/vega/util/Ticker;->f(Ljava/lang/String;Ljava/lang/String;)J

    iget-object v0, v3, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    iget-object v1, v3, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    new-instance v4, Lcom/vega/libsticker/view/panel/StickerPanel;

    iget-object v5, v3, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v6, 0x0

    const/16 v9, 0x16

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, Lcom/vega/libsticker/view/panel/StickerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/StickerPanelThemeResource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    invoke-interface {v1, v4, v0}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    const-string v1, "enter_from"

    const-string v0, "add_sticker"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->l()Lcom/lemon/lv/editor/proxy/IFeelGood;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IFeelGood;->onEventShowMaterialSuccess(Landroid/app/Activity;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "enter_sticker_tool"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider$provideDockItem$2;->e:Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;

    const-string v0, "sticker"

    invoke-virtual {v1, v0}, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;->g(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
