.class public final Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$onBindViewHolder$5$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;

.field public final synthetic b:Lcom/xt/retouch/effect/api/sticker/ISticker;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;Lcom/xt/retouch/effect/api/sticker/ISticker;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$onBindViewHolder$5$2$1;->a:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;

    iput-object p2, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$onBindViewHolder$5$2$1;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    const/4 v4, 0x1

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$onBindViewHolder$5$2$1;->a:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;

    iget-object v5, v0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->n:Lcom/xt/edit/api/IMaterialReport;

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$onBindViewHolder$5$2$1;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$onBindViewHolder$5$2$1;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$onBindViewHolder$5$2$1;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v1, v0, v3}, Lcom/xt/edit/api/IMaterialReport$DefaultImpls;->c(Lcom/xt/edit/api/IMaterialReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$onBindViewHolder$5$2$1;->a:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->n:Lcom/xt/edit/api/IMaterialReport;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/edit/api/IMaterialReport;->i()Z

    move-result v0

    if-ne v0, v4, :cond_1

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$onBindViewHolder$5$2$1;->a:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;

    iget-object v3, v0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->i:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f124232

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_1

    sget-object v1, Lcom/xt/retouch/edit/base/model/StickerRecorder;->a:Lcom/xt/retouch/edit/base/model/StickerRecorder;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$onBindViewHolder$5$2$1;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/model/StickerRecorder;->a(Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$onBindViewHolder$5$2$1;->a:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;

    iget-object v3, v0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->n:Lcom/xt/edit/api/IMaterialReport;

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$onBindViewHolder$5$2$1;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$onBindViewHolder$5$2$1;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$onBindViewHolder$5$2$1;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v4}, Lcom/xt/edit/api/IMaterialReport$DefaultImpls;->c(Lcom/xt/edit/api/IMaterialReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$onBindViewHolder$5$2$1;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
