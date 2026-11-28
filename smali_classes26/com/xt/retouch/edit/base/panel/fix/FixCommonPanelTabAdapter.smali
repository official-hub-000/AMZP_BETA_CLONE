.class public final Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;",
        "Lcom/xt/retouch/edit/base/panel/fix/CommonTabViewHolder;",
        ">;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener<",
        "Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public i:Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;

.field public j:Lcom/xt/retouch/edit/base/panel/fix/CommonPanelTabSelectChangeListener;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector<",
            "Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    new-instance v0, Lcom/xt/retouch/edit/base/panel/fix/DiffCallback;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/panel/fix/DiffCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    new-instance v4, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x41400000    # 12.0f

    const v1, 0x7f0607b6

    const v0, 0x7f060866

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;-><init>(FIILandroid/graphics/Typeface;)V

    iput-object v4, p0, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;->i:Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;->k:Ljava/util/List;

    new-instance v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    new-instance v1, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter$itemShowDetector$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter$itemShowDetector$1;-><init>(Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;)V

    new-instance v0, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter$itemShowDetector$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter$itemShowDetector$2;-><init>(Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;-><init>(Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;)V

    iput-object v2, p0, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;->l:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    return-void
.end method


# virtual methods
.method public final W(I)V
    .locals 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    if-gez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;->d:Z

    if-eqz v0, :cond_2

    if-ne v3, p1, :cond_4

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    if-eq v3, v1, :cond_5

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;

    invoke-static {v0, v4}, Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;->a(Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;Z)Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;->a(Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;Z)Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;->j:Lcom/xt/retouch/edit/base/panel/fix/CommonPanelTabSelectChangeListener;

    if-eqz v2, :cond_0

    iget-object v1, p2, Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;->c:Ljava/lang/String;

    iget-object v0, p2, Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;->a:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/edit/base/panel/fix/CommonPanelTabSelectChangeListener;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;->l:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lcom/xt/retouch/edit/base/panel/fix/CommonTabViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;

    iget-object v1, p1, Lcom/xt/retouch/edit/base/panel/fix/CommonTabViewHolder;->d:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v2, Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;->d:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/xt/retouch/edit/base/panel/fix/CommonTabViewHolder;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;->i:Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->f:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p1, Lcom/xt/retouch/edit/base/panel/fix/CommonTabViewHolder;->d:Landroid/widget/TextView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;->i:Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;

    iget v0, v0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1Uf;

    invoke-direct {v0, p0, p2}, LX/1Uf;-><init>(Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    iget-object v1, p1, Lcom/xt/retouch/edit/base/panel/fix/CommonTabViewHolder;->d:Landroid/widget/TextView;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p1, Lcom/xt/retouch/edit/base/panel/fix/CommonTabViewHolder;->d:Landroid/widget/TextView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;->i:Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;

    iget v0, v0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v3, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;->i:Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;

    iget v1, v0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->a:F

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v1, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;->i:Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;

    iget v0, v0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->d:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;->i:Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;

    iget v0, v0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->e:F

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabViewHolder;

    invoke-direct {v0, v2}, Lcom/xt/retouch/edit/base/panel/fix/CommonTabViewHolder;-><init>(Landroid/widget/TextView;)V

    return-object v0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;->l:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
