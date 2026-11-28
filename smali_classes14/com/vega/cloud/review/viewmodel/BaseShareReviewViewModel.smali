.class public Lcom/vega/cloud/review/viewmodel/BaseShareReviewViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/review/model/ShareReviewUIResp<",
            "Ljava/util/List<",
            "Lcom/vega/cloud/review/model/ShareReviewItem;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/review/viewmodel/BaseShareReviewViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x14

    iput v0, p0, Lcom/vega/cloud/review/viewmodel/BaseShareReviewViewModel;->d:I

    return-void
.end method
