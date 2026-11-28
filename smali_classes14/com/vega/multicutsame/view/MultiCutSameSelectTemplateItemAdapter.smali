.class public final Lcom/vega/multicutsame/view/MultiCutSameSelectTemplateItemAdapter;
.super Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;-><init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;)V

    return-void
.end method


# virtual methods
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
