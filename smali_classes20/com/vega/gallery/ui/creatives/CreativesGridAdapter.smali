.class public final Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$Companion;,
        Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/Object;


# instance fields
.field public final i:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/gallery/ui/GalleryParams;

.field public final k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$Companion;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lcom/vega/gallery/ui/GalleryParams;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->i:Lcom/vega/gallery/MediaSelector;

    iput-object p2, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->j:Lcom/vega/gallery/ui/GalleryParams;

    iput-object p3, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->k:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->l:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)V
    .locals 8

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->j:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->g2:Z

    const v6, 0x7f060009

    const-string v2, ""

    const/16 v4, 0x8

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->i:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getType()Lcom/vega/gallery/MediaSelector$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/MediaSelector$Type;->b:Lcom/vega/gallery/MediaSelector$Type;

    if-ne v1, v0, :cond_5

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->i:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->f()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v5, 0x0

    if-eqz v7, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->j:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->S:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    :goto_2
    iget-object v1, p1, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->j:Landroid/widget/TextView;

    if-eqz v7, :cond_0

    if-lez v5, :cond_0

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez v7, :cond_6

    iget-object v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->h:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :cond_2
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    iget-object v1, p1, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->h:Landroid/view/View;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v3, :cond_b

    :goto_5
    invoke-static {v0, v6}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p1, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->h:Landroid/view/View;

    if-nez v3, :cond_7

    if-lez v5, :cond_8

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->j:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->L:Z

    if-eqz v0, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->j:Landroid/widget/TextView;

    if-lez v5, :cond_a

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->j:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->I:I

    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v3, p1, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->j:Landroid/widget/TextView;

    if-lez v5, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->j:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->H:I

    goto :goto_6

    :cond_b
    const v6, 0x7f06023d

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->i:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, p2}, Lcom/vega/gallery/MediaSelector;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v7

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->i:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getType()Lcom/vega/gallery/MediaSelector$Type;

    move-result-object v0

    sget-object v3, Lcom/vega/gallery/MediaSelector$Type;->b:Lcom/vega/gallery/MediaSelector$Type;

    if-ne v0, v3, :cond_14

    if-gez v7, :cond_14

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->j:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->S:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_14

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v5, 0x1

    :goto_7
    iget-object v1, p1, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->j:Landroid/widget/TextView;

    xor-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->h:Landroid/view/View;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v5, :cond_12

    :goto_9
    invoke-static {v0, v6}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p1, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->h:Landroid/view/View;

    if-nez v5, :cond_d

    if-ltz v7, :cond_e

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->j:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->L:Z

    if-eqz v0, :cond_e

    :cond_d
    const/4 v4, 0x0

    :cond_e
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    if-ltz v7, :cond_11

    iget-object v1, p1, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->j:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->i:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getType()Lcom/vega/gallery/MediaSelector$Type;

    move-result-object v0

    if-ne v0, v3, :cond_10

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->j:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->I:I

    :goto_a
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p1, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->j:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->i:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getType()Lcom/vega/gallery/MediaSelector$Type;

    move-result-object v0

    if-ne v0, v3, :cond_f

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->j:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->B:Z

    if-eqz v0, :cond_f

    add-int/lit8 v0, v7, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_f
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_b
    return-void

    :cond_10
    const v0, 0x7f08104a

    goto :goto_a

    :cond_11
    iget-object v1, p1, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->j:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->j:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->H:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_12
    const v6, 0x7f06023d

    goto :goto_9

    :cond_13
    const/16 v0, 0x8

    goto :goto_8

    :cond_14
    const/4 v5, 0x0

    goto :goto_7
.end method

