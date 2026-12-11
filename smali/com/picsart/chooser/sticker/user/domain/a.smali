.class public final Lcom/picsart/chooser/sticker/user/domain/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Gr/b;


# instance fields
.field public final a:Lmyobfuscated/gt/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/gt/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/user/domain/a;->a:Lmyobfuscated/gt/a;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 1

    new-instance p3, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$loadItems$2;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, v0}, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$loadItems$2;-><init>(Lcom/picsart/chooser/sticker/user/domain/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge e(Lmyobfuscated/so/Y;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/GR/c;->e(Lmyobfuscated/Gr/b;Lmyobfuscated/so/Y;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/picsart/user/model/User;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$followUnFollowUser$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$followUnFollowUser$2;-><init>(Lcom/picsart/chooser/sticker/user/domain/a;Lcom/picsart/user/model/User;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$getUserInfo$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$getUserInfo$2;-><init>(Lcom/picsart/chooser/sticker/user/domain/a;JLmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$getUserStickers$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$getUserStickers$2;-><init>(Lcom/picsart/chooser/sticker/user/domain/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$isMyProfile$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$isMyProfile$2;-><init>(Lcom/picsart/chooser/sticker/user/domain/a;JLmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$updateUserSticker$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$updateUserSticker$2;-><init>(Lcom/picsart/chooser/sticker/user/domain/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
