.class public final Lcom/xt/retouch/palette/view/PrefColorAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/palette/view/PrefColorAdapter$BlackHolder;,
        Lcom/xt/retouch/palette/view/PrefColorAdapter$ColorHolder;,
        Lcom/xt/retouch/palette/view/PrefColorAdapter$Companion;,
        Lcom/xt/retouch/palette/view/PrefColorAdapter$IColorEventListener;,
        Lcom/xt/retouch/palette/view/PrefColorAdapter$NoneHolder;,
        Lcom/xt/retouch/palette/view/PrefColorAdapter$TransparentHolder;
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
.field public final i:Lcom/xt/retouch/palette/view/PrefColorAdapter$IColorEventListener;

.field public final j:I

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/palette/data/ColorInfo;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/palette/view/PrefColorAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/palette/view/PrefColorAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/palette/view/PrefColorAdapter;-><init>(Lcom/xt/retouch/palette/view/PrefColorAdapter$IColorEventListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/palette/view/PrefColorAdapter$IColorEventListener;)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/palette/view/PrefColorAdapter;->i:Lcom/xt/retouch/palette/view/PrefColorAdapter$IColorEventListener;

    const/4 v1, -0x1

    iput v1, p0, Lcom/xt/retouch/palette/view/PrefColorAdapter;->j:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/palette/view/PrefColorAdapter;->k:Ljava/util/List;

    iput v1, p0, Lcom/xt/retouch/palette/view/PrefColorAdapter;->m:I

    return-void
.end method


