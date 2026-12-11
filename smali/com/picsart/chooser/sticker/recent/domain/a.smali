.class public final Lcom/picsart/chooser/sticker/recent/domain/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/at/a;


# instance fields
.field public final a:Lmyobfuscated/bt/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/bt/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/recent/domain/a;->a:Lmyobfuscated/bt/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/so/w0;

    new-instance v0, Lcom/picsart/chooser/sticker/recent/domain/RecentCommentsStickersUseCaseImpl$addToRecent$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/sticker/recent/domain/RecentCommentsStickersUseCaseImpl$addToRecent$2;-><init>(Lcom/picsart/chooser/sticker/recent/domain/a;Lmyobfuscated/so/w0;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/sticker/recent/domain/RecentCommentsStickersUseCaseImpl$loadRecentItems$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/sticker/recent/domain/RecentCommentsStickersUseCaseImpl$loadRecentItems$2;-><init>(Lcom/picsart/chooser/sticker/recent/domain/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/sticker/recent/domain/RecentCommentsStickersUseCaseImpl$hasRecentItems$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/sticker/recent/domain/RecentCommentsStickersUseCaseImpl$hasRecentItems$2;-><init>(Lcom/picsart/chooser/sticker/recent/domain/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
