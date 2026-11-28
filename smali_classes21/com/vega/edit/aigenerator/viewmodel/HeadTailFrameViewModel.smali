.class public final Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState$Empty;->a:Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState$Empty;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final k6()Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState$Empty;->a:Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState$Empty;

    :cond_0
    return-object v0
.end method
