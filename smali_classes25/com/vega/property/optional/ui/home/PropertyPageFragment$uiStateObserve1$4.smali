.class public final Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/property/optional/ui/home/PropertyPageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/home/PropertyPageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/PropertyPageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve1$4;->e:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/property/optional/ui/home/PropertyPageState;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "secondaryUiState observeViewModel "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyPageFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$SecondaryProperty;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve1$4;->e:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->y:Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/vega/property/optional/ui/home/PropertyPageState$SecondaryProperty;

    iget-object v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$SecondaryProperty;->a:Lcom/vega/property/entity/SecondaryPropertyDataModel;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;->b(Lcom/vega/property/entity/SecondaryPropertyDataModel;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
