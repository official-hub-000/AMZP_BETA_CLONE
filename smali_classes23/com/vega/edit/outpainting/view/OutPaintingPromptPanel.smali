.class public final Lcom/vega/edit/outpainting/view/OutPaintingPromptPanel;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Landroidx/lifecycle/ViewModelLazy;

.field public b:Lcom/vega/theme/VegaEditText;

.field public c:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a:Lcom/vega/libmedia/videoview/VideoCommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v3, Lcom/vega/edit/outpainting/view/OutPaintingPromptPanel$special$$inlined$viewModels$default$1;

    invoke-direct {v3, v4}, Lcom/vega/edit/outpainting/view/OutPaintingPromptPanel$special$$inlined$viewModels$default$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/outpainting/view/OutPaintingPromptPanel$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/outpainting/view/OutPaintingPromptPanel$special$$inlined$viewModels$default$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/edit/outpainting/view/OutPaintingPromptPanel;->a:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingPromptPanel;->a:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    return-object v0
.end method

.method public final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0c0cbe

    invoke-static {v1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092957

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingPromptPanel;->c:Landroid/widget/ImageView;

    const v0, 0x7f092958

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/theme/VegaEditText;

    iput-object v3, p0, Lcom/vega/edit/outpainting/view/OutPaintingPromptPanel;->b:Lcom/vega/theme/VegaEditText;

    if-nez v3, :cond_1

    :goto_0
    iget-object v3, p0, Lcom/vega/edit/outpainting/view/OutPaintingPromptPanel;->c:Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/outpainting/view/OutPaintingPromptPanel$initView$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/outpainting/view/OutPaintingPromptPanel$initView$1;-><init>(Lcom/vega/edit/outpainting/view/OutPaintingPromptPanel;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    new-array v2, v0, [Landroid/text/InputFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/16 v0, 0x4d

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    goto :goto_0
.end method

.method public final setEditText(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingPromptPanel;->b:Lcom/vega/theme/VegaEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/outpainting/view/OutPaintingPromptPanel;->b:Lcom/vega/theme/VegaEditText;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
