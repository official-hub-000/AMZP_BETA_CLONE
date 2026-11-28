.class public final Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;
.super Lcom/vega/edit/base/adjust/view/AdjustAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;,
        Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public final n:Landroid/content/Context;

.field public final o:Z

.field public final p:I

.field public q:Lcom/vega/ve/model/PictureAdjustType;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    const v0, 0x7f0c067e

    invoke-direct {p0, p1, v2, v1, v0}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;ZI)V

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;->n:Landroid/content/Context;

    iput-boolean v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;->o:Z

    iput v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;->p:I

    return-void
.end method

.method public static e0(Landroid/view/View;Z)V
    .locals 4

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;->e0(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final d0(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v2, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->m:I

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-ltz v2, :cond_2

    if-ge v2, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v3, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/ve/model/PictureAdjustType;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    aput-object v0, v2, v1

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    aput-object v0, v2, v4

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->k:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    new-instance v0, LX/1JL;

    invoke-direct {v0, v2}, LX/1JL;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v0, v3, :cond_0

    :goto_2
    iput v1, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->m:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final f0(Lcom/vega/ve/model/PictureAdjustType;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v0, p1, :cond_2

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 13

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;

    const v6, 0x3f4ccccd    # 0.8f

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-static {v0, v7}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;->e0(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/adjust/view/AdjustItem;

    move-object v4, p1

    check-cast v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;

    iget-boolean v3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;->o:Z

    iget v0, p0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->m:I

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-ne p2, v0, :cond_9

    const/4 v10, 0x1

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->e:Lcom/vega/ui/AlphaButton;

    iget v0, v5, Lcom/vega/edit/base/adjust/view/AdjustItem;->b:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->e:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0, v3}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    iget-object v0, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->e:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setSelected(Z)V

    if-eqz v10, :cond_8

    iget-object v1, v5, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->C:Lcom/vega/ve/model/PictureAdjustType;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    if-eq v1, v0, :cond_8

    instance-of v0, v5, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    if-eqz v0, :cond_1

    move-object v11, v5

    check-cast v11, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    if-eqz v11, :cond_1

    iget-object v0, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->g:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_7

    :goto_1
    iget-object v0, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->g:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    sget-object v12, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    iget v1, v11, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;->m:I

    iget-object v0, v5, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    iget v11, v0, Lcom/vega/ve/model/PictureAdjustType;->c:I

    iget v0, v0, Lcom/vega/ve/model/PictureAdjustType;->d:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v1

    sub-int/2addr v0, v11

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v11, v1

    if-lez v11, :cond_6

    const-string v0, "#FF00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_2
    iget-object v0, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->g:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/CircleProgressView;->setFillColor(I)V

    iget-object v0, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->g:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0, v11}, Lcom/vega/ui/widget/CircleProgressView;->setProcess(I)V

    :cond_1
    :goto_3
    instance-of v0, v5, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    if-eqz v0, :cond_2

    move-object v11, v5

    check-cast v11, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    if-eqz v11, :cond_2

    iget-object v1, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->i:Landroid/view/View;

    iget-boolean v0, v11, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;->n:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v5, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_5

    iget-object v11, v11, Lcom/vega/edit/base/adjust/view/AdjustItem;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v11, :cond_5

    iget-object v0, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0, v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v12, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v7, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    const/16 v0, 0xc

    invoke-static {v12, v7, v1, v2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->s(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;ZI)V

    iget-object v0, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v0, v11, v8}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_2
    :goto_4
    iget-object v1, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->d:Lcom/vega/ui/TintTextView;

    iget v0, v5, Lcom/vega/edit/base/adjust/view/AdjustItem;->a:I

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->d:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->d:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0, v3}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    iget-object v0, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->d:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->f:Landroid/widget/ImageView;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/vega/edit/base/adjust/view/AdjustItem;->c:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;->q:Lcom/vega/ve/model/PictureAdjustType;

    if-eqz v1, :cond_3

    iget-object v0, v5, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    :goto_5
    return-void

    :cond_4
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;->e0(Landroid/view/View;Z)V

    goto :goto_5

    :cond_5
    iget-object v0, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_4

    :cond_6
    const-string v0, "#FFFAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto/16 :goto_2

    :cond_7
    iget-object v0, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->g:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    goto/16 :goto_1

    :cond_8
    iget-object v0, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->g:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, Lcom/vega/edit/base/adjust/view/AdjustAdapter$SeparatorViewHolder;

    if-eqz v0, :cond_3

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;->q:Lcom/vega/ve/model/PictureAdjustType;

    if-eqz v0, :cond_b

    :goto_6
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    goto :goto_5

    :cond_b
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_6
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;->p:I

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$onCreateViewHolder$onItemClickListener$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$onCreateViewHolder$onItemClickListener$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v1}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c06b4

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0933ac

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42a20000    # 81.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/AdjustAdapter$SeparatorViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v3}, Lcom/vega/edit/base/adjust/view/AdjustAdapter$SeparatorViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
