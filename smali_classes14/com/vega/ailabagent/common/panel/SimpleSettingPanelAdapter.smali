.class public abstract Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/ailabagent/common/panel/SimpleSettingPanelViewHolder<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final i:I

.field public final j:Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public m:I


# direct methods
.method public constructor <init>(ILcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput p1, p0, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;->i:I

    iput-object p2, p0, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;->j:Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;

    iput-object p3, p0, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;->k:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public abstract W(Landroid/view/View;Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;Lkotlin/jvm/functions/Function2;)Lcom/vega/ailabagent/common/panel/SimpleSettingPanelViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/ailabagent/common/panel/SimpleSettingPanelViewHolder<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract X()V
.end method

.method public final Z(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget v0, p0, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;->m:I

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    iget v0, p0, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;->m:I

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iput p1, p0, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;->m:I

    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelViewHolder;->bind(Ljava/lang/Object;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget v1, p0, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;->i:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;->j:Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;

    new-instance v0, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter$onCreateViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter$onCreateViewHolder$1;-><init>(Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;)V

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;->W(Landroid/view/View;Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;Lkotlin/jvm/functions/Function2;)Lcom/vega/ailabagent/common/panel/SimpleSettingPanelViewHolder;

    move-result-object v0

    return-object v0
.end method
