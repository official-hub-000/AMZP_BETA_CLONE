.class public final Lcom/picsart/chooser/sticker/discover/domain/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Dr/a;


# instance fields
.field public final a:Lmyobfuscated/Os/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Os/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/discover/domain/a;->a:Lmyobfuscated/Os/a;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/so/O;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/sticker/discover/domain/DiscoverStickersUseCaseImpl$loadDiscoverData$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/sticker/discover/domain/DiscoverStickersUseCaseImpl$loadDiscoverData$2;-><init>(Lcom/picsart/chooser/sticker/discover/domain/a;Lmyobfuscated/so/O;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 1

    new-instance p3, Lcom/picsart/chooser/sticker/discover/domain/DiscoverStickersUseCaseImpl$loadItems$4;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, v0}, Lcom/picsart/chooser/sticker/discover/domain/DiscoverStickersUseCaseImpl$loadItems$4;-><init>(Lcom/picsart/chooser/sticker/discover/domain/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/so/Y;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/sticker/discover/domain/DiscoverStickersUseCaseImpl$loadItems$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/chooser/sticker/discover/domain/DiscoverStickersUseCaseImpl$loadItems$2;-><init>(Lcom/picsart/chooser/sticker/discover/domain/a;Lmyobfuscated/so/Y;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
