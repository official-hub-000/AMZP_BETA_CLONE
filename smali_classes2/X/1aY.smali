.class public final synthetic LX/1aY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LiveData;

.field public final synthetic b:Landroidx/lifecycle/MutableLiveData;

.field public final synthetic c:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aY;->a:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, LX/1aY;->b:Landroidx/lifecycle/MutableLiveData;

    iput-object p3, p0, LX/1aY;->c:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v3, p0, LX/1aY;->a:Landroidx/lifecycle/LiveData;

    iget-object v4, p0, LX/1aY;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/1aY;->c:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    check-cast p1, Ljava/util/List;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;

    iget-object v5, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->i:Lkotlin/jvm/functions/Function4;

    iget-object v6, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->j:Lcom/xt/stick/api/IStickerReport;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->Z()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    iget-object v8, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->k:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->s:Lkotlin/jvm/functions/Function6;

    invoke-direct/range {v2 .. v9}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function4;Lcom/xt/stick/api/IStickerReport;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function6;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    new-instance v4, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;

    iget-object v6, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->i:Lkotlin/jvm/functions/Function4;

    iget-object v7, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->j:Lcom/xt/stick/api/IStickerReport;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->Z()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    iget-object v9, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->k:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->s:Lkotlin/jvm/functions/Function6;

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;-><init>(Lcom/xt/retouch/effect/api/sticker/ICollectSticker;Lkotlin/jvm/functions/Function4;Lcom/xt/stick/api/IStickerReport;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function6;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->n:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->l:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->W(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->l:Ljava/lang/String;

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->m:Z

    return-void
.end method
