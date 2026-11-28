.class public final Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

.field public final j:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/smartrelight/model/FloatAdjustParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;->i:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iput-object p2, p0, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;->j:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    iget-object v1, p1, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter$ViewHolder;->d:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter$ViewHolder;->e:Lcom/vega/ui/SliderView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setDrawProgressText(Z)V

    iget-object v1, p1, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter$ViewHolder;->e:Lcom/vega/ui/SliderView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setProgressTextMarginBottom(I)V

    iget-object v2, p1, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter$ViewHolder;->e:Lcom/vega/ui/SliderView;

    iget-object v0, v3, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->f:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    iget-object v0, v3, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->f:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v1, p1, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter$ViewHolder;->e:Lcom/vega/ui/SliderView;

    invoke-virtual {v3}, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v1, p1, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter$ViewHolder;->e:Lcom/vega/ui/SliderView;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter$onBindViewHolder$1;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;Lcom/vega/edit/smartrelight/model/FloatAdjustParam;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c08e7

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
