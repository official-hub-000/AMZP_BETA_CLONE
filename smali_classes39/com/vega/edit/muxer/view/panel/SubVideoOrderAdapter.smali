.class public final Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter$SubVideoOrderHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter$SubVideoOrderHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/recyclerview/widget/RecyclerView;

.field public final j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:I

.field public m:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;->j:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;->m:Z

    return-void
.end method


# virtual methods
.method public final W(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    const/4 v3, 0x0

    if-gtz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/vega/ui/MarginItemDecoration;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v3, v3, v0}, Lcom/vega/ui/MarginItemDecoration;-><init>(IZZI)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/vega/ui/MarginItemDecoration;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/MarginItemDecoration;

    iput p1, v1, Lcom/vega/ui/MarginItemDecoration;->a:I

    iget-object v0, p0, Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    goto :goto_0
.end method

.method public final X(IIZ)V
    .locals 1

    iput p1, p0, Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;->k:I

    iput p2, p0, Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;->l:I

    iput-boolean p3, p0, Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;->m:Z

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;->W(I)V

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;->W(I)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;->k:I

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter$SubVideoOrderHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;->l:I

    const v3, 0x7f060637

    if-ne p2, v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;->m:Z

    if-eqz v0, :cond_0

    const v3, 0x7f0605c7

    const v2, 0x7f080ebc

    :goto_0
    iget-object v1, p1, Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter$SubVideoOrderHolder;->d:Landroid/widget/TextView;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    const v2, 0x7f080ebd

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;->m:Z

    if-eqz v0, :cond_2

    const v3, 0x7f0606de

    :cond_2
    const v2, 0x7f080ebb

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c090e

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter$SubVideoOrderHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;->j:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, p0, v2, v0}, Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter$SubVideoOrderHolder;-><init>(Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method
