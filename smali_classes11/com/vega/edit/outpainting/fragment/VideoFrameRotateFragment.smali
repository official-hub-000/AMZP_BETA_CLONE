.class public final Lcom/vega/edit/outpainting/fragment/VideoFrameRotateFragment;
.super Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    const v0, 0x7f0c061c

    return v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0930ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/widget/RulerProgressBar;

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateFragment$initView$1;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFrameRotateFragment;)V

    invoke-virtual {v3, v0}, Lcom/vega/edit/widget/RulerProgressBar;->setOnProgressListener(Lcom/vega/edit/widget/RulerProgressBar$OnProgressChangedListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateFragment$initView$2;

    invoke-direct {v1, v3}, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateFragment$initView$2;-><init>(Lcom/vega/edit/widget/RulerProgressBar;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
