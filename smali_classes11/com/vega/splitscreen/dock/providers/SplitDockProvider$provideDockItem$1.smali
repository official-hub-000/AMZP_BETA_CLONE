.class public final Lcom/vega/splitscreen/dock/providers/SplitDockProvider$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/dock/providers/SplitDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/splitscreen/dock/providers/SplitDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/dock/providers/SplitDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/dock/providers/SplitDockProvider$provideDockItem$1;->e:Lcom/vega/splitscreen/dock/providers/SplitDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/dock/providers/SplitDockProvider$provideDockItem$1;->e:Lcom/vega/splitscreen/dock/providers/SplitDockProvider;

    iget-object v0, v0, Lcom/vega/splitscreen/dock/providers/SplitDockProvider;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/splitscreen/dock/providers/SplitDockProvider$provideDockItem$1;->e:Lcom/vega/splitscreen/dock/providers/SplitDockProvider;

    iget-object v2, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    new-instance v1, Lcom/vega/splitscreen/panel/SplitLayoutPanel;

    iget-object v0, v0, Lcom/vega/splitscreen/dock/providers/SplitDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/splitscreen/panel/SplitLayoutPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
