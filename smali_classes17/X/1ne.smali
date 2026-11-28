.class public final synthetic LX/1ne;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

.field public final synthetic b:Lcom/xt/retouch/effect/api/sticker/ISticker;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;Lcom/xt/retouch/effect/api/sticker/ISticker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ne;->a:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    iput-object p2, p0, LX/1ne;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 13

    iget-object v4, p0, LX/1ne;->a:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    iget-object v3, p0, LX/1ne;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iget-object v2, v4, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->k:Lcom/xt/edit/api/IMaterialReport;

    if-eqz v2, :cond_0

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/xt/edit/api/IMaterialReport$DefaultImpls;->d(Lcom/xt/edit/api/IMaterialReport;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v7, Lcom/xt/edit/design/stickercenter/singlesticker/StickerInfoDialog;

    invoke-virtual {v4}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->W()Landroid/content/Context;

    move-result-object v8

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/sticker/ISticker;->m()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    new-instance v11, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$2$1;

    invoke-direct {v11, v4, v3}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$2$1;-><init>(Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    new-instance v12, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$2$2;

    invoke-direct {v12, v4}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$2$2;-><init>(Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;)V

    invoke-direct/range {v7 .. v12}, Lcom/xt/edit/design/stickercenter/singlesticker/StickerInfoDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v4, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->i:Lcom/xt/edit/design/stickercenter/singlesticker/StickerInfoDialog;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvQReXb9URhxP10l8fDlGkB9V4Z2nWgukR2fjJ2bQDLRtfTzx0ydard5nM8bhKBI82ZByT1oP1nhMhTug="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/edit/design/stickercenter/singlesticker/StickerInfoDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
