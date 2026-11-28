.class public final Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$actionDispatcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/digitalhuman/panel/presenter/IViewModelActionDispatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$actionDispatcher$1;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/Map;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(ILjava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$actionDispatcher$1;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->p:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/digitalhuman/panel/bridge/IActionBridge;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$dispatchActionInternal$1;

    invoke-direct {v0, v3, v2, p1, p2}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$dispatchActionInternal$1;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;IILjava/util/Map;)V

    invoke-interface {v1, p1, p2, v0}, Lcom/vega/commonedit/digitalhuman/panel/bridge/IActionBridge;->a(ILjava/util/Map;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_0
.end method
