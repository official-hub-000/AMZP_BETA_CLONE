.class public final Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ItemEventCallback;,
        Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;,
        Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeGroupViewHolder;,
        Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapePagerEventCallback;,
        Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeWaitUse;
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
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroidx/lifecycle/LifecycleOwner;

.field public k:Landroid/content/Context;

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeWaitUse;

.field public final n:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapePagerEventCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->i:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->l:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeWaitUse;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeWaitUse;-><init>(I)V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->m:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeWaitUse;

    new-instance v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;

    invoke-direct {v0, v1}, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;-><init>(I)V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->n:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->o:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final W(I)Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->i:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

    const/4 v2, 0x0

    if-nez v4, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->l:Ljava/util/Map;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;

    const-string v1, "lifecycleOwner"

    const-string v5, ""

    if-nez v3, :cond_2

    new-instance v3, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;

    invoke-direct {v3}, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;-><init>()V

    new-instance v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ItemEventCallback;

    invoke-direct {v0, p0, v4, p1}, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ItemEventCallback;-><init>(Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;I)V

    iput-object v0, v3, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->l:Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeEventCallback;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    move-object v2, v0

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->m:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeWaitUse;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->n:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, v3, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->m:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeWaitUse;

    iput-object v0, v3, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->n:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v3, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->l:Ljava/util/Map;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v3

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_3

    move-object v2, v0

    :goto_2
    iget-object v1, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->m:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeWaitUse;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->n:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, v3, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->m:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeWaitUse;

    iput-object v0, v3, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->n:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v3, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->j:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeGroupViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeGroupViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeGroupViewHolder;->e:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->W(I)Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p1, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeGroupViewHolder;->e:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;

    iget-object v0, p1, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeGroupViewHolder;->d:Lcom/xt/retouch/shape/impl/databinding/XtShapePagerItemLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapePagerItemLayout2Binding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p1, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeGroupViewHolder;->d:Lcom/xt/retouch/shape/impl/databinding/XtShapePagerItemLayout2Binding;

    iget-object v3, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapePagerItemLayout2Binding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, v5, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->k:Landroid/content/Context;

    if-eqz v1, :cond_1

    :goto_0
    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p1, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeGroupViewHolder;->d:Lcom/xt/retouch/shape/impl/databinding/XtShapePagerItemLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapePagerItemLayout2Binding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v2, v5, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->o:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeGroupViewHolder;->d:Lcom/xt/retouch/shape/impl/databinding/XtShapePagerItemLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapePagerItemLayout2Binding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0c1597

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v1, p1, v0, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/shape/impl/databinding/XtShapePagerItemLayout2Binding;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeGroupViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeGroupViewHolder;-><init>(Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;Lcom/xt/retouch/shape/impl/databinding/XtShapePagerItemLayout2Binding;)V

    return-object v0

    :cond_0
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method
