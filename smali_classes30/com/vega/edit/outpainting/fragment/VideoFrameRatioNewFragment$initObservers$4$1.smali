.class public final Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment$initObservers$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/video/view/IRatioSelectChecker;


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment$initObservers$4$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment$initObservers$4$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
