.class public final Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve1$3;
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

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve1$3;->e:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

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

    const-string v0, "spaceUiState observeViewModel "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyPageFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/ui/home/PropertyPageState$Idle;->a:Lcom/vega/property/optional/ui/home/PropertyPageState$Idle;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve1$3;->e:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->z:Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->c()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$NoLogin;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve1$3;->e:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->z:Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->b()V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$SpaceInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve1$3;->e:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->z:Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/vega/property/optional/ui/home/PropertyPageState$SpaceInfo;

    iget-object v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$SpaceInfo;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->d(Ljava/util/List;)V

    goto :goto_0
.end method
