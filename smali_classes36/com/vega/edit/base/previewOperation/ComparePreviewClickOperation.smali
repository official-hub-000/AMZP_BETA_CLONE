.class public final Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;


# instance fields
.field public final f:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

.field public g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;-><init>(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;->f:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092bb5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f091e24

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    new-instance v2, Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation$onAttach$1;

    invoke-direct {v2, v3, p0}, Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation$onAttach$1;-><init>(Landroid/widget/ImageView;Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;)V

    const-wide/16 v0, 0x320

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    iget-object v0, p0, Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;->f:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->b(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    const v0, 0x7f0820f9

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;->i:Z

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;->a0(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/ui/gesture/PreviewOperationAdapter;->d:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v4, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0820f8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public final F()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;->i:Z

    return-void
.end method

.method public final a0(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;->i:Z

    iget-object v1, p0, Lcom/vega/ui/gesture/PreviewOperationAdapter;->d:Landroid/view/View;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    goto :goto_1
.end method

.method public final q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    iget-object v0, p0, Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;->f:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->b(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f0c0cf0

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092bb5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, 0x7f0c0cef

    goto :goto_0
.end method
