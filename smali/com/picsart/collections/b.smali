.class public final Lcom/picsart/collections/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/collections/d;


# direct methods
.method public constructor <init>(Lcom/picsart/collections/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/collections/b;->a:Lcom/picsart/collections/d;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/VT/m;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$initialLoad$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$initialLoad$2;-><init>(Lcom/picsart/collections/b;Lmyobfuscated/VT/m;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/util/List;ZLjava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$loadMore$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$loadMore$2;-><init>(Lcom/picsart/collections/b;ZLjava/util/List;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p4}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
