.class public final Lmyobfuscated/JH/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tiktok/TikTokBusinessSdk$TTInitCallback;


# virtual methods
.method public final fail(ILjava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    invoke-static {p1}, Lmyobfuscated/IH/b;->b(Z)V

    return-void
.end method

.method public final success()V
    .locals 1

    invoke-static {}, Lcom/tiktok/TikTokBusinessSdk;->startTrack()V

    const/4 v0, 0x0

    invoke-static {v0}, Lmyobfuscated/IH/b;->b(Z)V

    return-void
.end method
