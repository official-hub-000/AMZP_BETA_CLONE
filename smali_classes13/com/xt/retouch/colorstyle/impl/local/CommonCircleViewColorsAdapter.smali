.class public Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$BlackHolder;,
        Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$ColorHolder;,
        Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$Companion;,
        Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;,
        Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$TransparentHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final i:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;

.field public final j:I

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:I

.field public final n:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;-><init>(Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;)V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->i:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;

    const/4 v1, -0x1

    iput v1, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->j:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->k:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->l:I

    iput v1, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->m:I

    new-instance v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$itemShowDetector$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$itemShowDetector$1;-><init>(Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;)V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$itemShowDetector$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$itemShowDetector$2;-><init>(Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;-><init>(Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;)V

    iput-object v2, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->n:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 2

    iget v1, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->m:I

    iget v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->j:I

    if-eq v1, v0, :cond_0

    iput v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->m:I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final X(I)V
    .locals 3

    const/4 v2, 0x1

    if-ltz p1, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->k:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-gt p1, v0, :cond_4

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->i:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, p1, v0, v2}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;->a(IIZ)V

    :cond_0
    iget v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->m:I

    if-eq v0, p1, :cond_4

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->i:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, p1, v0, v2}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;->c(IIZ)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->i:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;->e()V

    :cond_2
    iget v1, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->m:I

    iput p1, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->m:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->m:I

    if-eq v1, v0, :cond_3

    if-ltz v1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->k:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-gt v1, v0, :cond_3

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->i:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;->d()V

    :cond_4
    return-void
.end method

.method public final Z(Ljava/lang/Integer;Ljava/util/List;)I
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->m:I

    :cond_0
    iget v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->m:I

    return v0

    :cond_1
    iget v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->j:I

    goto :goto_0
.end method

.method public final a0(I)I
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->k:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->m:I

    iput v1, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->m:I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return v1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->k:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const-string v0, "#00000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    if-nez v2, :cond_3

    :cond_0
    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    if-nez v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->n:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$ColorHolder;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$ColorHolder;

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$ColorHolder;->d:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->setDrawMode(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->k:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->d(I)Z

    new-instance v0, LX/1bj;

    invoke-direct {v0, p0, p2}, LX/1bj;-><init>(Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->m:I

    if-ne p2, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->setSelect(Z)V

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$TransparentHolder;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->m:I

    if-ne p2, v0, :cond_4

    const v2, 0x7f083198

    :goto_1
    move-object v0, p1

    check-cast v0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$TransparentHolder;

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$TransparentHolder;->d:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, LX/1bk;

    invoke-direct {v0, p0, p2}, LX/1bk;-><init>(Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    instance-of v0, p1, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$BlackHolder;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->m:I

    if-ne p2, v0, :cond_3

    const v0, 0x7f08327b

    :goto_2
    check-cast p1, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$BlackHolder;

    iget-object v1, p1, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$BlackHolder;->d:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, LX/1bl;

    invoke-direct {v0, p0, p2}, LX/1bl;-><init>(Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f08327a

    goto :goto_2

    :cond_4
    const v2, 0x7f083197

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    new-instance v2, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$ColorHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c14fb

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$ColorHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$BlackHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c14fa

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$BlackHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$TransparentHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c14fc

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$TransparentHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->n:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