.method public final X()V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    sget-object v1, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->o:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Z()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->n:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iget-object v1, v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->c:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final a0(Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->j:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->g2:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->i:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getType()Lcom/vega/gallery/MediaSelector$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/MediaSelector$Type;->b:Lcom/vega/gallery/MediaSelector$Type;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->c:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->j:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->S:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->i:Lcom/vega/gallery/MediaSelector;

    invoke-static {v0, p1}, Lcom/vega/gallery/MediaSelector$DefaultImpls;->c(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->X()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->i:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, p1}, Lcom/vega/gallery/MediaSelector;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->i:Lcom/vega/gallery/MediaSelector;

    invoke-static {v0, p1}, Lcom/vega/gallery/MediaSelector$DefaultImpls;->a(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->j:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->P:Lcom/vega/gallery/MediaSelector;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->X()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->i:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getType()Lcom/vega/gallery/MediaSelector$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/MediaSelector$Type;->b:Lcom/vega/gallery/MediaSelector$Type;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->j:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->S:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->i:Lcom/vega/gallery/MediaSelector;

    invoke-static {v0, p1}, Lcom/vega/gallery/MediaSelector$DefaultImpls;->c(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 41

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->f0()V

    iget-wide v8, v5, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->l:J

    iget-object v0, v4, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v5, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->m:Ljava/lang/Long;

    const/4 v15, 0x0

    iput-boolean v15, v5, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->n:Z

    iget-object v1, v4, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    sget-object v3, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    const/4 v2, 0x1

    if-eq v1, v3, :cond_7

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->c:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    if-eq v1, v0, :cond_7

    :goto_0
    iget-object v1, v5, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->f:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v5, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->g:Landroid/widget/TextView;

    iget-object v0, v4, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    sget-object v7, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->c:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    if-ne v0, v7, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v9, v5, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->g:Landroid/widget/TextView;

    sget-object v8, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/vega/gallery/Utils;->f(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, v5, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->e:Landroid/view/View;

    iget-object v0, v4, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    if-eq v0, v3, :cond_1

    if-ne v0, v7, :cond_5

    :cond_1
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v5, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->i:Landroid/view/View;

    iget-object v0, v4, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->h()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->k:Landroid/widget/ImageView;

    iget-object v0, v6, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->j:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->g2:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    if-eq v0, v3, :cond_2

    if-ne v0, v7, :cond_3

    :cond_2
    :goto_4
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v5, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->h:Landroid/view/View;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06023d

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v6, v5, v4}, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->W(Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)V

    iget-object v1, v5, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->j:Landroid/widget/TextView;

    new-instance v0, LX/0K0;

    invoke-direct {v0, v6, v4}, LX/0K0;-><init>(Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v5, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->k:Landroid/widget/ImageView;

    new-instance v0, LX/0Jz;

    invoke-direct {v0, v6, v4}, LX/0Jz;-><init>(Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0Jy;

    invoke-direct {v0, v6, v4}, LX/0Jy;-><init>(Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    const/16 v15, 0x8

    goto :goto_4

    :cond_4
    const/16 v0, 0x8

    goto :goto_3

    :cond_5
    const/16 v0, 0x8

    goto :goto_2

    :cond_6
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_7
    iget-object v10, v4, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->d:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v10, :cond_9

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_5
    iget-object v1, v4, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->e:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :goto_6
    if-nez v10, :cond_a

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_8
    move-object v1, v11

    goto :goto_6

    :cond_9
    move-object v10, v11

    goto :goto_5

    :cond_a
    move-object v12, v10

    if-eqz v1, :cond_d

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_7
    const-string v0, "primary"

    :goto_8
    iget-object v10, v5, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v10, v15}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v10, "grid thumbnail load start, entryId="

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", source="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", hasFallback="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_b

    const/4 v10, 0x1

    :goto_9
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v10, "CreativesGridAdapter"

    invoke-static {v10, v11}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v11

    iget-object v13, v5, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v14, 0x7f06047c

    const/16 v17, 0x0

    const/16 v21, 0x0

    new-instance v32, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;

    move-object/from16 v22, v32

    move-wide/from16 v23, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    invoke-direct/range {v22 .. v28}, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;-><init>(JLcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v33, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$2;

    move-wide/from16 v34, v8

    move-object/from16 v36, v5

    move-object/from16 v37, v7

    move-object/from16 v38, v0

    invoke-direct/range {v33 .. v38}, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$2;-><init>(JLcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;Ljava/lang/Long;Ljava/lang/String;)V

    const v40, 0xfcffff8

    move/from16 v16, v15

    move/from16 v18, v15

    move-object/from16 v19, v17

    move/from16 v20, v15

    move/from16 v22, v15

    move/from16 v23, v21

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move/from16 v30, v15

    move-object/from16 v31, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    invoke-static/range {v11 .. v40}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_b
    const/4 v10, 0x0

    goto :goto_9

    :cond_c
    move-object v12, v1

    :cond_d
    move-object v1, v11

    if-eqz v10, :cond_e

    goto/16 :goto_7

    :cond_e
    const-string v0, "backup_direct"

    goto/16 :goto_8
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 1

    check-cast p1, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->o:Ljava/lang/Object;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    invoke-virtual {p0, p1, v0}, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->W(Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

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

    const v1, 0x7f0c0a9f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->f0()V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->m:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->n:Z

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
