.class public final Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment;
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

    const v0, 0x7f0c061d

    return v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0930ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/widget/TextRulerView;

    const v0, 0x7f0930aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_0

    const/16 v0, -0x2d

    iput v0, v3, Lcom/vega/ui/widget/RulerView;->h:I

    const/16 v0, 0x2d

    iput v0, v3, Lcom/vega/ui/widget/RulerView;->i:I

    :cond_0
    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$initView$listener$1;

    invoke-direct {v0, p0, v4, v3}, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$initView$listener$1;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment;Lcom/vega/theme/text/VegaTextView;Lcom/vega/ui/widget/TextRulerView;)V

    if-nez v3, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$initView$1;

    invoke-direct {v1, v3}, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$initView$1;-><init>(Lcom/vega/ui/widget/TextRulerView;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$initView$2;

    invoke-direct {v1, v3, v4}, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$initView$2;-><init>(Lcom/vega/ui/widget/TextRulerView;Lcom/vega/theme/text/VegaTextView;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$initView$3;

    invoke-direct {v1, v3, v4}, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$initView$3;-><init>(Lcom/vega/ui/widget/TextRulerView;Lcom/vega/theme/text/VegaTextView;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    goto :goto_0
.end method
