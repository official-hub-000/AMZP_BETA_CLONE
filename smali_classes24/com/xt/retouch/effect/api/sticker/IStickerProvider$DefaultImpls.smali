.class public final Lcom/xt/retouch/effect/api/sticker/IStickerProvider$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/api/sticker/IStickerProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/effect/api/sticker/IStickerProvider;Lcom/xt/retouch/effect/api/sticker/Listener;ZI)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-interface {p0, p1, p2}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->h(Lcom/xt/retouch/effect/api/sticker/Listener;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/xt/retouch/effect/api/sticker/IStickerProvider;Lcom/xt/retouch/effect/api/sticker/Listener;ZI)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-interface {p0, p1, p2}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->e(Lcom/xt/retouch/effect/api/sticker/Listener;Z)V

    return-void
.end method
