.class public final Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider$provideDockItem$8$1;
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
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider$provideDockItem$8$1;->e:Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider$provideDockItem$8$1;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider$provideDockItem$8$1;->e:Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider$provideDockItem$8$1;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v5, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->g:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFramework;

    iget-object v1, v5, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v5, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFramework;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Ljava/util/Map;)V

    check-cast v3, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider$showPanel$1;

    invoke-virtual {v3, v2}, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
