.class public final Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$Companion;,
        Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$IOnSelect;,
        Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$NormalViewHolder;,
        Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$WithDividerViewHolder;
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
.field public final i:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

.field public final j:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$IOnSelect;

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
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$Companion;

    invoke-direct {v0}, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/portrait/PortraitFragmentViewModel;Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$groupAdapter$1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->i:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    iput-object p2, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->j:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$IOnSelect;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->k:Ljava/util/List;

    new-instance v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    new-instance v1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$itemShowDetector$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$itemShowDetector$1;-><init>(Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;)V

    new-instance v0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$itemShowDetector$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$itemShowDetector$2;-><init>(Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;-><init>(Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;)V

    iput-object v2, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->m:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    return-void
.end method


# virtual methods
.method public final W(Landroidx/appcompat/widget/AppCompatTextView;)I
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->k:Ljava/util/List;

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

.method public final X(Lcom/xt/retouch/edit/base/model/IGroupItem;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->k:Ljava/util/List;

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

    iget v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->l:I

    if-eq v3, v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iput v3, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Z(Landroid/view/View;ILandroid/widget/TextView;)V
    .locals 11

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IItem;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-int v4, v0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f070460

    invoke-static {v1}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v5, v0, 0x2

    invoke-static {v1}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-gt v6, v1, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->i:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    iget v8, v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->w:I

    move-object v6, p3

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v6}, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->W(Landroidx/appcompat/widget/AppCompatTextView;)I

    move-result v7

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v10

    mul-int v0, v9, v5

    add-int v1, v7, v0

    add-int/2addr v1, v10

    const/16 v0, 0x11

    if-ge v1, v8, :cond_3

    sub-int/2addr v8, v7

    sub-int/2addr v8, v10

    div-int/2addr v8, v9

    add-int/2addr v4, v8

    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x6

    const/4 v7, 0x5

    if-ge v1, v0, :cond_6

    invoke-virtual {p0, v6}, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->W(Landroidx/appcompat/widget/AppCompatTextView;)I

    move-result v9

    :cond_4
    sub-int/2addr v8, v9

    sub-int/2addr v8, v3

    sub-int/2addr v8, v10

    div-int/2addr v8, v7

    if-le v8, v5, :cond_5

    move v5, v8

    :cond_5
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x11

    if-nez p2, :cond_9

    div-int/lit8 v0, v5, 0x2

    add-int/2addr v4, v0

    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setWidth(I)V

    const v0, 0x800013

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_6
    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->k:Ljava/util/List;

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IItem;

    if-nez v0, :cond_7

    :goto_2
    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x6

    if-ge v6, v0, :cond_4

    goto :goto_1

    :cond_7
    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IItem;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-int v0, v0

    if-ne v6, v7, :cond_8

    div-int/lit8 v0, v0, 0x2

    :cond_8
    add-int/2addr v9, v0

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->k:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne p2, v0, :cond_a

    div-int/lit8 v0, v5, 0x2

    add-int/2addr v4, v0

    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setWidth(I)V

    const v0, 0x800015

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_a
    add-int/2addr v4, v5

    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {p3, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->k:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IGroupItem;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IGroupItem;->e()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->m:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->k:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/IGroupItem;

    if-nez v2, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$WithDividerViewHolder;

    const v4, 0x7f0607bb

    const v3, 0x7f0607c8

    if-eqz v0, :cond_4

    check-cast p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$WithDividerViewHolder;

    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$WithDividerViewHolder;->d:Lcom/xt/edit/databinding/XtPortraitGroupTabWithDividerBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$WithDividerViewHolder;->d:Lcom/xt/edit/databinding/XtPortraitGroupTabWithDividerBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtPortraitGroupTabWithDividerBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p2, v0}, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->Z(Landroid/view/View;ILandroid/widget/TextView;)V

    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$WithDividerViewHolder;->d:Lcom/xt/edit/databinding/XtPortraitGroupTabWithDividerBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1jz;

    invoke-direct {v0, p0, p2, v2}, LX/1jz;-><init>(Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;ILcom/xt/retouch/edit/base/model/IGroupItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v2}, Lcom/xt/retouch/edit/base/model/IItem;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$WithDividerViewHolder;->d:Lcom/xt/edit/databinding/XtPortraitGroupTabWithDividerBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtPortraitGroupTabWithDividerBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->l:I

    if-ne v0, p2, :cond_3

    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$WithDividerViewHolder;->d:Lcom/xt/edit/databinding/XtPortraitGroupTabWithDividerBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtPortraitGroupTabWithDividerBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$WithDividerViewHolder;->d:Lcom/xt/edit/databinding/XtPortraitGroupTabWithDividerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$WithDividerViewHolder;->d:Lcom/xt/edit/databinding/XtPortraitGroupTabWithDividerBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtPortraitGroupTabWithDividerBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$NormalViewHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$NormalViewHolder;

    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtPortraitGroupTabBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtPortraitGroupTabBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtPortraitGroupTabBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p2, v0}, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->Z(Landroid/view/View;ILandroid/widget/TextView;)V

    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtPortraitGroupTabBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1k0;

    invoke-direct {v0, p0, p2, v2}, LX/1k0;-><init>(Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;ILcom/xt/retouch/edit/base/model/IGroupItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v2}, Lcom/xt/retouch/edit/base/model/IItem;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtPortraitGroupTabBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtPortraitGroupTabBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->l:I

    if-ne v0, p2, :cond_6

    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtPortraitGroupTabBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtPortraitGroupTabBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtPortraitGroupTabBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    goto :goto_1

    :cond_6
    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtPortraitGroupTabBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtPortraitGroupTabBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1580

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/databinding/XtPortraitGroupTabWithDividerBinding;

    new-instance v1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$WithDividerViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$WithDividerViewHolder;-><init>(Lcom/xt/edit/databinding/XtPortraitGroupTabWithDividerBinding;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c157e

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/databinding/XtPortraitGroupTabBinding;

    new-instance v1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$NormalViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$NormalViewHolder;-><init>(Lcom/xt/edit/databinding/XtPortraitGroupTabBinding;)V

    goto :goto_0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->m:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
