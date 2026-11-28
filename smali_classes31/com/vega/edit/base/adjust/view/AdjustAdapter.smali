.class public Lcom/vega/edit/base/adjust/view/AdjustAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lcom/vega/edit/base/adjust/DockerCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/adjust/view/AdjustAdapter$Companion;,
        Lcom/vega/edit/base/adjust/view/AdjustAdapter$SeparatorViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/vega/edit/base/adjust/DockerCallback;"
    }
.end annotation


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/adjust/view/AdjustItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public final l:I

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/adjust/view/AdjustAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/adjust/view/AdjustAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;ZI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->k:Z

    iput p4, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->l:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->m:I

    return-void
.end method


# virtual methods
.method public final W(ILcom/vega/edit/base/adjust/view/AdjustItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget v1, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->m:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-gt p1, v1, :cond_3

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->m:I

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->m:I

    goto :goto_1
.end method

.method public final X(Lcom/vega/ve/model/PictureAdjustType;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v0, p1, :cond_0

    :goto_1
    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public final Z(Lcom/vega/ve/model/PictureAdjustType;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v0, p1, :cond_1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iput-boolean p2, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->c:Z

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public final a0(I)V
    .locals 2

    iget v1, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->m:I

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_3

    :goto_0
    iput p1, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->m:I

    if-ltz v1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->m:I

    if-ltz v0, :cond_2

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    return-void

    :cond_3
    const/4 p1, -0x1

    goto :goto_0
.end method

.method public final b0(Lcom/vega/ve/model/PictureAdjustType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    if-ne p1, v0, :cond_0

    :goto_1
    invoke-virtual {p0, v1}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->a0(I)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public final c0(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->X(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/view/AdjustItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->i:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/view/AdjustItem;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    :goto_0
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->k:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 16

    move-object/from16 v0, p1

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    move/from16 v7, p2

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/adjust/view/AdjustItem;

    instance-of v2, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;

    if-eqz v0, :cond_1

    iget-boolean v5, v6, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->k:Z

    iget v6, v6, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->m:I

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->e:Landroid/widget/ImageView;

    iget v2, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->b:I

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v8, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->d:Landroid/widget/TextView;

    iget v2, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->a:I

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->C:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v8, v2, :cond_15

    iget-object v8, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->g:Lcom/vega/ui/TipsViewRoot;

    const/4 v12, 0x1

    const-string v9, "adjust_hsl"

    const-string v10, "7.5"

    const-string v11, "5.5"

    move v13, v12

    invoke-virtual/range {v8 .. v13}, Lcom/vega/ui/TipsViewRoot;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    :cond_0
    :goto_0
    iget-object v10, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->h:Landroid/widget/ImageView;

    iget v9, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->b:I

    const v8, 0x7f081f04

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-ne v9, v8, :cond_14

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v8, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v8, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v8, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v8, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->f:Landroid/view/View;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->c:Z

    invoke-static {v8, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v3, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->j:Ljava/lang/Integer;

    if-eqz v3, :cond_13

    iget-object v8, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_2
    sget-object v3, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->d:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v8, :cond_12

    iget-object v8, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v8, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v8, :cond_7

    iget-object v4, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v4, v8, v3}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :goto_3
    iget-object v8, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    sget-object v4, Lcom/vega/ve/model/PictureAdjustType;->E:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v8, v4, :cond_6

    iget-object v4, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->j:Landroid/widget/ImageView;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_4
    iget-object v4, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->i:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v2, :cond_5

    const/4 v4, 0x3

    if-eq v8, v4, :cond_4

    iget-object v4, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->k:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->l:Landroid/widget/ImageView;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v8, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->e:Landroid/widget/ImageView;

    iget v4, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->b:I

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_5
    if-eqz v5, :cond_3

    iget-boolean v1, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->k:Z

    if-eqz v1, :cond_3

    if-ne v7, v6, :cond_2

    :goto_6
    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->f:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    :goto_7
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_6

    :cond_3
    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v3, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->d:Landroid/widget/TextView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f060653

    invoke-static {v2, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->d:Landroid/widget/TextView;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->f:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/View;->setSelected(Z)V

    goto :goto_7

    :cond_4
    iget-object v4, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->l:Landroid/widget/ImageView;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->k:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    :cond_5
    iget-object v4, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->k:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->l:Landroid/widget/ImageView;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    :cond_6
    iget-object v4, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->j:Landroid/widget/ImageView;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_7
    iget-object v8, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v8, :cond_c

    invoke-static {v8}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v8

    if-ne v8, v2, :cond_c

    :goto_8
    const/4 v11, 0x1

    :goto_9
    iget-object v8, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v8, :cond_a

    invoke-static {v8}, Lcom/vega/effectplatform/loki/EffectExKt;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v8

    if-ne v8, v2, :cond_a

    :goto_a
    const/4 v10, 0x1

    :goto_b
    iget-object v8, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v8, :cond_8

    invoke-static {v8}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v8

    if-ne v8, v2, :cond_8

    :goto_c
    const/4 v4, 0x1

    :goto_d
    if-eqz v11, :cond_f

    iget-object v10, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v11, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v13, 0x0

    const/16 v15, 0x1e

    move v14, v12

    invoke-static/range {v10 .. v15}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto/16 :goto_3

    :cond_8
    iget-object v9, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->f:Ljava/lang/String;

    if-eqz v9, :cond_9

    sget-object v8, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v8, v9, v4}, Lcom/vega/core/tempvip/VipPayInfoProvider;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v2, :cond_9

    goto :goto_c

    :cond_9
    const/4 v4, 0x0

    goto :goto_d

    :cond_a
    iget-object v9, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->f:Ljava/lang/String;

    if-eqz v9, :cond_b

    sget-object v8, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v8, v9, v4}, Lcom/vega/core/tempvip/VipPayInfoProvider;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-ne v8, v2, :cond_b

    goto :goto_a

    :cond_b
    const/4 v10, 0x0

    goto :goto_b

    :cond_c
    iget-object v9, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->f:Ljava/lang/String;

    if-eqz v9, :cond_d

    sget-object v8, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v8, v9, v4}, Lcom/vega/core/tempvip/VipPayInfoProvider;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-ne v8, v2, :cond_d

    goto :goto_8

    :cond_d
    iget-object v9, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    sget-object v8, Lcom/vega/ve/model/PictureAdjustType;->o:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v9, v8, :cond_e

    goto :goto_8

    :cond_e
    const/4 v11, 0x0

    goto :goto_9

    :cond_f
    if-eqz v10, :cond_10

    iget-object v10, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v11, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v13, 0x0

    const/16 v15, 0x1e

    move v14, v12

    invoke-static/range {v10 .. v15}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto/16 :goto_3

    :cond_10
    if-eqz v4, :cond_11

    iget-object v10, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v11, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v13, 0x0

    const/16 v15, 0x1e

    move v14, v12

    invoke-static/range {v10 .. v15}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto/16 :goto_3

    :cond_11
    iget-object v4, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_12
    iget-object v4, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_13
    iget-object v8, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->e:Landroid/widget/ImageView;

    iget-object v3, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_14
    const/16 v8, 0x8

    goto/16 :goto_1

    :cond_15
    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v8, v2, :cond_16

    iget-object v8, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->g:Lcom/vega/ui/TipsViewRoot;

    const/4 v12, 0x1

    const-string v9, "adjust_hsl"

    const-string v10, "7.9"

    const-string v11, "5.9"

    move v13, v12

    invoke-virtual/range {v8 .. v13}, Lcom/vega/ui/TipsViewRoot;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    goto/16 :goto_0

    :cond_16
    iget-object v8, v0, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->g:Lcom/vega/ui/TipsViewRoot;

    const v2, 0x7f093a46

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v8, v2}, Lcom/vega/ui/TipsViewRoot;->INVOKEVIRTUAL_com_vega_ui_TipsViewRoot_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/ui/TipsViewRoot;Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->l:I

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/base/adjust/view/AdjustAdapter$onCreateViewHolder$onItemClickListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/adjust/view/AdjustAdapter$onCreateViewHolder$onItemClickListener$1;-><init>(Lcom/vega/edit/base/adjust/view/AdjustAdapter;)V

    new-instance v1, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c06b4

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/adjust/view/AdjustAdapter$SeparatorViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/base/adjust/view/AdjustAdapter$SeparatorViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
