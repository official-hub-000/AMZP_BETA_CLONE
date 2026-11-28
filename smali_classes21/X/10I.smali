.class public final synthetic LX/10I;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

.field public final synthetic b:Lcom/vega/edit/image/mode/ElementPanelTab;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;Lcom/vega/edit/image/mode/ElementPanelTab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10I;->a:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iput-object p2, p0, LX/10I;->b:Lcom/vega/edit/image/mode/ElementPanelTab;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/10I;->a:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iget-object v3, p0, LX/10I;->b:Lcom/vega/edit/image/mode/ElementPanelTab;

    const/4 v2, 0x0

    iput-object v2, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->U:LX/10I;

    iget-boolean v0, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->V:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x4

    invoke-static {v4, v3, v0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->Z0(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;Lcom/vega/edit/image/mode/ElementPanelTab;I)V

    iget-object v1, v4, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "show_keyboard_default"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->F:Lcom/vega/image/edit/panel/element2/input/TextInputController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->f(Lcom/vega/edit/image/mode/ElementPanelTab;)V

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_1
.end method
