.class public final Lcom/xt/retouch/edit/base/ColorAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/ColorAdapter$BlackHolder;,
        Lcom/xt/retouch/edit/base/ColorAdapter$ColorHolder;,
        Lcom/xt/retouch/edit/base/ColorAdapter$Companion;,
        Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;,
        Lcom/xt/retouch/edit/base/ColorAdapter$TextItem;,
        Lcom/xt/retouch/edit/base/ColorAdapter$TransparentHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;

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

.field public l:Ljava/lang/Integer;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/ColorAdapter$TextItem;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/ColorAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/ColorAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/edit/base/ColorAdapter;-><init>(Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->i:Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;

    const/4 v1, -0x1

    iput v1, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->j:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->k:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->m:Ljava/util/List;

    iput v1, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->o:I

    return-void
.end method

.method public static Z(Lcom/xt/retouch/edit/base/ColorAdapter;Ljava/util/List;)V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->j:I

    iput v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->o:I

    :cond_1
    return-void
.end method


# virtual methods
.method public final W()V
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->j:I

    iput v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->o:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final X(I)Z
    .locals 6

    iget-object v1, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->k:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->o:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v5, v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    iput v5, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->o:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->o:I

    if-ltz v0, :cond_2

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->i:Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v5, v0, v3}, Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;->a(IIZ)V

    :cond_0
    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->i:Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-interface {v1, v5}, Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;->b(I)V

    :cond_1
    :goto_1
    return v4

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "#00000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->i:Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;->c(I)V

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/edit/base/ColorAdapter$ColorHolder;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object v0, p1

    check-cast v0, Lcom/xt/retouch/edit/base/ColorAdapter$ColorHolder;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/ColorAdapter$ColorHolder;->d:Lcom/example/edit_base/databinding/XtItemColorBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtItemColorBinding;->u:Lcom/xt/retouch/edit/base/view/ColorView;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/ColorView;->setRingColor(I)V

    :cond_1
    move-object v3, p1

    check-cast v3, Lcom/xt/retouch/edit/base/ColorAdapter$ColorHolder;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/ColorAdapter$ColorHolder;->d:Lcom/example/edit_base/databinding/XtItemColorBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemColorBinding;->u:Lcom/xt/retouch/edit/base/view/ColorView;

    iget v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ColorView;->setDrawMode(Ljava/lang/Integer;)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/ColorAdapter$ColorHolder;->d:Lcom/example/edit_base/databinding/XtItemColorBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemColorBinding;->u:Lcom/xt/retouch/edit/base/view/ColorView;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ColorView;->d(I)Z

    iget-object v0, v3, Lcom/xt/retouch/edit/base/ColorAdapter$ColorHolder;->d:Lcom/example/edit_base/databinding/XtItemColorBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemColorBinding;->u:Lcom/xt/retouch/edit/base/view/ColorView;

    new-instance v0, LX/1s5;

    invoke-direct {v0, p0, p2}, LX/1s5;-><init>(Lcom/xt/retouch/edit/base/ColorAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/ColorAdapter$ColorHolder;->d:Lcom/example/edit_base/databinding/XtItemColorBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemColorBinding;->u:Lcom/xt/retouch/edit/base/view/ColorView;

    iget v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->o:I

    if-ne p2, v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ColorView;->setSelect(Z)V

    iget v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->o:I

    if-ne p2, v0, :cond_7

    iget-object v0, v3, Lcom/xt/retouch/edit/base/ColorAdapter$ColorHolder;->d:Lcom/example/edit_base/databinding/XtItemColorBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemColorBinding;->w:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    instance-of v0, p1, Lcom/xt/retouch/edit/base/ColorAdapter$TransparentHolder;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, Lcom/xt/retouch/edit/base/ColorAdapter$TransparentHolder;

    iget-object v1, v2, Lcom/xt/retouch/edit/base/ColorAdapter$TransparentHolder;->d:Lcom/example/edit_base/databinding/XtItemTransparentColorBinding;

    iget v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->o:I

    if-ne p2, v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/edit_base/databinding/XtItemTransparentColorBinding;->I(Ljava/lang/Boolean;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/ColorAdapter$TransparentHolder;->d:Lcom/example/edit_base/databinding/XtItemTransparentColorBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemTransparentColorBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1s6;

    invoke-direct {v0, p0, p2}, LX/1s6;-><init>(Lcom/xt/retouch/edit/base/ColorAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    instance-of v0, p1, Lcom/xt/retouch/edit/base/ColorAdapter$BlackHolder;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/xt/retouch/edit/base/ColorAdapter$BlackHolder;

    iget-object v1, p1, Lcom/xt/retouch/edit/base/ColorAdapter$BlackHolder;->d:Lcom/example/edit_base/databinding/XtItemBlackColorBinding;

    iget v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->o:I

    if-ne p2, v0, :cond_5

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/edit_base/databinding/XtItemBlackColorBinding;->I(Ljava/lang/Boolean;)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/ColorAdapter$BlackHolder;->d:Lcom/example/edit_base/databinding/XtItemBlackColorBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemBlackColorBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1s7;

    invoke-direct {v0, p0, p2}, LX/1s7;-><init>(Lcom/xt/retouch/edit/base/ColorAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v3, Lcom/xt/retouch/edit/base/ColorAdapter$ColorHolder;->d:Lcom/example/edit_base/databinding/XtItemColorBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtItemColorBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ColorAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_8

    iget-object v0, v3, Lcom/xt/retouch/edit/base/ColorAdapter$ColorHolder;->d:Lcom/example/edit_base/databinding/XtItemColorBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemColorBinding;->w:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/ColorAdapter$ColorHolder;->d:Lcom/example/edit_base/databinding/XtItemColorBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtItemColorBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    new-instance v2, Lcom/xt/retouch/edit/base/ColorAdapter$ColorHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c141e

    invoke-static {v1, v0, p1, v4, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/edit_base/databinding/XtItemColorBinding;

    invoke-direct {v2, v0}, Lcom/xt/retouch/edit/base/ColorAdapter$ColorHolder;-><init>(Lcom/example/edit_base/databinding/XtItemColorBinding;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/xt/retouch/edit/base/ColorAdapter$BlackHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1414

    invoke-static {v1, v0, p1, v4, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/edit_base/databinding/XtItemBlackColorBinding;

    invoke-direct {v2, v0}, Lcom/xt/retouch/edit/base/ColorAdapter$BlackHolder;-><init>(Lcom/example/edit_base/databinding/XtItemBlackColorBinding;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/xt/retouch/edit/base/ColorAdapter$TransparentHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1482

    invoke-static {v1, v0, p1, v4, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/edit_base/databinding/XtItemTransparentColorBinding;

    invoke-direct {v2, v0}, Lcom/xt/retouch/edit/base/ColorAdapter$TransparentHolder;-><init>(Lcom/example/edit_base/databinding/XtItemTransparentColorBinding;)V

    goto :goto_0
.end method
