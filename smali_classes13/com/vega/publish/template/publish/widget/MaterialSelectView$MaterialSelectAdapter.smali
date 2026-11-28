.class public final Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/widget/MaterialSelectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MaterialSelectAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/publish/model/MaterialUiState;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/publishapi/template/publish/model/MaterialUiState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public final l:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final m:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->i:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->l:Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    new-array v2, v0, [I

    const-string v0, "#fe2c55"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    const-string v0, "#f2c921"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "#50e3c2"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v2, v0

    const-string v0, "#e4674e"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    aput v1, v2, v0

    const-string v0, "#0091ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    aput v1, v2, v0

    const-string v0, "#4cc357"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x5

    aput v1, v2, v0

    const-string v0, "#b970ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x6

    aput v1, v2, v0

    const-string v0, "#ab6d36"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x7

    aput v1, v2, v0

    const-string v0, "#6273c1"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x8

    aput v1, v2, v0

    const-string v0, "#f25792"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x9

    aput v1, v2, v0

    iput-object v2, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->m:[I

    return-void
.end method


# virtual methods
.method public final W(Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/publish/model/MaterialUiState;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/publish/model/MaterialUiState;

    iget-object v1, v0, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1
    add-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/publish/model/MaterialUiState;

    iget-object v2, v0, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->d:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v3, :cond_3

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    if-nez p2, :cond_6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_7

    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_7
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_2
    if-ge v5, v4, :cond_a

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/publishapi/template/publish/model/MaterialUiState;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/publishapi/template/publish/model/MaterialUiState;

    iget-object v0, v3, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->f:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v1, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->f:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_a
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 41

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;

    const-string v1, ""

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/publishapi/template/publish/model/MaterialUiState;

    iget-object v5, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->f:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v1, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v4, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x1

    const/4 v14, 0x0

    if-nez v0, :cond_12

    invoke-virtual {v4}, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f082380

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    :goto_0
    iget-object v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean v0, v4, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->f:Z

    if-eqz v0, :cond_11

    iget-object v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->i:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    iget-boolean v0, v6, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->b:Z

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, v4, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->e:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->k:Landroid/widget/TextView;

    iget-object v0, v4, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->i:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_2
    iget-boolean v0, v4, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->h:Z

    if-eqz v0, :cond_f

    iget-object v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_3
    invoke-virtual {v4}, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->i:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_4
    iget-boolean v0, v4, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->f:Z

    if-eqz v0, :cond_d

    iget-object v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->j:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_5
    iget-object v1, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->g:Landroid/widget/ImageView;

    iget-boolean v0, v6, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->a:Z

    if-eqz v0, :cond_c

    const v0, 0x7f08103e

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean v0, v6, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->a:Z

    iget-object v1, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->h:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    iget-boolean v0, v6, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->b:Z

    if-nez v0, :cond_b

    :cond_1
    const v0, 0x7f060648

    :goto_7
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->f:Landroid/widget/TextView;

    iget-object v0, v6, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3LR;

    invoke-direct {v0, v6, v5}, LX/3LR;-><init>(Lcom/vega/publishapi/template/publish/model/MaterialUiState;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->m:Lcom/vega/ui/widget/SolidCircleView;

    iget-object v5, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->q:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;

    iget-object v2, v6, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->d:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v5, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :cond_2
    iget-boolean v0, v5, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->k:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v4, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->m:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_8
    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v5, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->m:[I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->m:[I

    array-length v0, v0

    rem-int/2addr v1, v0

    aget v0, v2, v1

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/SolidCircleView;->setColor(I)V

    :goto_9
    iget-boolean v0, v6, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->e:Z

    iput-boolean v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->n:Z

    if-eqz v0, :cond_8

    iget-object v1, v6, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->d:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->q:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {v7}, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->h0()V

    :goto_a
    return-void

    :cond_4
    iget-object v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->q:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;

    iget-object v2, v0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->m:[I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->q:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->m:[I

    array-length v0, v0

    rem-int/2addr v1, v0

    aget v4, v2, v1

    const v0, 0xffffff

    and-int/2addr v4, v0

    const/high16 v0, -0x67000000

    or-int/2addr v4, v0

    iget-object v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->o:Ljava/lang/Integer;

    if-nez v0, :cond_7

    :goto_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->o:Ljava/lang/Integer;

    iget-object v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06062a

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    aput v0, v2, v14

    aput v4, v2, v10

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    :cond_5
    iget-object v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_a

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_5

    goto :goto_b

    :cond_8
    invoke-virtual {v7}, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->h0()V

    goto :goto_a

    :cond_9
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_9

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_b
    const v0, 0x7f060636

    goto/16 :goto_7

    :cond_c
    const v0, 0x7f0822a2

    goto/16 :goto_6

    :cond_d
    iget-object v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->j:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_e
    iget-object v8, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->i:Landroid/widget/TextView;

    sget-object v9, Lcom/vega/ui/util/FormatUtil;->a:Lcom/vega/ui/util/FormatUtil;

    iget-wide v2, v4, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->c:J

    const v0, 0x186a0

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-float v1, v2

    const/16 v0, 0xa

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/FormatUtil;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_f
    iget-object v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_10
    iget-object v1, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->k:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_11
    iget-object v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->i:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_12
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v11

    iget-object v0, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->q:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->b()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v12, v4, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->y:Ljava/lang/String;

    :goto_c
    iget-object v13, v7, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, v4, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->j:Ljava/lang/String;

    const-string v0, "gif"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v4}, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->c()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    const/16 v16, 0x1

    :goto_d
    const/16 v17, 0x0

    const/16 v21, 0x0

    const v40, 0xfffffec

    move v15, v14

    move/from16 v18, v14

    move-object/from16 v19, v17

    move/from16 v20, v14

    move/from16 v22, v14

    move/from16 v23, v21

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move/from16 v30, v14

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    invoke-static/range {v11 .. v40}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_14
    const/16 v16, 0x0

    goto :goto_d

    :cond_15
    iget-object v12, v4, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->d:Ljava/lang/String;

    goto :goto_c
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;

    invoke-direct {v0, p0, p1}, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;-><init>(Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->n:Z

    invoke-virtual {p1}, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->h0()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->n:Z

    invoke-virtual {p1}, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->h0()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
