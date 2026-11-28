.class public final Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/effect/api/sticker/ISticker;

.field public final synthetic f:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/sticker/ISticker;Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$3$1;->e:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iput-object p2, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$3$1;->f:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    iput-object p3, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$3$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    new-instance v3, Landroid/content/Intent;

    const-string v0, "action_use_sticker"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "key_is_album"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$3$1;->e:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v2

    const-string v0, "key_resource_id"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$3$1;->f:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lcom/xt/retouch/edit/base/model/StickerRecorder;->a:Lcom/xt/retouch/edit/base/model/StickerRecorder;

    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$3$1;->e:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/model/StickerRecorder;->a(Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$3$1;->f:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->W()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$3$1;->f:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    iget-object v2, v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->k:Lcom/xt/edit/api/IMaterialReport;

    const-string v12, ""

    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->l:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v12

    :cond_1
    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$3$1;->e:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$3$1;->e:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$3$1;->e:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v9

    iget-object v10, v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$3$1;->g:Ljava/lang/String;

    const/16 v11, 0x30

    move-object v8, v7

    invoke-static/range {v2 .. v11}, Lcom/xt/edit/api/IMaterialReport$DefaultImpls;->a(Lcom/xt/edit/api/IMaterialReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_2
    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$3$1;->f:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    iget-object v11, v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->k:Lcom/xt/edit/api/IMaterialReport;

    if-eqz v11, :cond_4

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->l:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_3
    :goto_0
    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$3$1;->e:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$3$1;->e:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$3$1;->e:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v15

    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$3$1;->g:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/xt/edit/api/IMaterialReport$DefaultImpls;->f(Lcom/xt/edit/api/IMaterialReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_4
    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$3$1;->f:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->q:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$IDataRequest;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$IDataRequest;->a()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v12, v0

    goto :goto_0
.end method
