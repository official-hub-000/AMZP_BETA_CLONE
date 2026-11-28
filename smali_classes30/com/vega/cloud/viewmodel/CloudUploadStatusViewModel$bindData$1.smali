.class public final Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$bindData$1;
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
.field public final synthetic e:Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$bindData$1;->e:Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    iget-object v4, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$bindData$1;->e:Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    iget-object v0, v4, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->i:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$StatusData;

    const/4 v3, 0x6

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0, v2, v2, v3}, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$StatusData;->a(Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$StatusData;IIII)Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$StatusData;

    move-result-object v1

    :goto_0
    iget-object v0, v4, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->i:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$StatusData;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0, v2, v2, v3}, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$StatusData;-><init>(IIII)V

    goto :goto_0
.end method
