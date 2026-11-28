.class public final Lcom/xt/edit/template/component/TemplateViewPagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/template/component/TemplateViewPagerAdapter$Companion;,
        Lcom/xt/edit/template/component/TemplateViewPagerAdapter$TemplateViewPagerItemHolder;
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
.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/xt/edit/template/TemplateItemAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/xt/edit/template/component/BaseTemplateComponent$ScrollListener;

.field public final k:Landroidx/lifecycle/LifecycleOwner;

.field public final l:Landroid/content/Context;

.field public final m:I

.field public final n:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ltemplate/ITemplateGroup;",
            "Ljava/util/List<",
            "Ltemplate/ITemplate;",
            ">;>;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/edit/template/TemplateItemAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;>;"
        }
    .end annotation
.end field

.field public final q:Lcom/xt/edit/template/component/TemplateItemGridDecoration;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/edit/template/component/TemplateViewPagerAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->i:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->j:Lcom/xt/edit/template/component/BaseTemplateComponent$ScrollListener;

    iput-object p3, p0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->l:Landroid/content/Context;

    iput p5, p0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->m:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->n:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->o:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->p:Ljava/util/Map;

    new-instance v0, Lcom/xt/edit/template/component/TemplateItemGridDecoration;

    invoke-direct {v0}, Lcom/xt/edit/template/component/TemplateItemGridDecoration;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->q:Lcom/xt/edit/template/component/TemplateItemGridDecoration;

    return-void
.end method


# virtual methods
.method public final W(I)Lcom/xt/edit/template/TemplateItemAdapter;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ltemplate/ITemplateGroup;

    invoke-virtual {p0, v0}, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->X(Ltemplate/ITemplateGroup;)Lcom/xt/edit/template/TemplateItemAdapter;

    move-result-object v0

    return-object v0
.end method

.method public final X(Ltemplate/ITemplateGroup;)Lcom/xt/edit/template/TemplateItemAdapter;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->o:Ljava/util/Map;

    invoke-interface {p1}, Ltemplate/ITemplateGroup;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/template/TemplateItemAdapter;

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/template/TemplateItemAdapter;

    iget-object v1, p0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->o:Ljava/util/Map;

    invoke-interface {p1}, Ltemplate/ITemplateGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, v3}, Lcom/xt/edit/template/TemplateItemAdapter;->v(Ljava/util/List;)V

    return-object v2
.end method

.method public final Z(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ltemplate/ITemplateGroup;",
            "+",
            "Ljava/util/List<",
            "Ltemplate/ITemplate;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    move-object v7, v8

    move-object v6, v8

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "TemplateViewPagerAdapte"

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/template/TemplateItemAdapter;

    iget-object v3, v0, Lcom/xt/edit/template/TemplateItemAdapter;->l:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateData, cache index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/template/TemplateItemAdapter;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v2, Lcom/xt/edit/template/TemplateItemAdapter;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    :goto_1
    move-object v7, v8

    :goto_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/xt/edit/template/TemplateItemAdapter;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-eqz v7, :cond_4

    if-nez v6, :cond_5

    :cond_4
    return-void

    :cond_5
    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/ITemplateGroup;

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/ITemplateGroup;

    invoke-virtual {p0, v0}, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->X(Ltemplate/ITemplateGroup;)Lcom/xt/edit/template/TemplateItemAdapter;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateData, restore index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-eq v3, v0, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4, v3}, Lcom/xt/edit/template/TemplateItemAdapter;->y(I)V

    goto :goto_3
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/edit/template/component/TemplateViewPagerAdapter$TemplateViewPagerItemHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/edit/template/component/TemplateViewPagerAdapter$TemplateViewPagerItemHolder;

    iget-object v0, p1, Lcom/xt/edit/template/component/TemplateViewPagerAdapter$TemplateViewPagerItemHolder;->e:Lcom/xt/edit/template/component/TemplateViewPagerAdapter;

    invoke-virtual {v0, p2}, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->W(I)Lcom/xt/edit/template/TemplateItemAdapter;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/xt/edit/template/component/TemplateViewPagerAdapter$TemplateViewPagerItemHolder;->d:Lcom/xt/edit/databinding/XtTemplatePagerItemLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtTemplatePagerItemLayoutBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p1, Lcom/xt/edit/template/component/TemplateViewPagerAdapter$TemplateViewPagerItemHolder;->d:Lcom/xt/edit/databinding/XtTemplatePagerItemLayoutBinding;

    iget-object v4, v0, Lcom/xt/edit/databinding/XtTemplatePagerItemLayoutBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p1, Lcom/xt/edit/template/component/TemplateViewPagerAdapter$TemplateViewPagerItemHolder;->e:Lcom/xt/edit/template/component/TemplateViewPagerAdapter;

    iget-object v1, v0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->l:Landroid/content/Context;

    iget v0, v0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->m:I

    invoke-direct {v3, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p1, Lcom/xt/edit/template/component/TemplateViewPagerAdapter$TemplateViewPagerItemHolder;->d:Lcom/xt/edit/databinding/XtTemplatePagerItemLayoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtTemplatePagerItemLayoutBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Lcom/xt/edit/template/component/TemplateViewPagerAdapter$TemplateViewPagerItemHolder;->e:Lcom/xt/edit/template/component/TemplateViewPagerAdapter;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->q:Lcom/xt/edit/template/component/TemplateItemGridDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p1, Lcom/xt/edit/template/component/TemplateViewPagerAdapter$TemplateViewPagerItemHolder;->d:Lcom/xt/edit/databinding/XtTemplatePagerItemLayoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtTemplatePagerItemLayoutBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Lcom/xt/edit/template/component/TemplateViewPagerAdapter$TemplateViewPagerItemHolder;->e:Lcom/xt/edit/template/component/TemplateViewPagerAdapter;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->q:Lcom/xt/edit/template/component/TemplateItemGridDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p1, Lcom/xt/edit/template/component/TemplateViewPagerAdapter$TemplateViewPagerItemHolder;->d:Lcom/xt/edit/databinding/XtTemplatePagerItemLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtTemplatePagerItemLayoutBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p1, Lcom/xt/edit/template/component/TemplateViewPagerAdapter$TemplateViewPagerItemHolder;->d:Lcom/xt/edit/databinding/XtTemplatePagerItemLayoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtTemplatePagerItemLayoutBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Lcom/xt/edit/template/component/TemplateViewPagerAdapter$TemplateViewPagerItemHolder;->e:Lcom/xt/edit/template/component/TemplateViewPagerAdapter;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->j:Lcom/xt/edit/template/component/BaseTemplateComponent$ScrollListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p1, Lcom/xt/edit/template/component/TemplateViewPagerAdapter$TemplateViewPagerItemHolder;->e:Lcom/xt/edit/template/component/TemplateViewPagerAdapter;

    iget-object v2, v0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->p:Ljava/util/Map;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p1, Lcom/xt/edit/template/component/TemplateViewPagerAdapter$TemplateViewPagerItemHolder;->d:Lcom/xt/edit/databinding/XtTemplatePagerItemLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtTemplatePagerItemLayoutBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    const/4 v2, 0x0

    const v1, 0x7f0c15b5

    const/4 v0, 0x0

    invoke-static {v3, v1, p1, v0, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtTemplatePagerItemLayoutBinding;

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter$TemplateViewPagerItemHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/edit/template/component/TemplateViewPagerAdapter$TemplateViewPagerItemHolder;-><init>(Lcom/xt/edit/template/component/TemplateViewPagerAdapter;Lcom/xt/edit/databinding/XtTemplatePagerItemLayoutBinding;)V

    return-object v0
.end method
