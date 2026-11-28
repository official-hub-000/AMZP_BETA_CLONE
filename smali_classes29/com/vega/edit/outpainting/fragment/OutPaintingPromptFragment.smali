.class public final Lcom/vega/edit/outpainting/fragment/OutPaintingPromptFragment;
.super Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;


# instance fields
.field public final d:Lkotlin/Lazy;

.field public e:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;-><init>()V

    new-instance v2, Lcom/vega/edit/outpainting/fragment/OutPaintingPromptFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPromptFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPromptFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/outpainting/fragment/OutPaintingPromptFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/outpainting/fragment/OutPaintingPromptFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPromptFragment;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    const v0, 0x7f0c0594

    return v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09295b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/theme/text/VegaTextView;

    iput-object v3, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPromptFragment;->e:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/outpainting/fragment/OutPaintingPromptFragment$initView$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPromptFragment$initView$1;-><init>(Lcom/vega/edit/outpainting/fragment/OutPaintingPromptFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPromptFragment;->e:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPromptFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    iget-object v2, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/OutPaintingPromptFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPromptFragment$initObservers$1;-><init>(Lcom/vega/edit/outpainting/fragment/OutPaintingPromptFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPromptFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/OutPaintingPromptFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    new-array v2, v0, [Landroid/text/InputFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/16 v0, 0x4d

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setFilters([Landroid/text/InputFilter;)V

    goto :goto_0
.end method
