.class public final Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$Companion;,
        Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$IOnSelect;,
        Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolder;,
        Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolderV2;,
        Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$WithDividerViewHolder;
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
.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/SliderItemGroupData;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public final l:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector<",
            "Lcom/xt/retouch/edit/base/model/SliderItemGroupData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v0, "v0"

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->i:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->j:Ljava/util/List;

    new-instance v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    new-instance v1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$itemShowDetector$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$itemShowDetector$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$itemShowDetector$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$itemShowDetector$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;-><init>(Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;)V

    iput-object v2, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->l:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    return-void
.end method


# virtual methods
.method public final W(Landroidx/appcompat/widget/AppCompatTextView;)I
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->j:Ljava/util/List;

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

    check-cast v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->q:Ljava/lang/String;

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

.method public final X(Landroid/widget/TextView;)I
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x6

    if-ge v0, v4, :cond_0

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->W(Landroidx/appcompat/widget/AppCompatTextView;)I

    move-result v0

    return v0

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->j:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    if-nez v0, :cond_1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_3

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->q:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x5

    if-ne v3, v0, :cond_2

    div-int/lit8 v1, v1, 0x2

    :cond_2
    add-int/2addr v2, v1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public final Z(Landroid/view/View;ILandroid/widget/TextView;)V
    .locals 10

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    const v6, 0x7f070460

    const/16 v5, 0x11

    const/4 v7, 0x1

    if-ne v0, v7, :cond_7

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->q:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-int v3, v0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v7, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v6}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v6, v0, 0x2

    move-object v0, p3

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->W(Landroidx/appcompat/widget/AppCompatTextView;)I

    move-result v8

    invoke-static {v7}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v7

    mul-int v0, v9, v6

    add-int/2addr v0, v8

    add-int/2addr v0, v7

    if-gez v0, :cond_3

    neg-int v0, v8

    sub-int/2addr v0, v7

    div-int/2addr v0, v9

    add-int/2addr v3, v0

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {p3, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p3}, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->X(Landroid/widget/TextView;)I

    move-result v0

    neg-int v0, v0

    sub-int/2addr v0, v1

    sub-int/2addr v0, v7

    div-int/lit8 v0, v0, 0x5

    if-le v0, v6, :cond_4

    move v6, v0

    :cond_4
    if-nez p2, :cond_5

    div-int/lit8 v0, v6, 0x2

    add-int/2addr v3, v0

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setWidth(I)V

    const v0, 0x800013

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->j:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne p2, v0, :cond_6

    div-int/lit8 v0, v6, 0x2

    add-int/2addr v3, v0

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setWidth(I)V

    const v0, 0x800015

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_6
    add-int/2addr v3, v6

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {p3, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->q:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-int v3, v0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v6}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v7, v0, 0x2

    const v0, 0x7f070390

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v2

    neg-int v8, v0

    move-object v0, p3

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->W(Landroidx/appcompat/widget/AppCompatTextView;)I

    move-result v9

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    mul-int v0, v6, v7

    add-int/2addr v0, v9

    if-ge v0, v8, :cond_b

    sub-int/2addr v8, v9

    div-int/2addr v8, v6

    if-nez p2, :cond_9

    add-int/2addr v3, v8

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {p3, v5}, Landroid/widget/TextView;->setGravity(I)V

    div-int/lit8 v0, v8, 0x2

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->j:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne p2, v0, :cond_a

    add-int/2addr v3, v8

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {p3, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    div-int/lit8 v0, v8, 0x2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_a
    add-int/2addr v3, v8

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {p3, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0, p3}, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->X(Landroid/widget/TextView;)I

    move-result v0

    sub-int/2addr v8, v0

    div-int/lit8 v0, v8, 0x5

    if-le v0, v7, :cond_c

    move v7, v0

    :cond_c
    if-nez p2, :cond_d

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {p3, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    div-int/lit8 v0, v7, 0x2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->j:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne p2, v0, :cond_e

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {p3, v5}, Landroid/widget/TextView;->setGravity(I)V

    div-int/lit8 v0, v7, 0x2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_e
    add-int/2addr v3, v7

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {p3, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->i:Ljava/lang/String;

    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->j:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemGroupData;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemGroupData;->g()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->l:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->j:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/SliderItemGroupData;

    if-nez v2, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolderV2;

    const v5, 0x7f0607c8

    if-eqz v0, :cond_3

    check-cast p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolderV2;

    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolderV2;->d:Lcom/example/adjust_impl/databinding/XtAdjustGroupTabV2Binding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolderV2;->d:Lcom/example/adjust_impl/databinding/XtAdjustGroupTabV2Binding;

    iget-object v0, v0, Lcom/example/adjust_impl/databinding/XtAdjustGroupTabV2Binding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p2, v0}, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->Z(Landroid/view/View;ILandroid/widget/TextView;)V

    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolderV2;->d:Lcom/example/adjust_impl/databinding/XtAdjustGroupTabV2Binding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1rY;

    invoke-direct {v0, p0, p2, v2}, LX/1rY;-><init>(Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;ILcom/xt/retouch/edit/base/model/SliderItemGroupData;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolderV2;->d:Lcom/example/adjust_impl/databinding/XtAdjustGroupTabV2Binding;

    iget-object v1, v0, Lcom/example/adjust_impl/databinding/XtAdjustGroupTabV2Binding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->k:I

    if-ne v0, p2, :cond_2

    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolderV2;->d:Lcom/example/adjust_impl/databinding/XtAdjustGroupTabV2Binding;

    iget-object v1, v0, Lcom/example/adjust_impl/databinding/XtAdjustGroupTabV2Binding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f06074c

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolderV2;->d:Lcom/example/adjust_impl/databinding/XtAdjustGroupTabV2Binding;

    iget-object v1, v0, Lcom/example/adjust_impl/databinding/XtAdjustGroupTabV2Binding;->u:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolderV2;->d:Lcom/example/adjust_impl/databinding/XtAdjustGroupTabV2Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolderV2;->d:Lcom/example/adjust_impl/databinding/XtAdjustGroupTabV2Binding;

    iget-object v1, v0, Lcom/example/adjust_impl/databinding/XtAdjustGroupTabV2Binding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolderV2;->d:Lcom/example/adjust_impl/databinding/XtAdjustGroupTabV2Binding;

    iget-object v1, v0, Lcom/example/adjust_impl/databinding/XtAdjustGroupTabV2Binding;->u:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$WithDividerViewHolder;

    const v3, 0x7f0607bb

    if-eqz v0, :cond_5

    check-cast p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$WithDividerViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$WithDividerViewHolder;->d:Lcom/example/adjust_impl/databinding/XtAdjustGroupTabWithDividerBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$WithDividerViewHolder;->d:Lcom/example/adjust_impl/databinding/XtAdjustGroupTabWithDividerBinding;

    iget-object v0, v0, Lcom/example/adjust_impl/databinding/XtAdjustGroupTabWithDividerBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p2, v0}, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->Z(Landroid/view/View;ILandroid/widget/TextView;)V

    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$WithDividerViewHolder;->d:Lcom/example/adjust_impl/databinding/XtAdjustGroupTabWithDividerBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1rZ;

    invoke-direct {v0, p0, p2, v2}, LX/1rZ;-><init>(Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;ILcom/xt/retouch/edit/base/model/SliderItemGroupData;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$WithDividerViewHolder;->d:Lcom/example/adjust_impl/databinding/XtAdjustGroupTabWithDividerBinding;

    iget-object v1, v0, Lcom/example/adjust_impl/databinding/XtAdjustGroupTabWithDividerBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->k:I

    if-ne v0, p2, :cond_4

    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$WithDividerViewHolder;->d:Lcom/example/adjust_impl/databinding/XtAdjustGroupTabWithDividerBinding;

    iget-object v1, v0, Lcom/example/adjust_impl/databinding/XtAdjustGroupTabWithDividerBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$WithDividerViewHolder;->d:Lcom/example/adjust_impl/databinding/XtAdjustGroupTabWithDividerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$WithDividerViewHolder;->d:Lcom/example/adjust_impl/databinding/XtAdjustGroupTabWithDividerBinding;

    iget-object v1, v0, Lcom/example/adjust_impl/databinding/XtAdjustGroupTabWithDividerBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_5
    instance-of v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolder;->d:Lcom/example/adjust_impl/databinding/XtAdjustGroupTabBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolder;->d:Lcom/example/adjust_impl/databinding/XtAdjustGroupTabBinding;

    iget-object v0, v0, Lcom/example/adjust_impl/databinding/XtAdjustGroupTabBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p2, v0}, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->Z(Landroid/view/View;ILandroid/widget/TextView;)V

    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolder;->d:Lcom/example/adjust_impl/databinding/XtAdjustGroupTabBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1ra;

    invoke-direct {v0, p0, p2, v2}, LX/1ra;-><init>(Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;ILcom/xt/retouch/edit/base/model/SliderItemGroupData;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolder;->d:Lcom/example/adjust_impl/databinding/XtAdjustGroupTabBinding;

    iget-object v1, v0, Lcom/example/adjust_impl/databinding/XtAdjustGroupTabBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->k:I

    if-ne v0, p2, :cond_6

    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolder;->d:Lcom/example/adjust_impl/databinding/XtAdjustGroupTabBinding;

    iget-object v1, v0, Lcom/example/adjust_impl/databinding/XtAdjustGroupTabBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolder;->d:Lcom/example/adjust_impl/databinding/XtAdjustGroupTabBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    goto/16 :goto_1

    :cond_6
    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolder;->d:Lcom/example/adjust_impl/databinding/XtAdjustGroupTabBinding;

    iget-object v1, v0, Lcom/example/adjust_impl/databinding/XtAdjustGroupTabBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c131a

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/example/adjust_impl/databinding/XtAdjustGroupTabBinding;

    new-instance v1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolder;-><init>(Lcom/example/adjust_impl/databinding/XtAdjustGroupTabBinding;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c131b

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/example/adjust_impl/databinding/XtAdjustGroupTabV2Binding;

    new-instance v1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolderV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolderV2;-><init>(Lcom/example/adjust_impl/databinding/XtAdjustGroupTabV2Binding;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c131c

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/example/adjust_impl/databinding/XtAdjustGroupTabWithDividerBinding;

    new-instance v1, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$WithDividerViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$WithDividerViewHolder;-><init>(Lcom/example/adjust_impl/databinding/XtAdjustGroupTabWithDividerBinding;)V

    goto :goto_0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->l:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
