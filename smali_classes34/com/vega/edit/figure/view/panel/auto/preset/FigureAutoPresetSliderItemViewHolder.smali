.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final g:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

.field public final h:Z

.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final k:Landroid/widget/TextView;

.field public final l:Lcom/vega/ui/SliderView;

.field public final m:Landroid/widget/TextView;

.field public final n:Lcom/vega/ui/widget/TextRulerViewV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;Z)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iput-boolean p3, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->h:Z

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->i:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f092a02

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0921c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->k:Landroid/widget/TextView;

    const v0, 0x7f091c97

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/SliderView;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->l:Lcom/vega/ui/SliderView;

    const v0, 0x7f0942b9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->m:Landroid/widget/TextView;

    const v0, 0x7f0934e4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/ui/widget/RulerView;->r:Z

    iput-boolean v0, v3, Lcom/vega/ui/widget/TextRulerViewV2;->D:Z

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x4

    invoke-static {v3, v0, v2, v4, v1}, Lcom/vega/ui/widget/TextRulerViewV2;->o(Lcom/vega/ui/widget/TextRulerViewV2;IILjava/util/Set;I)V

    move-object v4, v3

    :cond_0
    iput-object v4, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->n:Lcom/vega/ui/widget/TextRulerViewV2;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/12R;

    invoke-direct {v0, p0}, LX/12R;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    new-instance v0, LX/12Q;

    invoke-direct {v0, p0}, LX/12Q;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
