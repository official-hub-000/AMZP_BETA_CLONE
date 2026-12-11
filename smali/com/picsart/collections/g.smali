.class public abstract Lcom/picsart/collections/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/collections/f;


# direct methods
.method public constructor <init>(Lcom/picsart/collections/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/collections/g;->a:Lcom/picsart/collections/f;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/VT/i0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/collections/CollectionsDataUseCaseImpl$executeFetchDataWith$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/collections/CollectionsDataUseCaseImpl$executeFetchDataWith$2;-><init>(Lcom/picsart/collections/g;Lmyobfuscated/VT/i0;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/collections/CollectionsDataUseCaseImpl$executeLoadMoreWith$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/collections/CollectionsDataUseCaseImpl$executeLoadMoreWith$2;-><init>(Lcom/picsart/collections/g;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
