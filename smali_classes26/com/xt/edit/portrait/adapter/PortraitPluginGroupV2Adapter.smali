.class public final Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter$IOnSelect;,
        Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter$NormalViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter$NormalViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

.field public final j:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter$IOnSelect;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/IGroupItem;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public final m:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector<",
            "Lcom/xt/retouch/edit/base/model/IGroupItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/PortraitFragmentViewModel;Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$groupAdapter$1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->i:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    iput-object p2, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->j:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter$IOnSelect;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->k:Ljava/util/List;

    new-instance v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    new-instance v1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter$itemShowDetector$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter$itemShowDetector$1;-><init>(Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;)V

    new-instance v0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter$itemShowDetector$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter$itemShowDetector$2;-><init>(Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;-><init>(Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;)V

    iput-object v2, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->m:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    return-void
.end method


# virtual methods
.method public final W(Landroidx/appcompat/widget/AppCompatTextView;)I
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IItem;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final X(Lcom/xt/retouch/edit/base/model/IGroupItem;)I
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/xt/retouch/edit/base/model/IGroupItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IGroupItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/edit/base/model/IGroupItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->l:I

    if-eq v3, v0, :cond_1

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->l:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iput v3, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->l:I

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->l:I

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->m:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 13

    check-cast p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter$NormalViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->k:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/edit/base/model/IGroupItem;

    if-nez v6, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtPortraitGroupTabV2Binding;

    iget-object v5, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtPortraitGroupTabV2Binding;

    iget-object v8, v0, Lcom/xt/edit/databinding/XtPortraitGroupTabV2Binding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v4, :cond_4

    :cond_1
    :goto_1
    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtPortraitGroupTabV2Binding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1jy;

    invoke-direct {v0, p0, p2, v6}, LX/1jy;-><init>(Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;ILcom/xt/retouch/edit/base/model/IGroupItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v6}, Lcom/xt/retouch/edit/base/model/IItem;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtPortraitGroupTabV2Binding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtPortraitGroupTabV2Binding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->l:I

    if-ne v0, p2, :cond_3

    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtPortraitGroupTabV2Binding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtPortraitGroupTabV2Binding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f06074c

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtPortraitGroupTabV2Binding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtPortraitGroupTabV2Binding;->u:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtPortraitGroupTabV2Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtPortraitGroupTabV2Binding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtPortraitGroupTabV2Binding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607c8

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtPortraitGroupTabV2Binding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtPortraitGroupTabV2Binding;->u:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IItem;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-int v7, v0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f070460

    invoke-static {v1}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v3, v0, 0x2

    invoke-static {v1}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v2, v0

    const v0, 0x7f070390

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v1, v0

    add-int/2addr v1, v2

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->i:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    iget v10, v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->w:I

    sub-int/2addr v10, v1

    invoke-virtual {p0, v8}, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->W(Landroidx/appcompat/widget/AppCompatTextView;)I

    move-result v11

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    mul-int v0, v1, v3

    add-int/2addr v0, v11

    const/16 v9, 0x11

    if-ge v0, v10, :cond_7

    sub-int/2addr v10, v11

    div-int/2addr v10, v1

    if-nez p2, :cond_5

    add-int/2addr v7, v10

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    div-int/lit8 v0, v10, 0x2

    sub-int/2addr v0, v2

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->k:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne p2, v0, :cond_6

    add-int/2addr v7, v10

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    div-int/lit8 v0, v10, 0x2

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_6
    add-int/2addr v7, v10

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x6

    const/4 v9, 0x5

    if-ge v1, v0, :cond_a

    invoke-virtual {p0, v8}, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->W(Landroidx/appcompat/widget/AppCompatTextView;)I

    move-result v12

    :cond_8
    sub-int/2addr v10, v12

    div-int/2addr v10, v9

    if-le v10, v3, :cond_9

    move v3, v10

    :cond_9
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_d

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setWidth(I)V

    const/16 v0, 0x11

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    div-int/lit8 v0, v3, 0x2

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    const/4 v12, 0x0

    :goto_3
    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->k:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IItem;

    if-nez v0, :cond_b

    :goto_4
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x6

    if-ge v1, v0, :cond_8

    goto :goto_3

    :cond_b
    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IItem;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-int v0, v0

    if-ne v1, v9, :cond_c

    div-int/lit8 v0, v0, 0x2

    :cond_c
    add-int/2addr v12, v0

    goto :goto_4

    :cond_d
    const/16 v1, 0x11

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->k:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne p2, v0, :cond_e

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setGravity(I)V

    div-int/lit8 v0, v3, 0x2

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_e
    add-int/2addr v7, v3

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f0c157f

    invoke-static {v3, v0, p1, v2, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtPortraitGroupTabV2Binding;

    new-instance v0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter$NormalViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter$NormalViewHolder;-><init>(Lcom/xt/edit/databinding/XtPortraitGroupTabV2Binding;)V

    return-object v0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->m:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
