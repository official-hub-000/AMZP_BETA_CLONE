.class public final Lcom/vega/cloud/draft/SelectDraftNetworkViewModel$observeNetworkStatusChange$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/draft/SelectDraftNetworkViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/draft/SelectDraftNetworkViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/draft/SelectDraftNetworkViewModel$observeNetworkStatusChange$1;->e:Lcom/vega/cloud/draft/SelectDraftNetworkViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/draft/SelectDraftNetworkViewModel$observeNetworkStatusChange$1;->e:Lcom/vega/cloud/draft/SelectDraftNetworkViewModel;

    iget-object v0, v0, Lcom/vega/cloud/draft/SelectDraftNetworkViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/draft/SelectDraftNetworkViewModel$observeNetworkStatusChange$1;->e:Lcom/vega/cloud/draft/SelectDraftNetworkViewModel;

    iget-object v0, v0, Lcom/vega/cloud/draft/SelectDraftNetworkViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
