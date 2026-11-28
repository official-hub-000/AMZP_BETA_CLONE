.class public final synthetic LX/1nd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/api/sticker/ISticker;

.field public final synthetic b:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/effect/api/sticker/ISticker;Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1nd;->a:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iput-object p2, p0, LX/1nd;->b:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    iput-object p3, p0, LX/1nd;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget-object v4, p0, LX/1nd;->a:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iget-object v3, p0, LX/1nd;->b:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    iget-object v13, p0, LX/1nd;->c:Ljava/lang/String;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->r:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$3$1;

    invoke-direct {v0, v4, v3, v13}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$3$1;-><init>(Lcom/xt/retouch/effect/api/sticker/ISticker;Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;Ljava/lang/String;)V

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v5, v3, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->k:Lcom/xt/edit/api/IMaterialReport;

    const-string v2, ""

    if-eqz v5, :cond_4

    iget-object v0, v3, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->l:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v2

    :cond_3
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v12

    const/16 v14, 0x30

    move-object v11, v10

    invoke-static/range {v5 .. v14}, Lcom/xt/edit/api/IMaterialReport$DefaultImpls;->a(Lcom/xt/edit/api/IMaterialReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_4
    iget-object v6, v3, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->k:Lcom/xt/edit/api/IMaterialReport;

    if-eqz v6, :cond_7

    iget-object v0, v3, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->l:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v2

    :cond_6
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v1, v0}, Lcom/xt/edit/api/IMaterialReport$DefaultImpls;->b(Lcom/xt/edit/api/IMaterialReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    invoke-interface {v4, v0}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    iget-object v2, v3, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->p:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_0

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$3$2$1;

    invoke-direct {v0, v3, v4}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$3$2$1;-><init>(Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_8
    sget-object v4, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v3}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->W()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12401b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1c

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto :goto_0
.end method
