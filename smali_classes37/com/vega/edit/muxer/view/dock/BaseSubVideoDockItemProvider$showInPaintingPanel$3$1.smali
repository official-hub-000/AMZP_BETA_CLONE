.class public final Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$showInPaintingPanel$3$1;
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
.field public final synthetic e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$showInPaintingPanel$3$1;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    iput-object p2, p0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$showInPaintingPanel$3$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$showInPaintingPanel$3$1;->g:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$showInPaintingPanel$3$1;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    iget-object v4, v0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->z:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$showInPaintingPanel$3$1;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    iget-object v2, v0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$showInPaintingPanel$3$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$showInPaintingPanel$3$1;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/edit/base/dock/IPanelProvider;->c0(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/edit/inpainting/view/MainInPaintingPanel;

    move-result-object v0

    check-cast v4, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$showPanel$1;

    invoke-virtual {v4, v0}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
