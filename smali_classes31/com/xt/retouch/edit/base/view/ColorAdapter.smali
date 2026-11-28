.class public Lcom/xt/retouch/edit/base/view/ColorAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/ColorAdapter$BlackHolder;,
        Lcom/xt/retouch/edit/base/view/ColorAdapter$ColorHolder;,
        Lcom/xt/retouch/edit/base/view/ColorAdapter$Companion;,
        Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;,
        Lcom/xt/retouch/edit/base/view/ColorAdapter$NormalBlackHolder;,
        Lcom/xt/retouch/edit/base/view/ColorAdapter$TextItem;,
        Lcom/xt/retouch/edit/base/view/ColorAdapter$TransparentHolder;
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
.field public static final synthetic q:I


# instance fields
.field public i:Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;

.field public final j:I

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/color/IColorEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/view/ColorAdapter$TextItem;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:Z

.field public o:I

.field public final p:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;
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

    new-instance v0, Lcom/xt/retouch/edit/base/view/ColorAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/ColorAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/edit/base/view/ColorAdapter;-><init>(Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;)V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->i:Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;

    const/4 v1, -0x1

    iput v1, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->j:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->k:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->l:Ljava/util/List;

    iput v1, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->o:I

    new-instance v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    new-instance v1, Lcom/xt/retouch/edit/base/view/ColorAdapter$itemShowDetector$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/edit/base/view/ColorAdapter$itemShowDetector$1;-><init>(Lcom/xt/retouch/edit/base/view/ColorAdapter;)V

    new-instance v0, Lcom/xt/retouch/edit/base/view/ColorAdapter$itemShowDetector$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/view/ColorAdapter$itemShowDetector$2;-><init>(Lcom/xt/retouch/edit/base/view/ColorAdapter;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;-><init>(Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;)V

    iput-object v2, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->p:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    return-void
.end method

.method public static synthetic b0(Lcom/xt/retouch/edit/base/view/ColorAdapter;Ljava/util/List;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/xt/retouch/edit/base/view/ColorAdapter;->a0(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->j:I

    iput v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->o:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final X(I)Z
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->N()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_2
    const/4 v4, -0x1

    :goto_1
    iget v3, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->o:I

    if-eq v4, v3, :cond_6

    const/4 v2, 0x1

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->k:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->N()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v4, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->o:I

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->o:I

    if-ltz v0, :cond_5

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->i:Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4, v1, v5}, Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;->a(IIZ)V

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->i:Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4, v1}, Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;->c(II)V

    :cond_4
    const/4 v5, 0x1

    :cond_5
    return v5

    :cond_6
    const/4 v2, 0x0

    goto :goto_2
.end method

.method public final Z(IZ)V
    .locals 4

    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->N()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget v2, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->o:I

    if-eq p1, v2, :cond_3

    const/4 v1, 0x1

    :goto_1
    iput p1, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->o:I

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->i:Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v3, p2}, Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;->a(IIZ)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->i:Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v3}, Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;->c(II)V

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->o:I

    if-eq v2, v0, :cond_2

    if-ltz v2, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final a0(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/color/IColorEffect;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/view/ColorAdapter$TextItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->j:I

    iput v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->o:I

    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->N()Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "#00000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    if-nez v2, :cond_4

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

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->n:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    goto :goto_0

    :cond_4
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

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->p:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->N()Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    instance-of v4, p1, Lcom/xt/retouch/edit/base/view/ColorAdapter$ColorHolder;

    const/16 v3, 0x8

    if-eqz v4, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/xt/retouch/edit/base/view/ColorAdapter$ColorHolder;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/ColorAdapter$ColorHolder;->d:Lcom/example/edit_base/databinding/XtItemColorBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemColorBinding;->u:Lcom/xt/retouch/edit/base/view/ColorView;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ColorView;->setDrawMode(Ljava/lang/Integer;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/ColorAdapter$ColorHolder;->d:Lcom/example/edit_base/databinding/XtItemColorBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtItemColorBinding;->u:Lcom/xt/retouch/edit/base/view/ColorView;

    invoke-virtual {v0, v5}, Lcom/xt/retouch/edit/base/view/ColorView;->d(I)Z

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/ColorAdapter$ColorHolder;->d:Lcom/example/edit_base/databinding/XtItemColorBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemColorBinding;->u:Lcom/xt/retouch/edit/base/view/ColorView;

    new-instance v0, LX/1qX;

    invoke-direct {v0, p0, p2, v5}, LX/1qX;-><init>(Lcom/xt/retouch/edit/base/view/ColorAdapter;II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/ColorAdapter$ColorHolder;->d:Lcom/example/edit_base/databinding/XtItemColorBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemColorBinding;->u:Lcom/xt/retouch/edit/base/view/ColorView;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->o:I

    if-ne p2, v0, :cond_e

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ColorView;->setSelect(Z)V

    iget v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->o:I

    if-ne p2, v0, :cond_c

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/ColorAdapter$ColorHolder;->d:Lcom/example/edit_base/databinding/XtItemColorBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtItemColorBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    instance-of v8, p1, Lcom/xt/retouch/edit/base/view/ColorAdapter$NormalBlackHolder;

    if-eqz v8, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/xt/retouch/edit/base/view/ColorAdapter$NormalBlackHolder;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/ColorAdapter$NormalBlackHolder;->d:Lcom/example/edit_base/databinding/XtBaseItemNormalBlackBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtBaseItemNormalBlackBinding;->u:Lcom/xt/retouch/edit/base/view/BlackColorView;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/BlackColorView;->setDrawMode(Ljava/lang/Integer;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/ColorAdapter$NormalBlackHolder;->d:Lcom/example/edit_base/databinding/XtBaseItemNormalBlackBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtBaseItemNormalBlackBinding;->u:Lcom/xt/retouch/edit/base/view/BlackColorView;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/BlackColorView;->e:Ljava/lang/Integer;

    sget-object v0, Lcom/xt/retouch/edit/base/util/TextColorUtil;->a:Lcom/xt/retouch/edit/base/util/TextColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/BlackColorView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    if-nez v5, :cond_b

    const/16 v0, 0x8

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/ColorAdapter$NormalBlackHolder;->d:Lcom/example/edit_base/databinding/XtBaseItemNormalBlackBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtBaseItemNormalBlackBinding;->u:Lcom/xt/retouch/edit/base/view/BlackColorView;

    new-instance v0, LX/1qY;

    invoke-direct {v0, p0, p2, v5}, LX/1qY;-><init>(Lcom/xt/retouch/edit/base/view/ColorAdapter;II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/ColorAdapter$NormalBlackHolder;->d:Lcom/example/edit_base/databinding/XtBaseItemNormalBlackBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtBaseItemNormalBlackBinding;->u:Lcom/xt/retouch/edit/base/view/BlackColorView;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->o:I

    if-ne p2, v0, :cond_a

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/BlackColorView;->setSelect(Z)V

    iget v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->o:I

    if-ne p2, v0, :cond_8

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/ColorAdapter$NormalBlackHolder;->d:Lcom/example/edit_base/databinding/XtBaseItemNormalBlackBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtBaseItemNormalBlackBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    instance-of v0, p1, Lcom/xt/retouch/edit/base/view/ColorAdapter$TransparentHolder;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/xt/retouch/edit/base/view/ColorAdapter$TransparentHolder;

    iget-object v1, v2, Lcom/xt/retouch/edit/base/view/ColorAdapter$TransparentHolder;->d:Lcom/example/edit_base/databinding/XtItemTransparentColorBinding;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->o:I

    if-ne p2, v0, :cond_7

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/edit_base/databinding/XtItemTransparentColorBinding;->I(Ljava/lang/Boolean;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/ColorAdapter$TransparentHolder;->d:Lcom/example/edit_base/databinding/XtItemTransparentColorBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemTransparentColorBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1qZ;

    invoke-direct {v0, p0, p2, v5}, LX/1qZ;-><init>(Lcom/xt/retouch/edit/base/view/ColorAdapter;II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    instance-of v0, p1, Lcom/xt/retouch/edit/base/view/ColorAdapter$BlackHolder;

    if-eqz v0, :cond_4

    move-object v2, p1

    check-cast v2, Lcom/xt/retouch/edit/base/view/ColorAdapter$BlackHolder;

    iget-object v1, v2, Lcom/xt/retouch/edit/base/view/ColorAdapter$BlackHolder;->d:Lcom/example/edit_base/databinding/XtItemBlackColorBinding;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->o:I

    if-ne p2, v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/edit_base/databinding/XtItemBlackColorBinding;->I(Ljava/lang/Boolean;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/ColorAdapter$BlackHolder;->d:Lcom/example/edit_base/databinding/XtItemBlackColorBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemBlackColorBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1qa;

    invoke-direct {v0, p0, p2, v5}, LX/1qa;-><init>(Lcom/xt/retouch/edit/base/view/ColorAdapter;II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v8, :cond_5

    move-object v3, p1

    check-cast v3, Lcom/xt/retouch/edit/base/view/ColorAdapter$NormalBlackHolder;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/ColorAdapter$NormalBlackHolder;->d:Lcom/example/edit_base/databinding/XtBaseItemNormalBlackBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtBaseItemNormalBlackBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/ColorAdapter$NormalBlackHolder;->d:Lcom/example/edit_base/databinding/XtBaseItemNormalBlackBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtBaseItemNormalBlackBinding;->x:Landroid/widget/TextView;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_5
    if-eqz v4, :cond_6

    check-cast p1, Lcom/xt/retouch/edit/base/view/ColorAdapter$ColorHolder;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/ColorAdapter$ColorHolder;->d:Lcom/example/edit_base/databinding/XtItemColorBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemColorBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/ColorAdapter$ColorHolder;->d:Lcom/example/edit_base/databinding/XtItemColorBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemColorBinding;->x:Landroid/widget/TextView;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_8
    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/ColorAdapter$NormalBlackHolder;->d:Lcom/example/edit_base/databinding/XtBaseItemNormalBlackBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtBaseItemNormalBlackBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/view/ColorAdapter$TextItem;

    iget v0, v3, Lcom/xt/retouch/edit/base/view/ColorAdapter$TextItem;->a:I

    if-ne v0, v5, :cond_9

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/ColorAdapter$NormalBlackHolder;->d:Lcom/example/edit_base/databinding/XtBaseItemNormalBlackBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtBaseItemNormalBlackBinding;->w:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/ColorAdapter$TextItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/ColorAdapter$NormalBlackHolder;->d:Lcom/example/edit_base/databinding/XtBaseItemNormalBlackBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtBaseItemNormalBlackBinding;->w:Landroid/widget/TextView;

    iget v0, v3, Lcom/xt/retouch/edit/base/view/ColorAdapter$TextItem;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/ColorAdapter$ColorHolder;->d:Lcom/example/edit_base/databinding/XtItemColorBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtItemColorBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/edit/base/view/ColorAdapter$TextItem;

    iget v0, v8, Lcom/xt/retouch/edit/base/view/ColorAdapter$TextItem;->a:I

    if-ne v0, v5, :cond_d

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/ColorAdapter$ColorHolder;->d:Lcom/example/edit_base/databinding/XtItemColorBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemColorBinding;->w:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/retouch/edit/base/view/ColorAdapter$TextItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/ColorAdapter$ColorHolder;->d:Lcom/example/edit_base/databinding/XtItemColorBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemColorBinding;->w:Landroid/widget/TextView;

    iget v0, v8, Lcom/xt/retouch/edit/base/view/ColorAdapter$TextItem;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    new-instance v3, Lcom/xt/retouch/edit/base/view/ColorAdapter$ColorHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c141e

    invoke-static {v1, v0, p1, v4, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/edit_base/databinding/XtItemColorBinding;

    invoke-direct {v3, v0}, Lcom/xt/retouch/edit/base/view/ColorAdapter$ColorHolder;-><init>(Lcom/example/edit_base/databinding/XtItemColorBinding;)V

    :goto_0
    return-object v3

    :cond_0
    new-instance v3, Lcom/xt/retouch/edit/base/view/ColorAdapter$NormalBlackHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1330

    invoke-static {v1, v0, p1, v4, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/edit_base/databinding/XtBaseItemNormalBlackBinding;

    invoke-direct {v3, v0}, Lcom/xt/retouch/edit/base/view/ColorAdapter$NormalBlackHolder;-><init>(Lcom/example/edit_base/databinding/XtBaseItemNormalBlackBinding;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/xt/retouch/edit/base/view/ColorAdapter$BlackHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1414

    invoke-static {v1, v0, p1, v4, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/edit_base/databinding/XtItemBlackColorBinding;

    invoke-direct {v3, v0}, Lcom/xt/retouch/edit/base/view/ColorAdapter$BlackHolder;-><init>(Lcom/example/edit_base/databinding/XtItemBlackColorBinding;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/xt/retouch/edit/base/view/ColorAdapter$TransparentHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1482

    invoke-static {v1, v0, p1, v4, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/edit_base/databinding/XtItemTransparentColorBinding;

    invoke-direct {v3, v0}, Lcom/xt/retouch/edit/base/view/ColorAdapter$TransparentHolder;-><init>(Lcom/example/edit_base/databinding/XtItemTransparentColorBinding;)V

    goto :goto_0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->p:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
