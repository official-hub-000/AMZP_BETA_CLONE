.class public final Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerViewKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->getCheckIsDownloadStickerAlbumListener()Lcom/xt/retouch/stick/impl/view/stick/CheckIsDownloadStickerListener;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/stick/impl/view/stick/CheckIsDownloadStickerListener;->a()Z

    move-result v9

    :goto_0
    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->getStickerPanelBarAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->l:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget v0, v5, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->n:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;->a()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v8, v5, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->r:Lcom/xt/retouch/edit/base/context/EditMode;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/xt/retouch/stick/impl/StickResUtils;->a:Lcom/xt/retouch/stick/impl/StickResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/stick/impl/adapter/StickerBarPickerData;->a:Lcom/xt/retouch/stick/impl/adapter/StickerBarPickerData;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/xt/retouch/stick/impl/adapter/StickerBarData;->a:Lcom/xt/retouch/stick/impl/adapter/StickerBarData;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/sticker/ISticker;

    if-eqz v8, :cond_1

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v8, v0, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarData;

    invoke-direct {v0, v1}, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarData;-><init>(Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    new-instance v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarData;

    invoke-direct {v0, v1}, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarData;-><init>(Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v7, v6

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->l:Ljava/util/List;

    const/4 v3, 0x1

    if-nez v9, :cond_9

    sget-object v0, Lcom/xt/retouch/stick/impl/StickResUtils;->a:Lcom/xt/retouch/stick/impl/StickResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v5, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->n:I

    add-int/lit8 v2, v0, -0x1

    iget-object v1, v5, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->o:Lcom/xt/retouch/stick/impl/adapter/OnSelectListener;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v1, v2, v4, v3, v0}, Lcom/xt/retouch/stick/impl/adapter/OnSelectListener$DefaultImpls;->a(Lcom/xt/retouch/stick/impl/adapter/OnSelectListener;IZZI)V

    :cond_5
    :goto_3
    iget-object v1, v5, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->i:Ljava/lang/String;

    if-eqz v1, :cond_7

    iput-object v6, v5, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->i:Ljava/lang/String;

    iget-object v0, v5, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->j:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_6
    iput-object v6, v5, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->j:Ljava/lang/Boolean;

    iget-boolean v0, v5, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->k:Z

    invoke-virtual {v5, v1, v3, v0}, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->X(Ljava/lang/String;ZZ)V

    iput-boolean v4, v5, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->k:Z

    :cond_7
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_8
    return-void

    :cond_9
    if-eqz v7, :cond_5

    invoke-virtual {v5, v7, v4, v4}, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->X(Ljava/lang/String;ZZ)V

    goto :goto_3
.end method
