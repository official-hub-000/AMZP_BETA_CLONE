.class public final Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter$itemShowDetector$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener<",
        "Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(ILjava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p2

    check-cast v0, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;

    const-string v11, ""

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    iget-object v1, v1, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->o:Lcom/xt/retouch/stick/impl/adapter/OnSelectListener;

    move/from16 v9, p1

    if-eqz v1, :cond_0

    invoke-interface {v1, v9, v0}, Lcom/xt/retouch/stick/impl/adapter/OnSelectListener;->c(ILcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;)V

    :cond_0
    invoke-interface {v0}, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v1, v2, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->K()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v12, "heycan"

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v11, "panel"

    :cond_1
    iget-object v1, v2, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    iget-object v3, v1, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->p:Lcom/xt/stick/api/IStickerReport;

    const-string v17, "Mine"

    if-eqz v3, :cond_6

    const/4 v4, 0x0

    const-string v5, ""

    const-string v6, ""

    invoke-interface {v0}, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object/from16 v7, v17

    :cond_3
    invoke-interface {v0}, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    move-object/from16 v8, v17

    :cond_5
    invoke-interface {v0}, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v10

    :goto_1
    invoke-static/range {v3 .. v12}, Lcom/xt/stick/api/IStickerReport$DefaultImpls;->d(Lcom/xt/stick/api/IStickerReport;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v0}, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v14

    if-eqz v14, :cond_a

    iget-object v1, v2, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    iget-object v13, v1, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->t:Lkotlin/jvm/functions/Function5;

    if-eqz v13, :cond_a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v0}, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_8

    :cond_7
    move-object/from16 v16, v17

    :cond_8
    invoke-interface {v0}, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_9
    :goto_2
    move-object/from16 v18, v12

    invoke-interface/range {v13 .. v18}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :cond_b
    move-object/from16 v17, v0

    goto :goto_2

    :cond_c
    const/4 v10, 0x0

    goto :goto_1

    :cond_d
    const-string v12, "loki"

    goto :goto_0

    :cond_e
    move-object v12, v11

    goto :goto_0
.end method
