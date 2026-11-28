.class public final Lcom/vega/edit/speed/view/VelocityPanel$initVelocityListView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/speed/view/VelocityPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/speed/view/VelocityPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/speed/view/VelocityPanel$initVelocityListView$3;->e:Lcom/vega/edit/speed/view/VelocityPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/vega/edit/speed/view/VelocityPanel$initVelocityListView$3;->e:Lcom/vega/edit/speed/view/VelocityPanel;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/VelocityPanel;->f0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    iget-object v4, p0, Lcom/vega/edit/speed/view/VelocityPanel$initVelocityListView$3;->e:Lcom/vega/edit/speed/view/VelocityPanel;

    iget-object v6, v4, Lcom/vega/edit/speed/view/VelocityPanel;->t:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v7, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    sget-object v1, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    iget-object v0, v6, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/edit/speed/view/VelocityPanel;->f0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->D6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "game_play"

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/gameplay/report/GameplayReport;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    instance-of v0, v3, Ljava/util/HashMap;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/util/HashMap;

    if-nez v3, :cond_3

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :cond_3
    iget-object v0, v6, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_4

    iget-object v0, v6, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "effect"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v4}, Lcom/vega/edit/speed/view/VelocityPanel;->f0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/gameplay/viewmodel/MainVideoGamePlayViewModel;

    if-eqz v0, :cond_5

    iget-object v2, v4, Lcom/vega/edit/speed/view/VelocityPanel;->r:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/gameplay/view/panel/MainVideoGameplayAdjustPanel;

    iget-object v0, v4, Lcom/vega/edit/speed/view/VelocityPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/gameplay/view/panel/MainVideoGameplayAdjustPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    instance-of v0, v1, Lcom/vega/edit/gameplay/viewmodel/SubVideoGamePlayViewModel;

    if-eqz v0, :cond_6

    iget-object v2, v4, Lcom/vega/edit/speed/view/VelocityPanel;->r:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/gameplay/view/panel/SubVideoGameplayAdjustPanel;

    iget-object v0, v4, Lcom/vega/edit/speed/view/VelocityPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/gameplay/view/panel/SubVideoGameplayAdjustPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    instance-of v0, v1, Lcom/vega/edit/gameplay/viewmodel/GlobalVideoGamePlayViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/vega/edit/speed/view/VelocityPanel;->r:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/gameplay/view/panel/GlobalVideoGameplayAdjustPanel;

    iget-object v0, v4, Lcom/vega/edit/speed/view/VelocityPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/gameplay/view/panel/GlobalVideoGameplayAdjustPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
