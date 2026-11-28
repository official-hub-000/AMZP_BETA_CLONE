.class public final Lcom/vega/libsticker/trending/TrendingElementViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/trending/TrendingElementViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/libsticker/trending/TrendingElementViewHolder$Companion;


# instance fields
.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroidx/cardview/widget/CardView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/trending/TrendingElementViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/trending/TrendingElementViewHolder$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/trending/TrendingElementViewHolder;->h:Lcom/vega/libsticker/trending/TrendingElementViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090c4a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/libsticker/trending/TrendingElementViewHolder;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09214c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libsticker/trending/TrendingElementViewHolder;->e:Landroid/widget/ImageView;

    const v0, 0x7f092102

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libsticker/trending/TrendingElementViewHolder;->f:Landroid/widget/ImageView;

    const v0, 0x7f091023

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/vega/libsticker/trending/TrendingElementViewHolder;->g:Landroidx/cardview/widget/CardView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/libsticker/trending/TrendingElement;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/vega/libsticker/trending/TrendingElementViewHolder;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f080f8f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    iget-object v2, p1, Lcom/vega/libsticker/trending/TrendingElement;->f:Ljava/lang/Integer;

    if-nez v2, :cond_0

    iget-boolean v0, p1, Lcom/vega/libsticker/trending/TrendingElement;->d:Z

    if-eqz v0, :cond_1

    const v0, 0x7f08160a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/trending/TrendingElementViewHolder;->f:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/libsticker/trending/TrendingElementViewHolder;->f:Landroid/widget/ImageView;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/trending/TrendingElementViewHolder;->f:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/trending/TrendingElementViewHolder;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method
