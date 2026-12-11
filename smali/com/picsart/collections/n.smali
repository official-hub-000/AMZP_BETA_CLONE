.class public final Lcom/picsart/collections/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/collections/RemoveCollectionService;

.field public final b:Lmyobfuscated/aN/d;

.field public final c:Lmyobfuscated/St/g;


# direct methods
.method public constructor <init>(Lcom/picsart/collections/RemoveCollectionService;Lmyobfuscated/aN/d;Lmyobfuscated/St/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/collections/n;->a:Lcom/picsart/collections/RemoveCollectionService;

    iput-object p2, p0, Lcom/picsart/collections/n;->b:Lmyobfuscated/aN/d;

    iput-object p3, p0, Lcom/picsart/collections/n;->c:Lmyobfuscated/St/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p2, Lcom/picsart/collections/RemoveCollectionRepoImpl$removeCollection$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/collections/RemoveCollectionRepoImpl$removeCollection$1;

    iget v1, v0, Lcom/picsart/collections/RemoveCollectionRepoImpl$removeCollection$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/collections/RemoveCollectionRepoImpl$removeCollection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/collections/RemoveCollectionRepoImpl$removeCollection$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/collections/RemoveCollectionRepoImpl$removeCollection$1;-><init>(Lcom/picsart/collections/n;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/collections/RemoveCollectionRepoImpl$removeCollection$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/collections/RemoveCollectionRepoImpl$removeCollection$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/collections/RemoveCollectionRepoImpl$removeCollection$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/collections/n;->b:Lmyobfuscated/aN/d;

    check-cast p2, Lcom/picsart/network/impl/a;

    invoke-virtual {p2}, Lcom/picsart/network/impl/a;->b()Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p1, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    return-object p1

    :cond_3
    new-instance p2, Lcom/picsart/collections/RemoveCollectionRepoImpl$removeCollection$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lcom/picsart/collections/RemoveCollectionRepoImpl$removeCollection$2;-><init>(Lcom/picsart/collections/n;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/collections/RemoveCollectionRepoImpl$removeCollection$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/collections/RemoveCollectionRepoImpl$removeCollection$1;->label:I

    invoke-static {p0, p2, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/St/f;

    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/picsart/collections/n;->c:Lmyobfuscated/St/g;

    iget-object p1, p1, Lmyobfuscated/St/g;->a:Lmyobfuscated/Py/a;

    invoke-virtual {p1, p2}, Lmyobfuscated/Py/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/social/ResponseStatus;

    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    return-object p1
.end method
