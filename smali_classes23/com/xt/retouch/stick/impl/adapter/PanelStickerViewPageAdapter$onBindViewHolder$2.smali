.class public final Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$2;->e:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$2;->e:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->getStickerPanelAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    move-result-object v1

    iget-boolean v0, v1, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->o:Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
