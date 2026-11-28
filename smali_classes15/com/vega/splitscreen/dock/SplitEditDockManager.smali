.class public final Lcom/vega/splitscreen/dock/SplitEditDockManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/IDockManager;


# instance fields
.field public final b:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final c:Lcom/vega/edit/base/dock/CommonDockManager;

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/dock/DockProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/dock/DockViewOwnerProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/CommonDockManager;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/dock/CommonDockManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/vega/splitscreen/dock/SplitEditDockManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, v3, Lcom/vega/splitscreen/dock/SplitEditDockManager;->c:Lcom/vega/edit/base/dock/CommonDockManager;

    iput-object v4, v3, Lcom/vega/splitscreen/dock/SplitEditDockManager;->d:Lkotlin/jvm/functions/Function0;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/splitscreen/dock/SplitEditDockManager$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/splitscreen/dock/SplitEditDockManager$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/splitscreen/dock/SplitEditDockManager;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/splitscreen/dock/SplitEditDockManager$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v2}, Lcom/vega/splitscreen/dock/SplitEditDockManager$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/splitscreen/dock/SplitEditDockManager;->f:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/vega/splitscreen/dock/providers/SplitDockProvider;

    new-instance v5, Lcom/vega/splitscreen/dock/SplitEditDockManager$dockItemProviderList$1$1;

    invoke-direct {v5, v3}, Lcom/vega/splitscreen/dock/SplitEditDockManager$dockItemProviderList$1$1;-><init>(Lcom/vega/splitscreen/dock/SplitEditDockManager;)V

    new-instance v6, Lcom/vega/splitscreen/dock/SplitEditDockManager$dockItemProviderList$1$2;

    invoke-direct {v6, v3}, Lcom/vega/splitscreen/dock/SplitEditDockManager$dockItemProviderList$1$2;-><init>(Lcom/vega/splitscreen/dock/SplitEditDockManager;)V

    new-instance v7, Lcom/vega/splitscreen/dock/SplitEditDockManager$dockItemProviderList$1$3;

    invoke-direct {v7, v3}, Lcom/vega/splitscreen/dock/SplitEditDockManager$dockItemProviderList$1$3;-><init>(Lcom/vega/splitscreen/dock/SplitEditDockManager;)V

    invoke-direct/range {v1 .. v7}, Lcom/vega/splitscreen/dock/providers/SplitDockProvider;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v3, Lcom/vega/splitscreen/dock/SplitEditDockManager;->g:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/splitscreen/dock/viewproviders/SplitViewOwnerProvider;

    invoke-direct {v0, v2}, Lcom/vega/splitscreen/dock/viewproviders/SplitViewOwnerProvider;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, v3, Lcom/vega/splitscreen/dock/SplitEditDockManager;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/edit/base/dock/IPanelListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/dock/SplitEditDockManager;->c:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/CommonDockManager;->D(Lcom/vega/edit/base/dock/IPanelListener;)V

    return-void
.end method

.method public final I1()V
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/dock/SplitEditDockManager;->c:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->I1()V

    return-void
.end method

.method public final N6(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/dock/SplitEditDockManager;->c:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/CommonDockManager;->N6(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$1;)V

    return-void
.end method

.method public final P(Lcom/vega/edit/base/dock/IPanelListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/dock/SplitEditDockManager;->c:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/CommonDockManager;->P(Lcom/vega/edit/base/dock/IPanelListener;)V

    return-void
.end method

.method public final S2()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/dock/SplitEditDockManager;->c:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->S2()Z

    move-result v0

    return v0
.end method

.method public final U0(Ljava/lang/String;)V
    .locals 2

    const-string v1, "infoSticker_addText"

    iget-object v0, p0, Lcom/vega/splitscreen/dock/SplitEditDockManager;->c:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/CommonDockManager;->U0(Ljava/lang/String;)V

    return-void
.end method

.method public final V6(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->a:Lcom/vega/launcher/privacy/fbv/dock/DockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/splitscreen/dock/SplitEditDockManager;->c:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/edit/base/dock/CommonDockManager;->V6(Ljava/lang/String;Ljava/util/Map;Z)V

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public final W()Lcom/vega/edit/base/dock/IPanel;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/dock/SplitEditDockManager;->c:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    return-object v0
.end method

.method public final W5(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/vega/splitscreen/dock/SplitEditDockManager;->V6(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final W7(Lcom/vega/edit/base/dock/IPanel;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/dock/SplitEditDockManager;->c:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/dock/CommonDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    return-void
.end method

.method public final Z5()LX/2WU;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/2WU<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/splitscreen/dock/SplitEditDockManager;->c:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->Z5()LX/2WU;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/dock/SplitEditDockManager;->c:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->e()V

    return-void
.end method

.method public final n0(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/dock/SplitEditDockManager;->c:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/dock/CommonDockManager;->n0(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/dock/SplitEditDockManager;->c:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final t4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/dock/SplitEditDockManager;->c:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->t4()Z

    move-result v0

    return v0
.end method

.method public final y2(Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/dock/SplitEditDockManager;->c:Lcom/vega/edit/base/dock/CommonDockManager;

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/base/dock/CommonDockManager;->y2(Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;)V

    return-void
.end method
