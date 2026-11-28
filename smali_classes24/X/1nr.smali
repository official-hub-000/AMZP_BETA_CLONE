.class public final synthetic LX/1nr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;

.field public final synthetic b:Lcom/xt/retouch/effect/api/sticker/ISticker;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;Lcom/xt/retouch/effect/api/sticker/ISticker;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1nr;->a:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;

    iput-object p2, p0, LX/1nr;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iput-object p3, p0, LX/1nr;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/1nr;->a:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;

    iget-object v0, p0, LX/1nr;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iget-object v4, p0, LX/1nr;->c:Ljava/lang/String;

    iget-object v3, v1, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->n:Lcom/xt/edit/api/IMaterialReport;

    if-eqz v3, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    invoke-static {v3, v2, v1, v0, v4}, Lcom/xt/edit/api/IMaterialReport$DefaultImpls;->e(Lcom/xt/edit/api/IMaterialReport;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method
