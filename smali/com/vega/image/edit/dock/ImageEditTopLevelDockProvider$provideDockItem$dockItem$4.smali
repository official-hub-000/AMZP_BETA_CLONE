.class public final Lcom/vega/image/edit/dock/ImageEditTopLevelDockProvider$provideDockItem$dockItem$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/dock/ImageEditTopLevelDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/image/edit/dock/ImageEditTopLevelDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/dock/ImageEditTopLevelDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/dock/ImageEditTopLevelDockProvider$provideDockItem$dockItem$4;->e:Lcom/vega/image/edit/dock/ImageEditTopLevelDockProvider;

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

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageEditTopLevelDockProvider$provideDockItem$dockItem$4;->e:Lcom/vega/image/edit/dock/ImageEditTopLevelDockProvider;

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageEditTopLevelDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/dock/ImageEditTopLevelDockProvider;->g(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanelFactoryKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageEditTopLevelDockProvider$provideDockItem$dockItem$4;->e:Lcom/vega/image/edit/dock/ImageEditTopLevelDockProvider;

    iget-object v2, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    instance-of v1, v2, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2, v3, v1}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j3(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageEditTopLevelDockProvider$provideDockItem$dockItem$4;->e:Lcom/vega/image/edit/dock/ImageEditTopLevelDockProvider;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    invoke-interface {v0, v3, v1}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
