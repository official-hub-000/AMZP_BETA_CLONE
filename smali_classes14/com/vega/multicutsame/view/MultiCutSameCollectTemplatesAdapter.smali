.class public final Lcom/vega/multicutsame/view/MultiCutSameCollectTemplatesAdapter;
.super Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;-><init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->b0(I)V

    return-void
.end method


# virtual methods
.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameCollectTemplatesAdapter$onAttachedToRecyclerView$1;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameCollectTemplatesAdapter$onAttachedToRecyclerView$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSameCollectTemplatesAdapter;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/multicutsame/view/ViewHolder;

    new-instance v1, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v1}, Lcom/vega/multicutsame/view/ViewHolder;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V

    return-object v2
.end method
