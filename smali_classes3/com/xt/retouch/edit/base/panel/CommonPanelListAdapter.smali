.class public Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E::",
        "Lcom/xt/retouch/effect/api/IEffect;",
        ">",
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/xt/retouch/edit/base/panel/CommonEffectData<",
        "TE;>;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener<",
        "Lcom/xt/retouch/edit/base/panel/CommonEffectData<",
        "TE;>;>;"
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final i:Z

.field public j:Z

.field public final k:Lkotlin/Lazy;

.field public l:Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener<",
            "TE;>;"
        }
    .end annotation
.end field

.field public m:Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

.field public n:Z

.field public o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/effect/api/IEffectGroup$LoadMoreState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/panel/EffectDiffCallback;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/panel/EffectDiffCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->i:Z

    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$itemShowDetector$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$itemShowDetector$2;-><init>(Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/String;)I
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->d:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v3, v0, :cond_0

    if-ge v3, v7, :cond_3

    :cond_0
    return v7

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->c:Z

    if-eqz v0, :cond_4

    :goto_3
    if-ne v1, v3, :cond_6

    return v7

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, -0x1

    goto :goto_3

    :cond_6
    if-le v1, v7, :cond_7

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    invoke-static {v0, v6}, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->a(Lcom/xt/retouch/edit/base/panel/CommonEffectData;Z)Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v1, 0x1

    if-ltz v3, :cond_8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-gt v3, v0, :cond_8

    iput-boolean v6, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->j:Z

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    invoke-static {v0, v1}, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->a(Lcom/xt/retouch/edit/base/panel/CommonEffectData;Z)Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    return v3
.end method

