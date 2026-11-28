.class public final Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$21;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/dock/TopLevelDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/edit/dock/TopLevelDockProvider;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/dock/TopLevelDockProvider;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/dock/TopLevelDockProvider;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$21;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    iput-object p2, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$21;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$21;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    sget-object v1, Lcom/vega/edit/base/ReorderDockConfig;->a:Lcom/vega/edit/base/ReorderDockConfig;

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$21;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/dock/TopLevelDockProvider;->i()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/ReorderDockConfig;->b(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$21;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    const-string v1, "canvas_scale"

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$21;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/dock/TopLevelDockProvider;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$21;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    iget-object v3, v4, Lcom/vega/edit/dock/TopLevelDockProvider;->g:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/canvas/view/CanvasRatioPanel;

    iget-object v1, v4, Lcom/vega/edit/dock/TopLevelDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$21;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v4, p1, v0}, Lcom/vega/edit/dock/TopLevelDockProvider;->h(Landroid/view/View;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/canvas/view/CanvasRatioPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    check-cast v3, Lcom/vega/edit/dock/TopLevelDockProvider$showPanel$1;

    invoke-virtual {v3, v2}, Lcom/vega/edit/dock/TopLevelDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
