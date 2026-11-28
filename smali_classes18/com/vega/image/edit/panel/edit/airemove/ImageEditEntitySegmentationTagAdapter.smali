.class public final Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$Companion;,
        Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$LabelViewHolder;,
        Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$TagViewHolder;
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
.field public final i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagGroup;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/image/edit/settings/TAG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagGroup;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;->i:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;->j:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;->k:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final W(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagGroup;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;->k:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;->j:Ljava/util/List;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagGroup;

    iget-object v0, v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagGroup;->a:Lcom/vega/image/edit/settings/TAG;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$LabelViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$LabelViewHolder;

    iget-object v2, p1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$LabelViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120bf9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$TagViewHolder;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;->j:Ljava/util/List;

    add-int/lit8 v0, p2, -0x1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagGroup;

    check-cast p1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$TagViewHolder;

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;->k:Ljava/util/Set;

    iget-object v0, v3, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagGroup;->a:Lcom/vega/image/edit/settings/TAG;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$TagViewHolder;->d:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagGroup;->a:Lcom/vega/image/edit/settings/TAG;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/TAG;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$TagViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v2, p1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$TagViewHolder;->d:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$TagViewHolder;->e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;

    new-instance v0, LX/1C3;

    invoke-direct {v0, p1, v1, v3}, LX/1C3;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$TagViewHolder;Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagGroup;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-nez p2, :cond_0

    new-instance v2, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/theme/text/VegaTextView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06007a

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$LabelViewHolder;

    invoke-direct {v0, v2}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$LabelViewHolder;-><init>(Lcom/vega/theme/text/VegaTextView;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0812

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    new-instance v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$TagViewHolder;

    invoke-direct {v0, p0, v1}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$TagViewHolder;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;Landroid/widget/TextView;)V

    goto :goto_0
.end method
