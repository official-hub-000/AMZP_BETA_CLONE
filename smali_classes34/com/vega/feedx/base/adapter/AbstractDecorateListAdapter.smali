.class public abstract Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;
.super Lcom/vega/feedx/base/adapter/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/adapter/BaseAdapter<",
        "Lcom/vega/feedx/bean/BaseItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final o:Lcom/vega/feedx/ListType;

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/bean/IListDecorator;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/feedx/bean/BaseItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/ListType;Lcom/vega/feedx/main/adapter/ListDiffer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/feedx/base/adapter/BaseAdapter;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/main/adapter/ListDiffer;)V

    iput-object p2, p0, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;->o:Lcom/vega/feedx/ListType;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;->p:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;->q:Ljava/util/List;

    sget-object v1, Lcom/vega/feedx/main/bean/EmptyItem;->a:Lcom/vega/feedx/main/bean/EmptyItem;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;->Z(Lcom/vega/feedx/bean/IListDecorator;Z)V

    return-void
.end method


# virtual methods
.method public X(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry<",
            "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
            "+",
            "Lcom/bytedance/jedi/arch/IReceiver;",
            "Lcom/vega/feedx/bean/BaseItem;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter$registerFactories$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter$registerFactories$1;-><init>(Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;)V

    const/4 v3, 0x0

    sget-object v4, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter$registerFactories$2;->e:Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter$registerFactories$2;

    const/4 v5, 0x2

    const/4 v7, 0x0

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry$DefaultImpls;->register$default(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;

    move-result-object v1

    new-instance v2, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter$registerFactories$3;

    invoke-direct {v2, p0}, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter$registerFactories$3;-><init>(Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;)V

    sget-object v4, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter$registerFactories$4;->e:Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter$registerFactories$4;

    const/4 v9, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry$DefaultImpls;->register$default(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;

    move-result-object v5

    new-instance v6, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter$registerFactories$5;

    invoke-direct {v6, p0}, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter$registerFactories$5;-><init>(Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;)V

    sget-object v8, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter$registerFactories$6;->e:Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter$registerFactories$6;

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry$DefaultImpls;->register$default(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;

    return-void
.end method

.method public final Z(Lcom/vega/feedx/bean/IListDecorator;Z)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;->p:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;->p:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;->q:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/ext/adapter/DiffableRawAdapter;->submitList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public submitList(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/feedx/bean/BaseItem;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;->q:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/bean/BaseItem;

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;->p:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter$decoratorList$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter$decoratorList$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/bean/IListDecorator;

    invoke-interface {v0, v2}, Lcom/vega/feedx/bean/IListDecorator;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-super {p0, v2, p2}, Lcom/vega/feedx/base/adapter/BaseAdapter;->submitList(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
