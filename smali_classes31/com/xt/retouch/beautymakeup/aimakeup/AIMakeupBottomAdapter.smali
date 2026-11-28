.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;
.super Lcom/xt/retouch/beautymakeup/BaseMakeupBottomAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field public final k:Landroidx/lifecycle/LifecycleOwner;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

.field public final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBottomAdapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;->l:Ljava/util/List;

    new-instance v1, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07035d

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;-><init>(F)V

    iput-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;->m:Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;->n:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final W(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070463

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;->m:Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->b(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final X(I)V
    .locals 6

    iget v5, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBottomAdapter;->j:I

    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBottomAdapter;->i:Lcom/xt/retouch/beautymakeup/BaseMakeupBottomAdapter$ItemSelectListener;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBottomAdapter;->j:I

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    invoke-interface {v2, v1, p1, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBottomAdapter$ItemSelectListener;->b(IILcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;)V

    :cond_0
    iput p1, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBottomAdapter;->j:I

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->b:Landroidx/lifecycle/MutableLiveData;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBottomAdapter;->j:I

    if-ne v3, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    move v3, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;->X(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter$ViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter$ViewHolder;

    iget-object v3, p1, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter$ViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;->m:Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;->v:Landroid/widget/TextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v0, p2, v5}, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->c(Landroid/view/View;IZ)V

    iget-object v1, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1i0;

    invoke-direct {v0, p0, p2}, LX/1i0;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;->v:Landroid/widget/TextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060871

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;->u:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBottomAdapter;->j:I

    if-ne v0, p2, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter$onBindViewHolder$1$2;

    invoke-direct {v0, v3, v2}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter$onBindViewHolder$1$2;-><init>(Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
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

    const v0, 0x7f0c13ff

    invoke-static {v3, v0, p1, v2, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter$ViewHolder;-><init>(Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;)V

    return-object v0
.end method
