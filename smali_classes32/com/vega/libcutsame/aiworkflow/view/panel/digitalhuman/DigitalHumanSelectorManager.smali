.class public final Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorManager;
.super Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager<",
        "Lcom/vega/cutsameapi/view/DigitalHuman;",
        "Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cutsameapi/view/DigitalHuman;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;-><init>(Landroid/content/Context;Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cutsameapi/view/DigitalHuman;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cutsameapi/view/DigitalHuman;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter<",
            "Lcom/vega/cutsameapi/view/DigitalHuman;",
            "Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$ViewHolder;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter;

    invoke-direct {v0, p1, p2}, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final b()Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v0, 0x5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    div-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->a:Landroid/content/Context;

    invoke-direct {v1, v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    return-object v1
.end method

.method public final c()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->b:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

    iget-object v2, v0, Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;->e:Landroid/widget/FrameLayout;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0910ef

    invoke-static {v2, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d()Landroidx/recyclerview/widget/RecyclerView;
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->b:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

    iget-object v2, v0, Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;->e:Landroid/widget/FrameLayout;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092eba

    invoke-static {v2, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final e()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/vega/libcutsame/aiworkflow/view/viewholder/DigitalHumanViewHolder;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/DigitalHumanViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    return-object v0
.end method
