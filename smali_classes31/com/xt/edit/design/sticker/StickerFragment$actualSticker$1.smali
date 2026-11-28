.class public final Lcom/xt/edit/design/sticker/StickerFragment$actualSticker$1;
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
.field public final synthetic e:Landroid/net/Uri;

.field public final synthetic f:Lcom/xt/edit/design/sticker/StickerFragment;

.field public final synthetic g:Lcom/xt/retouch/effect/api/sticker/ISticker;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/xt/edit/design/sticker/StickerFragment;Lcom/xt/retouch/effect/api/sticker/ISticker;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFragment$actualSticker$1;->e:Landroid/net/Uri;

    iput-object p2, p0, Lcom/xt/edit/design/sticker/StickerFragment$actualSticker$1;->f:Lcom/xt/edit/design/sticker/StickerFragment;

    iput-object p3, p0, Lcom/xt/edit/design/sticker/StickerFragment$actualSticker$1;->g:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iput-boolean p4, p0, Lcom/xt/edit/design/sticker/StickerFragment$actualSticker$1;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    const-string v5, "homepage search"

    const-string v6, "homepage search"

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/xt/edit/design/sticker/StickerFragment$actualSticker$1;->e:Landroid/net/Uri;

    const-string v1, "channel"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v28, ""

    if-nez v10, :cond_0

    move-object/from16 v10, v28

    :cond_0
    iget-object v2, v0, Lcom/xt/edit/design/sticker/StickerFragment$actualSticker$1;->e:Landroid/net/Uri;

    :try_start_0
    const-string v1, "keyword"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "\n"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v4, v3, v2, v1}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_2

    :cond_1
    move-object/from16 v11, v28

    :cond_2
    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v11, 0x0

    :cond_3
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_4

    move-object/from16 v11, v28

    :cond_4
    iget-object v2, v0, Lcom/xt/edit/design/sticker/StickerFragment$actualSticker$1;->e:Landroid/net/Uri;

    const-string v1, "keyword_source"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    move-object/from16 v12, v28

    :cond_5
    iget-object v2, v0, Lcom/xt/edit/design/sticker/StickerFragment$actualSticker$1;->e:Landroid/net/Uri;

    const-string v1, "request_id"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    move-object/from16 v13, v28

    :cond_6
    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$actualSticker$1;->f:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v1}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$actualSticker$1;->g:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$actualSticker$1;->g:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$actualSticker$1;->g:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v9

    const/4 v8, 0x0

    const/16 v16, 0x3040

    const/4 v7, -0x1

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v2 .. v16}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->v(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$actualSticker$1;->f:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v1}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v13

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$actualSticker$1;->g:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$actualSticker$1;->g:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$actualSticker$1;->g:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v21

    const/4 v14, 0x1

    const/16 v27, 0x1840

    const/16 v19, -0x1

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v20, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    invoke-static/range {v13 .. v27}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->u(Lcom/xt/edit/api/IEditReport;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$actualSticker$1;->h:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$actualSticker$1;->g:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v28

    :cond_7
    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$actualSticker$1;->f:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v23

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerFragment$actualSticker$1;->g:Lcom/xt/retouch/effect/api/sticker/ISticker;

    new-instance v27, Landroid/graphics/Point;

    invoke-direct/range {v27 .. v27}, Landroid/graphics/Point;-><init>()V

    const/16 v29, 0x0

    const/16 v31, -0x1

    const/16 v32, 0xd0

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v30, v8

    move-object/from16 v24, v0

    invoke-static/range {v23 .. v32}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->k6(Lcom/xt/edit/design/sticker/panel/StickerViewModel;Lcom/xt/retouch/effect/api/sticker/ISticker;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Point;Ljava/lang/String;ZLjava/lang/String;II)Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
