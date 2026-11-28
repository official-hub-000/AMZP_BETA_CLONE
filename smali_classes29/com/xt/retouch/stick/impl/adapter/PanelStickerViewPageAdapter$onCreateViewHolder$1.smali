.class public final Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onCreateViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/xt/retouch/effect/api/sticker/ISticker;",
        "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onCreateViewHolder$1;->e:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p3

    move-object/from16 v15, p2

    move-object/from16 v13, p1

    check-cast v13, Lcom/xt/retouch/effect/api/sticker/ISticker;

    check-cast v15, Lcom/xt/retouch/effect/api/IEffect;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onCreateViewHolder$1;->e:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    iget-boolean v0, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->E:Z

    if-nez v0, :cond_5

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->K()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v11, "heycan"

    :goto_0
    iget-object v0, v1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onCreateViewHolder$1;->e:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->B:Lcom/xt/retouch/stick/impl/adapter/OnPropShowListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v13}, Lcom/xt/retouch/stick/impl/adapter/OnPropShowListener;->a(Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    :cond_0
    iget-object v0, v1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onCreateViewHolder$1;->e:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    iget-object v2, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->j:Lcom/xt/stick/api/IStickerReport;

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/sticker/ISticker;->k0()Z

    move-result v3

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    const-string v0, "My"

    if-eqz v15, :cond_1

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v0

    if-eqz v15, :cond_3

    :cond_2
    invoke-interface {v15}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    move-object v7, v0

    :cond_4
    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v9

    const-string v10, "panel"

    invoke-static/range {v2 .. v11}, Lcom/xt/stick/api/IStickerReport$DefaultImpls;->d(Lcom/xt/stick/api/IStickerReport;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onCreateViewHolder$1;->e:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    iget-object v12, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->r:Lkotlin/jvm/functions/Function6;

    if-eqz v12, :cond_5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v16, "My"

    const-string v17, "My"

    move-object/from16 v18, v11

    invoke-interface/range {v12 .. v18}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v11, "loki"

    goto :goto_0
.end method
