.class public final Lcom/picsart/chooser/media/collections/items/domain/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Gr/b;


# instance fields
.field public final a:Lmyobfuscated/Fp/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fp/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/collections/items/domain/b;->a:Lmyobfuscated/Fp/b;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/collections/items/domain/CollectionPhotosUseCaseImpl$loadItems$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lcom/picsart/chooser/media/collections/items/domain/CollectionPhotosUseCaseImpl$loadItems$2;-><init>(Lcom/picsart/chooser/media/collections/items/domain/b;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge e(Lmyobfuscated/so/Y;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/GR/c;->e(Lmyobfuscated/Gr/b;Lmyobfuscated/so/Y;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
