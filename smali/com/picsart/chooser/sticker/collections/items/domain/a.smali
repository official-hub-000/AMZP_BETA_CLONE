.class public final Lcom/picsart/chooser/sticker/collections/items/domain/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Es/a;


# instance fields
.field public final a:Lmyobfuscated/Ds/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ds/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/a;->a:Lmyobfuscated/Ds/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lmyobfuscated/Fm0/b;->F()Lmyobfuscated/so/N;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/util/List;Lcom/picsart/collections/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionCommentsStickersUseCaseImpl$loadItems$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionCommentsStickersUseCaseImpl$loadItems$2;-><init>(Lcom/picsart/chooser/sticker/collections/items/domain/a;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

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

.method public final f(Lcom/picsart/collections/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionCommentsStickersUseCaseImpl$loadCollectionItems$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionCommentsStickersUseCaseImpl$loadCollectionItems$2;-><init>(Lcom/picsart/chooser/sticker/collections/items/domain/a;Lcom/picsart/collections/Collection;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
