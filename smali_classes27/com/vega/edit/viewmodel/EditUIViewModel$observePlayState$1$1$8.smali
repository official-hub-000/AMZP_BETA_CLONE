.class public final Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/viewmodel/EditUIViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/PlayerStatus;


# direct methods
.method public constructor <init>(Lcom/vega/edit/viewmodel/EditUIViewModel;Lcom/vega/middlebridge/swig/PlayerStatus;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1$8;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iput-object p2, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1$8;->f:Lcom/vega/middlebridge/swig/PlayerStatus;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1$8;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1$8;->f:Lcom/vega/middlebridge/swig/PlayerStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
