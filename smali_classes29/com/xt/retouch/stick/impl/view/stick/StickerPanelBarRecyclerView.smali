.class public final Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;


# instance fields
.field public final a:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public b:Lcom/xt/retouch/stick/impl/view/stick/CheckIsDownloadStickerListener;

.field public c:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, p0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    invoke-direct {v0}, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->c:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->c:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v11

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    :goto_0
    if-ge v11, v1, :cond_f

    iget-object v5, v0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->c:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    if-ltz v11, :cond_e

    iget-object v2, v5, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->l:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v11, v2, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v5, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->l:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;

    if-eqz v2, :cond_0

    iget-boolean v3, v5, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->q:Z

    if-nez v3, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v16

    const-string v4, "Mine"

    if-eqz v16, :cond_d

    invoke-interface/range {v16 .. v16}, Lcom/xt/retouch/effect/api/IEffect;->K()Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v14, "heycan"

    :goto_2
    iget-object v15, v5, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->t:Lkotlin/jvm/functions/Function5;

    if-eqz v15, :cond_6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v2}, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_3

    :cond_2
    move-object/from16 v18, v4

    :cond_3
    invoke-interface {v2}, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_5

    :cond_4
    move-object/from16 v19, v4

    :cond_5
    move-object/from16 v20, v14

    invoke-interface/range {v15 .. v20}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v13, "panel"

    :goto_3
    iget-object v5, v5, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->p:Lcom/xt/stick/api/IStickerReport;

    if-eqz v5, :cond_0

    const-string v7, ""

    const-string v8, ""

    invoke-interface {v2}, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    move-object v9, v4

    :cond_8
    invoke-interface {v2}, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    :cond_9
    move-object v10, v4

    :cond_a
    invoke-interface {v2}, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v12

    :goto_4
    const/4 v6, 0x0

    invoke-static/range {v5 .. v14}, Lcom/xt/stick/api/IStickerReport$DefaultImpls;->d(Lcom/xt/stick/api/IStickerReport;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    const/4 v12, 0x0

    goto :goto_4

    :cond_c
    const-string v14, "loki"

    goto :goto_2

    :cond_d
    const-string v13, ""

    move-object v14, v13

    goto :goto_3

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_f
    return-void
.end method

.method public final getCheckIsDownloadStickerAlbumListener()Lcom/xt/retouch/stick/impl/view/stick/CheckIsDownloadStickerListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->b:Lcom/xt/retouch/stick/impl/view/stick/CheckIsDownloadStickerListener;

    return-object v0
.end method

.method public final getSelectView()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->c:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    iget v0, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->n:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getStickerPanelBarAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->c:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    return-object v0
.end method

.method public final setCheckIsDownloadStickerAlbumListener(Lcom/xt/retouch/stick/impl/view/stick/CheckIsDownloadStickerListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->b:Lcom/xt/retouch/stick/impl/view/stick/CheckIsDownloadStickerListener;

    return-void
.end method

.method public final setEditReport(Lcom/xt/stick/api/IStickerReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->c:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    iput-object p1, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->p:Lcom/xt/stick/api/IStickerReport;

    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->c:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->m:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final setOnSelectListener(Lcom/xt/retouch/stick/impl/adapter/OnSelectListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->c:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    iput-object p1, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->o:Lcom/xt/retouch/stick/impl/adapter/OnSelectListener;

    return-void
.end method

.method public final setSelectPosition(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->c:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->W(I)V

    return-void
.end method

.method public final setStickerPanelBarAdapter(Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->c:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    return-void
.end method
