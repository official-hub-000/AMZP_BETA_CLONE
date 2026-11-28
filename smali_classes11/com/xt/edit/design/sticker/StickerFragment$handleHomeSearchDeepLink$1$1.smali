.class public final Lcom/xt/edit/design/sticker/StickerFragment$handleHomeSearchDeepLink$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/sticker/StickerFragment;

.field public final synthetic f:Lcom/xt/retouch/effect/api/sticker/ISticker;

.field public final synthetic g:Landroid/net/Uri;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/xt/edit/design/sticker/StickerFragment;Lcom/xt/retouch/effect/api/sticker/ISticker;Z)V
    .locals 1

    iput-object p2, p0, Lcom/xt/edit/design/sticker/StickerFragment$handleHomeSearchDeepLink$1$1;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    iput-object p3, p0, Lcom/xt/edit/design/sticker/StickerFragment$handleHomeSearchDeepLink$1$1;->f:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFragment$handleHomeSearchDeepLink$1$1;->g:Landroid/net/Uri;

    iput-boolean p4, p0, Lcom/xt/edit/design/sticker/StickerFragment$handleHomeSearchDeepLink$1$1;->h:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v3, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq p1, v3, :cond_0

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_3

    :cond_0
    const/4 v5, 0x1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$handleHomeSearchDeepLink$1$1;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->t4()V

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_1

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$handleHomeSearchDeepLink$1$1;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12401e

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    :cond_1
    if-ne p1, v3, :cond_2

    iget-object v4, p0, Lcom/xt/edit/design/sticker/StickerFragment$handleHomeSearchDeepLink$1$1;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    iget-object v3, p0, Lcom/xt/edit/design/sticker/StickerFragment$handleHomeSearchDeepLink$1$1;->f:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iget-object v1, p0, Lcom/xt/edit/design/sticker/StickerFragment$handleHomeSearchDeepLink$1$1;->g:Landroid/net/Uri;

    iget-boolean v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$handleHomeSearchDeepLink$1$1;->h:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/xt/edit/design/sticker/StickerFragment$actualSticker$1;

    invoke-direct {v2, v1, v4, v3, v0}, Lcom/xt/edit/design/sticker/StickerFragment$actualSticker$1;-><init>(Landroid/net/Uri;Lcom/xt/edit/design/sticker/StickerFragment;Lcom/xt/retouch/effect/api/sticker/ISticker;Z)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method
