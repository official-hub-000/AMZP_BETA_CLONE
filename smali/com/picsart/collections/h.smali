.class public final Lcom/picsart/collections/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/collections/CreateCollectionApiService;

.field public final b:Lmyobfuscated/aN/d;

.field public final c:Lmyobfuscated/St/e;


# direct methods
.method public constructor <init>(Lcom/picsart/collections/CreateCollectionApiService;Lmyobfuscated/aN/d;Lmyobfuscated/St/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/collections/h;->a:Lcom/picsart/collections/CreateCollectionApiService;

    iput-object p2, p0, Lcom/picsart/collections/h;->b:Lmyobfuscated/aN/d;

    iput-object p3, p0, Lcom/picsart/collections/h;->c:Lmyobfuscated/St/e;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/VT/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/collections/h;->c:Lmyobfuscated/St/e;

    iget-object v0, v0, Lmyobfuscated/St/e;->b:Lmyobfuscated/Cg0/a;

    instance-of v1, p2, Lcom/picsart/collections/CreateCollectionRepoImpl$prepareActionWith$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/collections/CreateCollectionRepoImpl$prepareActionWith$1;

    iget v2, v1, Lcom/picsart/collections/CreateCollectionRepoImpl$prepareActionWith$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/collections/CreateCollectionRepoImpl$prepareActionWith$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/collections/CreateCollectionRepoImpl$prepareActionWith$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/collections/CreateCollectionRepoImpl$prepareActionWith$1;-><init>(Lcom/picsart/collections/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/collections/CreateCollectionRepoImpl$prepareActionWith$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/collections/CreateCollectionRepoImpl$prepareActionWith$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lcom/picsart/collections/CreateCollectionRepoImpl$prepareActionWith$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/VT/o;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/collections/h;->b:Lmyobfuscated/aN/d;

    check-cast p2, Lcom/picsart/network/impl/a;

    invoke-virtual {p2}, Lcom/picsart/network/impl/a;->b()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p1, Lmyobfuscated/VT/s;

    sget-object p2, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    new-instance v0, Lcom/picsart/collections/Collection;

    const/4 v12, 0x0

    const/16 v2, 0x1fff

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v12}, Lcom/picsart/collections/Collection;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZ)V

    invoke-direct {p1, p2, v0}, Lmyobfuscated/VT/s;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/collections/Collection;)V

    return-object p1

    :cond_3
    new-instance p2, Lcom/picsart/collections/CreateCollectionRepoImpl$prepareActionWith$apiCall$1;

    invoke-direct {p2, p1, p0, v4}, Lcom/picsart/collections/CreateCollectionRepoImpl$prepareActionWith$apiCall$1;-><init>(Lmyobfuscated/VT/o;Lcom/picsart/collections/h;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v1, Lcom/picsart/collections/CreateCollectionRepoImpl$prepareActionWith$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/collections/CreateCollectionRepoImpl$prepareActionWith$1;->label:I

    invoke-static {p0, p2, v1}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/PM/b;

    if-eqz p2, :cond_5

    invoke-virtual {v0, p2}, Lmyobfuscated/Cg0/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Lmyobfuscated/PM/b;

    const-string p2, "error"

    const/16 v1, 0x1e

    invoke-direct {p1, p2, v1, v4}, Lmyobfuscated/PM/b;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/Cg0/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VT/s;

    return-object p1
.end method
