.class public final Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlayEffectPanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/Panel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/edit/base/dock/IDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlayEffectPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p4, p0, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlayEffectPanel;->e:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlayEffectPanel;->f:Lcom/vega/edit/base/dock/IDockManager;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 5

    sget-object v1, Lcom/vega/edit/gameplay/utils/GameplayEntranceOfflineNotice;->a:Lcom/vega/edit/gameplay/utils/GameplayEntranceOfflineNotice;

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlayEffectPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/gameplay/utils/GameplayEntranceOfflineNotice;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v4, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlyEffectPanelViewOwner;

    iget-object v3, p0, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlayEffectPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlayEffectPanel;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlayEffectPanel;->f:Lcom/vega/edit/base/dock/IDockManager;

    invoke-direct {v4, v0, v3, v2, v1}, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlyEffectPanelViewOwner;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method