# virtual methods
.method public final W(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/palette/data/ColorInfo;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/xt/retouch/palette/view/PrefColorAdapter;->m:I

    iget-object v0, p0, Lcom/xt/retouch/palette/view/PrefColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/palette/view/PrefColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/xt/retouch/palette/view/PrefColorAdapter;->j:I

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/palette/view/PrefColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/palette/view/PrefColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/palette/data/ColorInfo;

    iget v1, v0, Lcom/xt/retouch/palette/data/ColorInfo;->a:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_0
    const-string v0, "#00000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/palette/view/PrefColorAdapter$NoneHolder;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/palette/view/PrefColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/palette/data/ColorInfo;

    iget v2, v3, Lcom/xt/retouch/palette/data/ColorInfo;->a:I

    iget-object v0, p0, Lcom/xt/retouch/palette/view/PrefColorAdapter;->i:Lcom/xt/retouch/palette/view/PrefColorAdapter$IColorEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/palette/view/PrefColorAdapter$IColorEventListener;->onShow()V

    :cond_1
    instance-of v0, p1, Lcom/xt/retouch/palette/view/PrefColorAdapter$ColorHolder;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, Lcom/xt/retouch/palette/view/PrefColorAdapter$ColorHolder;

    iget-object v0, v5, Lcom/xt/retouch/palette/view/PrefColorAdapter$ColorHolder;->d:Lcom/example/edit_base/databinding/XtItemColorBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemColorBinding;->u:Lcom/xt/retouch/edit/base/view/ColorView;

    iget v0, p0, Lcom/xt/retouch/palette/view/PrefColorAdapter;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ColorView;->setDrawMode(Ljava/lang/Integer;)V

    iget-object v0, v5, Lcom/xt/retouch/palette/view/PrefColorAdapter$ColorHolder;->d:Lcom/example/edit_base/databinding/XtItemColorBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtItemColorBinding;->u:Lcom/xt/retouch/edit/base/view/ColorView;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/view/ColorView;->d(I)Z

    iget-object v0, v5, Lcom/xt/retouch/palette/view/PrefColorAdapter$ColorHolder;->d:Lcom/example/edit_base/databinding/XtItemColorBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemColorBinding;->u:Lcom/xt/retouch/edit/base/view/ColorView;

    new-instance v0, LX/1s8;

    invoke-direct {v0, p0, p2, v3, v2}, LX/1s8;-><init>(Lcom/xt/retouch/palette/view/PrefColorAdapter;ILcom/xt/retouch/palette/data/ColorInfo;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lcom/xt/retouch/palette/view/PrefColorAdapter$ColorHolder;->d:Lcom/example/edit_base/databinding/XtItemColorBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemColorBinding;->u:Lcom/xt/retouch/edit/base/view/ColorView;

    iget v0, p0, Lcom/xt/retouch/palette/view/PrefColorAdapter;->m:I

    if-ne p2, v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ColorView;->setSelect(Z)V

    iget v0, p0, Lcom/xt/retouch/palette/view/PrefColorAdapter;->m:I

    if-ne p2, v0, :cond_7

    iget-object v0, v5, Lcom/xt/retouch/palette/view/PrefColorAdapter$ColorHolder;->d:Lcom/example/edit_base/databinding/XtItemColorBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemColorBinding;->w:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    instance-of v0, p1, Lcom/xt/retouch/palette/view/PrefColorAdapter$TransparentHolder;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/xt/retouch/palette/view/PrefColorAdapter$TransparentHolder;

    iget-object v1, v4, Lcom/xt/retouch/palette/view/PrefColorAdapter$TransparentHolder;->d:Lcom/example/edit_base/databinding/XtItemTransparentColorBinding;

    iget v0, p0, Lcom/xt/retouch/palette/view/PrefColorAdapter;->m:I

    if-ne p2, v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/edit_base/databinding/XtItemTransparentColorBinding;->I(Ljava/lang/Boolean;)V

    iget-object v0, v4, Lcom/xt/retouch/palette/view/PrefColorAdapter$TransparentHolder;->d:Lcom/example/edit_base/databinding/XtItemTransparentColorBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemTransparentColorBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1s9;

    invoke-direct {v0, p0, p2, v3, v2}, LX/1s9;-><init>(Lcom/xt/retouch/palette/view/PrefColorAdapter;ILcom/xt/retouch/palette/data/ColorInfo;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    instance-of v0, p1, Lcom/xt/retouch/palette/view/PrefColorAdapter$BlackHolder;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/xt/retouch/palette/view/PrefColorAdapter$BlackHolder;

    iget-object v1, p1, Lcom/xt/retouch/palette/view/PrefColorAdapter$BlackHolder;->d:Lcom/example/edit_base/databinding/XtItemBlackColorBinding;

    iget v0, p0, Lcom/xt/retouch/palette/view/PrefColorAdapter;->m:I

    if-ne p2, v0, :cond_5

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/edit_base/databinding/XtItemBlackColorBinding;->I(Ljava/lang/Boolean;)V

    iget-object v0, p1, Lcom/xt/retouch/palette/view/PrefColorAdapter$BlackHolder;->d:Lcom/example/edit_base/databinding/XtItemBlackColorBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemBlackColorBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1sA;

    invoke-direct {v0, p0, p2, v3, v2}, LX/1sA;-><init>(Lcom/xt/retouch/palette/view/PrefColorAdapter;ILcom/xt/retouch/palette/data/ColorInfo;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v5, Lcom/xt/retouch/palette/view/PrefColorAdapter$ColorHolder;->d:Lcom/example/edit_base/databinding/XtItemColorBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtItemColorBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eq p2, v0, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    new-instance v3, Lcom/xt/retouch/palette/view/PrefColorAdapter$ColorHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c141e

    invoke-static {v1, v0, p1, v4, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/edit_base/databinding/XtItemColorBinding;

    invoke-direct {v3, v0}, Lcom/xt/retouch/palette/view/PrefColorAdapter$ColorHolder;-><init>(Lcom/example/edit_base/databinding/XtItemColorBinding;)V

    :goto_0
    return-object v3

    :cond_0
    new-instance v3, Lcom/xt/retouch/palette/view/PrefColorAdapter$BlackHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1414

    invoke-static {v1, v0, p1, v4, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/edit_base/databinding/XtItemBlackColorBinding;

    invoke-direct {v3, v0}, Lcom/xt/retouch/palette/view/PrefColorAdapter$BlackHolder;-><init>(Lcom/example/edit_base/databinding/XtItemBlackColorBinding;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/xt/retouch/palette/view/PrefColorAdapter$TransparentHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1482

    invoke-static {v1, v0, p1, v4, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/edit_base/databinding/XtItemTransparentColorBinding;

    invoke-direct {v3, v0}, Lcom/xt/retouch/palette/view/PrefColorAdapter$TransparentHolder;-><init>(Lcom/example/edit_base/databinding/XtItemTransparentColorBinding;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/xt/retouch/palette/view/PrefColorAdapter$NoneHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c145f

    invoke-static {v1, v0, p1, v4, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/edit_base/databinding/XtItemNoneColorBinding;

    invoke-direct {v3, v0}, Lcom/xt/retouch/palette/view/PrefColorAdapter$NoneHolder;-><init>(Lcom/example/edit_base/databinding/XtItemNoneColorBinding;)V

    goto :goto_0
.end method
