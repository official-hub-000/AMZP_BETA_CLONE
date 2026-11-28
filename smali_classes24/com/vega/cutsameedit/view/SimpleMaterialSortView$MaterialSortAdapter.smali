.class public final Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/view/SimpleMaterialSortView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MaterialSortAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/vega/cutsameedit/view/SimpleMaterialSortView;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/SimpleMaterialSortView;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortAdapter;->m:Lcom/vega/cutsameedit/view/SimpleMaterialSortView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortAdapter;->i:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortAdapter;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortAdapter;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortAdapter;->l:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortViewHolder;I)V
    .locals 12

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v7, p0, Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortAdapter;->m:Lcom/vega/cutsameedit/view/SimpleMaterialSortView;

    iget-object v4, p1, Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortViewHolder;->e:Landroid/widget/TextView;

    new-array v5, v1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v0

    long-to-float v2, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v6

    const v0, 0x7f123339

    invoke-static {v0, v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v1, 0x7f092eb3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p1, Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortViewHolder;->g:Landroid/widget/TextView;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper;->b:Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion;

    iget-object v8, p1, Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v11, 0x30

    invoke-static/range {v6 .. v11}, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion;->b(Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion;Lkotlinx/coroutines/CoroutineScope;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/concurrent/ConcurrentHashMap;I)V

    iget-object v1, p1, Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortViewHolder;->d:Landroid/view/View;

    new-instance v0, LX/17j;

    invoke-direct {v0, v9, v7, p1}, LX/17j;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/cutsameedit/view/SimpleMaterialSortView;Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBindViewHolder "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimpleMaterialSortView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortAdapter;->m:Lcom/vega/cutsameedit/view/SimpleMaterialSortView;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/SimpleMaterialSortView;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortAdapter;->W(Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortViewHolder;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortViewHolder;

    iget-object v0, p0, Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortAdapter;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c085c

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortAdapter;->i:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    :cond_0
    return-void
.end method
