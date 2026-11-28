.class public final Lcom/vega/edit/base/viewmodel/abilityImpl/SearchPanelHeightAbilityImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;


# instance fields
.field public final a:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchPanelHeightAbilityImpl;->a:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchPanelHeightAbilityImpl;->b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchPanelHeightAbilityImpl;->b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchPanelHeightAbilityImpl;->a:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
