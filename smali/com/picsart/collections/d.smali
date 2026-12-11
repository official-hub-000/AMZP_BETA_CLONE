.class public final Lcom/picsart/collections/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lmyobfuscated/aN/d;

.field public final b:Lmyobfuscated/CU/a;

.field public final c:Lcom/picsart/collections/CollectionItemsLoadApiService;

.field public final d:Lmyobfuscated/St/b;

.field public final e:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/aN/d;Lmyobfuscated/CU/a;Lcom/picsart/collections/CollectionItemsLoadApiService;Lmyobfuscated/St/b;Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/collections/d;->a:Lmyobfuscated/aN/d;

    iput-object p2, p0, Lcom/picsart/collections/d;->b:Lmyobfuscated/CU/a;

    iput-object p3, p0, Lcom/picsart/collections/d;->c:Lcom/picsart/collections/CollectionItemsLoadApiService;

    iput-object p4, p0, Lcom/picsart/collections/d;->d:Lmyobfuscated/St/b;

    new-instance p1, Lcom/picsart/collections/c;

    const/4 p2, 0x0

    invoke-direct {p1, p5, p2}, Lcom/picsart/collections/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/collections/d;->e:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/VT/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$1;

    iget v1, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$1;-><init>(Lcom/picsart/collections/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, ""

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    iget-object p1, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/VT/m;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/VT/m;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/collections/d;->a:Lmyobfuscated/aN/d;

    check-cast p2, Lcom/picsart/network/impl/a;

    invoke-virtual {p2}, Lcom/picsart/network/impl/a;->b()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p1, Lmyobfuscated/VT/n;

    sget-object p2, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-direct {p1, p2, v5, v0}, Lmyobfuscated/VT/n;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_4
    new-instance p2, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;

    invoke-direct {p2, p1, p0, v6}, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;-><init>(Lmyobfuscated/VT/m;Lcom/picsart/collections/d;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$1;->label:I

    invoke-static {p0, p2, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lmyobfuscated/PM/b;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v6

    :goto_2
    if-nez v2, :cond_7

    move-object v2, v5

    :cond_7
    iget-object v4, p0, Lcom/picsart/collections/d;->b:Lmyobfuscated/CU/a;

    invoke-interface {v4, v2}, Lmyobfuscated/CU/a;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/VT/m;->a()Ljava/util/List;

    move-result-object p1

    iput-object v6, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$1;->I$0:I

    iput v3, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$1;->label:I

    new-instance v3, Lcom/picsart/collections/model/b;

    iget-object v4, p0, Lcom/picsart/collections/d;->d:Lmyobfuscated/St/b;

    invoke-direct {v3, p1, v2, v4}, Lcom/picsart/collections/model/b;-><init>(Ljava/util/List;ZLmyobfuscated/St/b;)V

    invoke-virtual {v3, p2, v0}, Lcom/picsart/collections/model/b;->b(Lmyobfuscated/PM/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p2, Lmyobfuscated/VT/n;

    if-eqz p2, :cond_9

    return-object p2

    :cond_9
    new-instance p1, Lmyobfuscated/VT/n;

    sget-object p2, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-direct {p1, p2, v5, v0}, Lmyobfuscated/VT/n;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public final b(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;

    iget v1, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;-><init>(Lcom/picsart/collections/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, ""

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    iget-object p1, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p3, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/collections/d;->a:Lmyobfuscated/aN/d;

    check-cast p2, Lcom/picsart/network/impl/a;

    invoke-virtual {p2}, Lcom/picsart/network/impl/a;->b()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p1, Lmyobfuscated/VT/n;

    sget-object p2, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p3

    invoke-direct {p1, p2, v5, p3}, Lmyobfuscated/VT/n;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_4
    new-instance p2, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$2;

    invoke-direct {p2, p0, v6}, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$2;-><init>(Lcom/picsart/collections/d;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;->L$0:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;->label:I

    invoke-static {p0, p2, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lmyobfuscated/PM/b;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v6

    :goto_2
    if-nez v2, :cond_7

    move-object v2, v5

    :cond_7
    iget-object v4, p0, Lcom/picsart/collections/d;->b:Lmyobfuscated/CU/a;

    invoke-interface {v4, v2}, Lmyobfuscated/CU/a;->a(Ljava/lang/String;)V

    iput-object v6, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;->Z$0:Z

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;->I$0:I

    iput v3, v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;->label:I

    new-instance v2, Lcom/picsart/collections/model/b;

    iget-object v3, p0, Lcom/picsart/collections/d;->d:Lmyobfuscated/St/b;

    invoke-direct {v2, p1, p3, v3}, Lcom/picsart/collections/model/b;-><init>(Ljava/util/List;ZLmyobfuscated/St/b;)V

    invoke-virtual {v2, p2, v0}, Lcom/picsart/collections/model/b;->b(Lmyobfuscated/PM/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p2, Lmyobfuscated/VT/n;

    if-eqz p2, :cond_9

    return-object p2

    :cond_9
    new-instance p1, Lmyobfuscated/VT/n;

    sget-object p2, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p3

    invoke-direct {p1, p2, v5, p3}, Lmyobfuscated/VT/n;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method
