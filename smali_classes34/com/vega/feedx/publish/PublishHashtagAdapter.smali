.class public final Lcom/vega/feedx/publish/PublishHashtagAdapter;
.super Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;


# instance fields
.field public final r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/ListType$INVALID;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/adapter/ListDiffer;

    invoke-direct {v0}, Lcom/vega/feedx/main/adapter/ListDiffer;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/ListType;Lcom/vega/feedx/main/adapter/ListDiffer;)V

    iput-object p3, p0, Lcom/vega/feedx/publish/PublishHashtagAdapter;->r:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/feedx/publish/PublishHashtagAdapter;->s:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/feedx/publish/PublishHashtagAdapter;->t:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/feedx/publish/PublishHashtagAdapter;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final X(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;)V
    .locals 7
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

    invoke-super {p0, v1}, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;->X(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;)V

    new-instance v2, Lcom/vega/feedx/publish/PublishHashtagAdapter$registerFactories$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/publish/PublishHashtagAdapter$registerFactories$1;-><init>(Lcom/vega/feedx/publish/PublishHashtagAdapter;)V

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/feedx/publish/PublishHashtagAdapter$registerFactories$2;

    invoke-direct {v4, p0}, Lcom/vega/feedx/publish/PublishHashtagAdapter$registerFactories$2;-><init>(Lcom/vega/feedx/publish/PublishHashtagAdapter;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry$DefaultImpls;->register$default(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;

    move-result-object v1

    new-instance v2, Lcom/vega/feedx/publish/PublishHashtagAdapter$registerFactories$3;

    invoke-direct {v2, p0}, Lcom/vega/feedx/publish/PublishHashtagAdapter$registerFactories$3;-><init>(Lcom/vega/feedx/publish/PublishHashtagAdapter;)V

    new-instance v4, Lcom/vega/feedx/publish/PublishHashtagAdapter$registerFactories$4;

    invoke-direct {v4, p0}, Lcom/vega/feedx/publish/PublishHashtagAdapter$registerFactories$4;-><init>(Lcom/vega/feedx/publish/PublishHashtagAdapter;)V

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry$DefaultImpls;->register$default(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;

    return-void
.end method

.method public final submitList(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 12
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

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/publish/PublishHashtagAdapter;->t:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/bean/BaseItem;

    if-eqz v1, :cond_5

    instance-of v0, v1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v1}, Lcom/vega/feedx/main/bean/FeedItemKt;->d(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v10, v0, 0x1

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v8, 0x1

    if-gez v8, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v5, Lcom/vega/feedx/bean/BaseItem;

    instance-of v0, v5, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_4

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItemKt;->c:Lcom/vega/kv/PropertyStorage;

    sget-object v3, Lcom/vega/feedx/main/bean/FeedItemKt;->a:[Lkotlin/reflect/KProperty;

    aget-object v1, v3, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v1, v0}, Lcom/vega/kv/PropertyStorage;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    add-int/2addr v8, v10

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItemKt;->d:Lcom/vega/kv/PropertyStorage;

    const/4 v0, 0x2

    aget-object v1, v3, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v1, v0}, Lcom/vega/kv/PropertyStorage;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_4
    move v8, v4

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-super {p0, v6, p2}, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;->submitList(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
