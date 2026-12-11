.class public final Lcom/picsart/chooser/sticker/similar/domain/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Gr/b;


# instance fields
.field public final a:Lmyobfuscated/Gs/a;

.field public final b:Lcom/picsart/chooser/sticker/similar/data/a;

.field public final c:Lcom/picsart/chooser/root/collections/data/a;

.field public final d:Lmyobfuscated/Ds/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gs/a;Lcom/picsart/chooser/sticker/similar/data/a;Lcom/picsart/chooser/root/collections/data/a;Lmyobfuscated/Ds/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/similar/domain/a;->a:Lmyobfuscated/Gs/a;

    iput-object p2, p0, Lcom/picsart/chooser/sticker/similar/domain/a;->b:Lcom/picsart/chooser/sticker/similar/data/a;

    iput-object p3, p0, Lcom/picsart/chooser/sticker/similar/domain/a;->c:Lcom/picsart/chooser/root/collections/data/a;

    iput-object p4, p0, Lcom/picsart/chooser/sticker/similar/domain/a;->d:Lmyobfuscated/Ds/a;

    return-void
.end method

.method public static final g(Lcom/picsart/chooser/sticker/similar/domain/a;Lmyobfuscated/MM/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/chooser/sticker/similar/domain/a;->a:Lmyobfuscated/Gs/a;

    instance-of v1, p2, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$handleMyStickersResult$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$handleMyStickersResult$1;

    iget v2, v1, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$handleMyStickersResult$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$handleMyStickersResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$handleMyStickersResult$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$handleMyStickersResult$1;-><init>(Lcom/picsart/chooser/sticker/similar/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v1, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$handleMyStickersResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    iget v2, v1, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$handleMyStickersResult$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v1, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$handleMyStickersResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v1, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$handleMyStickersResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v1, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$handleMyStickersResult$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/so/j;

    iget-object v0, v1, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$handleMyStickersResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p0, p1, Lmyobfuscated/MM/b;

    const/4 v2, 0x0

    if-eqz p0, :cond_5

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p0, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/so/j;

    invoke-virtual {p0}, Lmyobfuscated/so/j;->b()Ljava/util/List;

    move-result-object p1

    iput-object v2, v1, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$handleMyStickersResult$1;->L$0:Ljava/lang/Object;

    iput-object p0, v1, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$handleMyStickersResult$1;->L$1:Ljava/lang/Object;

    iput-object p1, v1, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$handleMyStickersResult$1;->L$2:Ljava/lang/Object;

    iput v3, v1, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$handleMyStickersResult$1;->label:I

    check-cast v0, Lcom/picsart/chooser/sticker/data/a;

    invoke-virtual {v0, v1}, Lcom/picsart/chooser/sticker/data/a;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p0

    move-object p0, v0

    :goto_1
    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p2}, Lmyobfuscated/so/j;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lmyobfuscated/Fm0/b;->N(Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/so/N;

    move-result-object p0

    return-object p0

    :cond_5
    iput-object v2, v1, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$handleMyStickersResult$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$handleMyStickersResult$1;->label:I

    check-cast v0, Lcom/picsart/chooser/sticker/data/a;

    invoke-virtual {v0, v1}, Lcom/picsart/chooser/sticker/data/a;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    :goto_2
    return-object p2

    :cond_6
    :goto_3
    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lmyobfuscated/Fm0/b;->O(Ljava/util/List;)Lmyobfuscated/so/N;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 1

    new-instance p3, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadItems$2;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, v0}, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadItems$2;-><init>(Lcom/picsart/chooser/sticker/similar/domain/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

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

.method public final h(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;-><init>(Lcom/picsart/chooser/sticker/similar/domain/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadShopStickers$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadShopStickers$2;-><init>(Lcom/picsart/chooser/sticker/similar/domain/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadSimilarStickers$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadSimilarStickers$2;-><init>(Lcom/picsart/chooser/sticker/similar/domain/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
