.class public final Lcom/vega/libsticker/dock/BaseStickerDockProvider$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/dock/BaseStickerDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/libsticker/dock/BaseStickerDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/dock/BaseStickerDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/dock/BaseStickerDockProvider$provideDockItem$1;->e:Lcom/vega/libsticker/dock/BaseStickerDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/libsticker/dock/BaseStickerDockProvider$provideDockItem$1;->e:Lcom/vega/libsticker/dock/BaseStickerDockProvider;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    invoke-virtual {v4}, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->i()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->n6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/vega/libsticker/dock/BaseStickerDockProvider$provideDockItem$1;->e:Lcom/vega/libsticker/dock/BaseStickerDockProvider;

    const-string v0, "ai_material"

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->h(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v4}, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->i()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    sget-object v0, Lcom/lemon/lv/config/AIElementsSetting;->a:Lcom/lemon/lv/config/AIElementsSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/AIElementsSetting$Companion;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->g(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    new-instance v0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    iget-object v1, v4, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v4, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$DisplayMode;->a:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$DisplayMode;

    const/4 v5, 0x0

    const/16 v10, 0x1f0

    move-object v2, v1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v0 .. v10}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$DisplayMode;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v5}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->g(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v4, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->e:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/libsticker/view/aielements/AiElementsPanel;

    iget-object v0, v4, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v3}, Lcom/vega/libsticker/view/aielements/AiElementsPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    check-cast v2, Lcom/vega/libsticker/dock/BaseStickerDockProvider$showPanel$1;

    invoke-virtual {v2, v1}, Lcom/vega/libsticker/dock/BaseStickerDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
