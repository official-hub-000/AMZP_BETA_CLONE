.class public final Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerViewKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->getCheckNeedScrollToTopListener()Lcom/xt/retouch/stick/impl/view/stick/CheckNeedScrollToTopListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/stick/impl/view/stick/CheckNeedScrollToTopListener;->a()Z

    :cond_0
    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->getStickerPanelAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    move-result-object v3

    const/4 v4, 0x0

    iput-boolean v4, v3, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->m:Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, v3, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->l:Z

    :cond_2
    iget-boolean v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->n:Z

    if-nez v0, :cond_3

    iput-boolean v4, v3, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->l:Z

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iput-boolean v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->l:Z

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/sticker/ISticker;

    instance-of v0, v1, Lcom/xt/retouch/effect/api/sticker/IStickerAction;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/xt/retouch/stick/impl/StickResUtils;->a:Lcom/xt/retouch/stick/impl/StickResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/xt/retouch/edit/base/model/StickerPanelData;

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/model/StickerPanelData;-><init>(Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iput-object p0, v3, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->i:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->y:Ljava/lang/Integer;

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->P()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/PackageUtil;->a:Lcom/xt/retouch/util/PackageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/PackageUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->i:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v0, Lcom/xt/retouch/edit/base/model/IStickerPanelData;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IStickerPanelData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    if-eqz v0, :cond_a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->y:Ljava/lang/Integer;

    :cond_8
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_9
    return-void

    :cond_a
    move v4, v1

    goto :goto_1
.end method
