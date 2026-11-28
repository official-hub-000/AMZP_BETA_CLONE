.class public final Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/retouch/hair/view/HairTab;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$5;->e:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/vega/edit/retouch/hair/view/HairTab;->e:Lcom/vega/edit/retouch/hair/view/HairTab;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$5;->e:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    invoke-virtual {v0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->i0()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->w6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$5;->e:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    invoke-virtual {v0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->i0()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->m:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/edit/retouch/hair/model/GenerateStatus$Result;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/edit/retouch/hair/model/GenerateStatus$Result;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "auto open result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/retouch/hair/model/GenerateStatus$Result;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIHairStyleTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/retouch/hair/model/GenerateStatus$Result;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$5;->e:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    iget-object v0, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    const-string v1, "update_ai_hair_style_select"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$5;->e:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v4, Lcom/vega/edit/retouch/hair/model/GenerateStatus$Result;->a:Ljava/util/List;

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v3, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;->g:Lcom/vega/edit/base/view/ExtraPanelManager;

    if-eqz v0, :cond_5

    :goto_1
    invoke-static {v0, v3}, Lcom/vega/edit/base/view/ExtraPanelManager;->d(Lcom/vega/edit/base/view/ExtraPanelManager;Lcom/vega/edit/base/view/ExtraPanel;)V

    :cond_4
    invoke-virtual {v3}, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;->b()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/retouch/hair/model/GenerateStatus$ResultShow;

    iget-object v0, v3, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;->c:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/edit/retouch/hair/model/GenerateStatus$ResultShow;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->n6(Lcom/vega/edit/retouch/hair/model/GenerateStatus;)V

    goto :goto_0

    :cond_5
    iget-object v1, v3, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0929ca

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/edit/base/view/ExtraPanelKt;->a(Landroid/view/View;)Lcom/vega/edit/base/view/ExtraPanelManager;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v3, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;->g:Lcom/vega/edit/base/view/ExtraPanelManager;

    if-eqz v0, :cond_4

    goto :goto_1
.end method
