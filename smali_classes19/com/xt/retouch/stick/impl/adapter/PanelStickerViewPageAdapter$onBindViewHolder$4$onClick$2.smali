.class public final Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4$onClick$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/sticker/ISticker;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/xt/retouch/effect/api/sticker/ISticker;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;ILcom/xt/retouch/effect/api/sticker/ISticker;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4$onClick$2;->e:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    iput p2, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4$onClick$2;->f:I

    iput-object p3, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4$onClick$2;->g:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iput p4, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4$onClick$2;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4$onClick$2;->e:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->p:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4$onClick$2;->e:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->p:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iget-object v1, v1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->n:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4$onClick$2;->f:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4$onClick$2;->g:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iget v2, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4$onClick$2;->h:I

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-static {v4, v3, v2, v1, v0}, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData$DefaultImpls;->b(Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;Lcom/xt/retouch/effect/api/sticker/ISticker;IZI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