.method public final X()Ljava/lang/Float;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->m:Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_1

    :goto_0
    move-object v2, v1

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->m:Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->i:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    const/16 v0, 0x3ea

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->a:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x3e8

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->b:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x3e9

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    goto :goto_0
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->l:Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p2, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->d:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener;->a(ILcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    return-void
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 19

    move-object/from16 v7, p1

    const-string v2, ""

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v7, Lcom/xt/retouch/edit/base/panel/CommonFooterViewHolder;

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    check-cast v7, Lcom/xt/retouch/edit/base/panel/CommonFooterViewHolder;

    iget-object v1, v3, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->o:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$bindFooterHolder$1;

    invoke-direct {v0, v7}, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$bindFooterHolder$1;-><init>(Lcom/xt/retouch/edit/base/panel/CommonFooterViewHolder;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    move/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    instance-of v5, v7, Lcom/xt/retouch/edit/base/panel/CommonDefaultViewHolder;

    const/4 v0, 0x0

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_d

    check-cast v7, Lcom/xt/retouch/edit/base/panel/CommonDefaultViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v7, Lcom/xt/retouch/edit/base/panel/CommonDefaultViewHolder;->d:Lcom/example/edit_base/databinding/XtLayoutCommonEffectDefaultBinding;

    iget-object v5, v1, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->d:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    sget-object v5, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v7

    iget-object v8, v6, Lcom/example/edit_base/databinding/XtLayoutCommonEffectDefaultBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    iget-object v5, v3, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->m:Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    if-eqz v5, :cond_c

    iget-boolean v12, v5, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->n:Z

    :goto_0
    const/16 v13, 0xc

    invoke-static/range {v7 .. v13}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :cond_2
    iget-object v5, v1, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->d:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v5, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v7

    iget-object v5, v6, Lcom/example/edit_base/databinding/XtLayoutCommonEffectDefaultBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v5}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v5, v6, Lcom/example/edit_base/databinding/XtLayoutCommonEffectDefaultBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v5, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->X()Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v7, v6, Lcom/example/edit_base/databinding/XtLayoutCommonEffectDefaultBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v7, v5}, Lcom/xt/retouch/baseui/view/RoundImageView;->setCornerRadius(I)V

    iget-object v5, v6, Lcom/example/edit_base/databinding/XtLayoutCommonEffectDefaultBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_1
    instance-of v5, v7, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_4

    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    if-nez v7, :cond_a

    :cond_4
    :goto_2
    iget-object v5, v6, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_5
    instance-of v5, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_6

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_9

    :cond_6
    :goto_3
    iget-object v5, v6, Lcom/example/edit_base/databinding/XtLayoutCommonEffectDefaultBinding;->v:Landroid/widget/TextView;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->d:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/example/edit_base/databinding/XtLayoutCommonEffectDefaultBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->c:Z

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/example/edit_base/databinding/XtLayoutCommonEffectDefaultBinding;->w:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_4
    iget-object v2, v6, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1sP;

    invoke-direct {v0, v1, v3}, LX/1sP;-><init>(Lcom/xt/retouch/edit/base/panel/CommonEffectData;Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    :goto_5
    return-void

    :cond_8
    iget-object v0, v6, Lcom/example/edit_base/databinding/XtLayoutCommonEffectDefaultBinding;->w:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v5

    invoke-virtual {v7, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_2

    :cond_b
    move-object v7, v0

    goto :goto_1

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_d
    instance-of v6, v7, Lcom/xt/retouch/edit/base/panel/CommonEffectViewHolder;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v6, :cond_21

    check-cast v7, Lcom/xt/retouch/edit/base/panel/CommonEffectViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, v7, Lcom/xt/retouch/edit/base/panel/CommonEffectViewHolder;->d:Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;

    iget-boolean v6, v1, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->c:Z

    if-eqz v6, :cond_20

    iget-object v6, v8, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->C:Landroid/view/View;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_6
    iget-object v6, v1, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->d:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_e

    sget-object v6, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v12

    iget-object v13, v8, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Landroid/util/Size;

    const/16 v6, 0x100

    invoke-direct {v15, v6, v6}, Landroid/util/Size;-><init>(II)V

    iget-object v6, v3, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->m:Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    if-eqz v6, :cond_1f

    iget-boolean v6, v6, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->n:Z

    :goto_7
    const/16 v18, 0x8

    move/from16 v16, v11

    move/from16 v17, v6

    invoke-static/range {v12 .. v18}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :cond_e
    iget-object v6, v1, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->d:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget-object v6, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v9

    iget-object v6, v7, Lcom/xt/retouch/edit/base/panel/CommonEffectViewHolder;->d:Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;

    iget-object v6, v6, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, v6}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v6, v7, Lcom/xt/retouch/edit/base/panel/CommonEffectViewHolder;->d:Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;

    iget-object v6, v6, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v6, v10}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_f
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->X()Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_11

    iget-object v9, v8, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v9, v6}, Lcom/xt/retouch/baseui/view/RoundImageView;->setCornerRadius(I)V

    iget-object v6, v8, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_10
    instance-of v6, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v6, :cond_11

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_1e

    :cond_11
    :goto_8
    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->c:Z

    if-eqz v0, :cond_1d

    iget-object v0, v3, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->m:Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    const/4 v10, 0x1

    :goto_9
    iget-object v0, v8, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v10}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v1, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->d:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v9, v0, :cond_12

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v9, v0, :cond_1c

    :cond_12
    const/4 v0, 0x1

    :goto_a
    iget-object v6, v8, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v9, v0, :cond_13

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->f:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v9, v0, :cond_1a

    :cond_13
    const/4 v9, 0x1

    :goto_c
    iget-object v6, v8, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_19

    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez v10, :cond_14

    if-eqz v9, :cond_18

    :cond_14
    :goto_e
    iget-object v0, v8, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->A:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_17

    :goto_f
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->z:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, v8, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->z:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->d:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    new-instance v4, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$bindEffectHolder$1$3;

    invoke-direct {v4, v1, v8, v3}, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$bindEffectHolder$1$3;-><init>(Lcom/xt/retouch/edit/base/panel/CommonEffectData;Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;)V

    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v8, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1sM;

    invoke-direct {v0, v1, v3}, LX/1sM;-><init>(Lcom/xt/retouch/edit/base/panel/CommonEffectData;Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->n:Z

    if-eqz v0, :cond_16

    iget-object v0, v8, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_10
    iget-object v2, v8, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1sQ;

    invoke-direct {v0, v1, v3}, LX/1sQ;-><init>(Lcom/xt/retouch/edit/base/panel/CommonEffectData;Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v8, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1sL;

    invoke-direct {v0, v1, v3}, LX/1sL;-><init>(Lcom/xt/retouch/edit/base/panel/CommonEffectData;Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v2, v8, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->B:Landroid/widget/TextView;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->d:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v8, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->B:Landroid/widget/TextView;

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->c:Z

    if-eqz v0, :cond_15

    :goto_11
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_5

    :cond_15
    const/high16 v5, 0x3f000000    # 0.5f

    goto :goto_11

    :cond_16
    iget-object v0, v8, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_10

    :cond_17
    const/16 v11, 0x8

    goto :goto_f

    :cond_18
    const/4 v4, 0x0

    goto :goto_e

    :cond_19
    const/16 v0, 0x8

    goto/16 :goto_d

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_1b
    const/16 v0, 0x8

    goto/16 :goto_b

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_1e
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v6}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v6

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto/16 :goto_8

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_20
    iget-object v6, v8, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->C:Landroid/view/View;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_21
    instance-of v0, v7, Lcom/xt/retouch/edit/base/panel/CommonEmptyViewHolder;

    if-eqz v0, :cond_7

    check-cast v7, Lcom/xt/retouch/edit/base/panel/CommonEmptyViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v7, Lcom/xt/retouch/edit/base/panel/CommonEmptyViewHolder;->d:Lcom/example/edit_base/databinding/XtLayoutCommonEffectEmptyBinding;

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->c:Z

    if-eqz v0, :cond_23

    iget-object v0, v4, Lcom/example/edit_base/databinding/XtLayoutCommonEffectEmptyBinding;->v:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_12
    iget-object v2, v4, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1sO;

    invoke-direct {v0, v1, v3}, LX/1sO;-><init>(Lcom/xt/retouch/edit/base/panel/CommonEffectData;Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v4, Lcom/example/edit_base/databinding/XtLayoutCommonEffectEmptyBinding;->u:Landroid/widget/TextView;

    const v0, 0x7f123ab3

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, Lcom/example/edit_base/databinding/XtLayoutCommonEffectEmptyBinding;->u:Landroid/widget/TextView;

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->c:Z

    if-eqz v0, :cond_22

    :goto_13
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_5

    :cond_22
    const/high16 v5, 0x3f000000    # 0.5f

    goto :goto_13

    :cond_23
    iget-object v0, v4, Lcom/example/edit_base/databinding/XtLayoutCommonEffectEmptyBinding;->v:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_12
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->m:Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1d

    iget v0, v0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->m:Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->p:Z

    if-ne v0, v5, :cond_0

    const/4 v1, -0x2

    :cond_0
    const/4 v0, -0x1

    invoke-direct {v6, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c14a8

    invoke-static {v1, v0, p1, v4, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;

    iget-object v0, v7, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->m:Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    if-eqz v6, :cond_a

    iget-object v0, v6, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v7, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_1
    iget-object v0, v6, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v7, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_2
    iget-object v0, v6, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, v7, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_3
    iget-object v0, v6, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, v7, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :goto_2
    instance-of v0, v8, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_4

    check-cast v8, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v8, :cond_4

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    iget v0, v6, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->h:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v9}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_4
    iget-object v0, v6, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v7, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_5
    iget v0, v6, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_9

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget-object v0, v7, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-nez v1, :cond_10

    :cond_6
    :goto_4
    iget-object v0, v7, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-nez v1, :cond_e

    :cond_7
    :goto_6
    iget-object v0, v7, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->A:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_8
    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_9

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-nez v2, :cond_d

    :cond_9
    :goto_7
    iget-object v0, v6, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->o:Lcom/google/android/material/internal/ViewUtils$RelativePadding;

    if-eqz v0, :cond_a

    iget-object v9, v7, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    iget v8, v0, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->a:I

    iget v2, v0, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->b:I

    iget v1, v0, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->c:I

    iget v0, v0, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->d:I

    invoke-static {v9, v8, v2, v1, v0}, Landroidx/core/view/ViewCompat$Api17Impl;->k(Landroid/view/View;IIII)V

    :cond_a
    iget-object v0, v7, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->z:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget-object v0, v7, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->z:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v10, 0x41c80000    # 25.0f

    invoke-static {v10}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v2

    new-array v1, v5, [I

    const v0, 0x7f040adf

    aput v0, v1, v4

    invoke-virtual {v8, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v7, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->z:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget-object v0, v7, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->z:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v2

    new-array v1, v5, [I

    const v0, 0x7f040add

    aput v0, v1, v4

    invoke-virtual {v8, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v6, :cond_c

    iget-boolean v0, v6, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->p:Z

    if-ne v0, v5, :cond_c

    iget-object v0, v7, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->B:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_8
    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->m:Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, v7, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_b
    new-instance v2, Lcom/xt/retouch/edit/base/panel/CommonEffectViewHolder;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v7}, Lcom/xt/retouch/edit/base/panel/CommonEffectViewHolder;-><init>(Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;)V

    :goto_9
    return-object v2

    :cond_c
    iget-object v0, v7, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->B:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_8

    :cond_d
    invoke-static {v8}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto/16 :goto_7

    :cond_e
    invoke-static {v8}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto/16 :goto_6

    :cond_f
    move-object v1, v2

    goto/16 :goto_5

    :cond_10
    invoke-static {v8}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto/16 :goto_4

    :cond_11
    move-object v1, v2

    goto/16 :goto_3

    :cond_12
    move-object v8, v2

    goto/16 :goto_2

    :cond_13
    move-object v1, v2

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c14a9

    invoke-static {v1, v0, p1, v4, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/example/edit_base/databinding/XtLayoutCommonEffectDefaultBinding;

    iget-object v0, v5, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->m:Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    if-eqz v4, :cond_18

    iget-object v0, v4, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v5, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_a
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_14

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_14
    iget-object v0, v4, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v5, Lcom/example/edit_base/databinding/XtLayoutCommonEffectDefaultBinding;->w:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_b
    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_15

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_15

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    iget v0, v4, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->h:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v6}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_15
    iget v1, v4, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->c:F

    iget-object v0, v5, Lcom/example/edit_base/databinding/XtLayoutCommonEffectDefaultBinding;->w:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_16
    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_17

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-nez v2, :cond_19

    :cond_17
    :goto_c
    iget-object v0, v4, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->o:Lcom/google/android/material/internal/ViewUtils$RelativePadding;

    if-eqz v0, :cond_18

    iget-object v4, v5, Lcom/example/edit_base/databinding/XtLayoutCommonEffectDefaultBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    iget v3, v0, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->a:I

    iget v2, v0, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->b:I

    iget v1, v0, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->c:I

    iget v0, v0, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->d:I

    invoke-static {v4, v3, v2, v1, v0}, Landroidx/core/view/ViewCompat$Api17Impl;->k(Landroid/view/View;IIII)V

    :cond_18
    new-instance v2, Lcom/xt/retouch/edit/base/panel/CommonDefaultViewHolder;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v5}, Lcom/xt/retouch/edit/base/panel/CommonDefaultViewHolder;-><init>(Lcom/example/edit_base/databinding/XtLayoutCommonEffectDefaultBinding;)V

    goto/16 :goto_9

    :cond_19
    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_c

    :cond_1a
    move-object v3, v2

    goto :goto_b

    :cond_1b
    move-object v1, v2

    goto :goto_a

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c14aa

    invoke-static {v1, v0, p1, v4, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/example/edit_base/databinding/XtLayoutCommonEffectEmptyBinding;

    iget-object v0, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->m:Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    if-eqz v0, :cond_1c

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->p:Z

    if-ne v0, v5, :cond_1c

    iget-object v0, v1, Lcom/example/edit_base/databinding/XtLayoutCommonEffectEmptyBinding;->u:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_d
    new-instance v2, Lcom/xt/retouch/edit/base/panel/CommonEmptyViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/xt/retouch/edit/base/panel/CommonEmptyViewHolder;-><init>(Lcom/example/edit_base/databinding/XtLayoutCommonEffectEmptyBinding;)V

    goto/16 :goto_9

    :cond_1c
    iget-object v0, v1, Lcom/example/edit_base/databinding/XtLayoutCommonEffectEmptyBinding;->u:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_d

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c14ab

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/xt/retouch/edit/base/panel/CommonFooterViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lcom/xt/retouch/edit/base/panel/CommonFooterViewHolder;-><init>(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_1d
    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x429a0000    # 77.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
