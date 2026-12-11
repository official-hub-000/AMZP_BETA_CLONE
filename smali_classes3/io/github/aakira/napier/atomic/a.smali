.class public final Lio/github/aakira/napier/atomic/a;
.super Lmyobfuscated/Dk0/f;


# instance fields
.field public final a:Lmyobfuscated/Du/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    const-string v1, "value"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmyobfuscated/Du/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Du/c;-><init>(Ljava/lang/Object;Z)V

    iput-object v1, p0, Lio/github/aakira/napier/atomic/a;->a:Lmyobfuscated/Du/c;

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/Qk0/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lmyobfuscated/Dk0/a;->size()I

    move-result v1

    add-int/2addr v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lio/github/aakira/napier/atomic/a;->a:Lmyobfuscated/Du/c;

    invoke-virtual {p2, v0}, Lmyobfuscated/Du/c;->g(Ljava/util/ArrayList;)V

    return-object p1
.end method

.method public final clear()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Dk0/a;->size()I

    move-result v0

    neg-int v0, v0

    sget-object v1, Lio/github/aakira/napier/atomic/AtomicMutableList$clear$1;->INSTANCE:Lio/github/aakira/napier/atomic/AtomicMutableList$clear$1;

    invoke-virtual {p0, v0, v1}, Lio/github/aakira/napier/atomic/a;->a(ILmyobfuscated/Qk0/c;)Ljava/lang/Object;

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lio/github/aakira/napier/atomic/a;->a:Lmyobfuscated/Du/c;

    invoke-virtual {v0}, Lmyobfuscated/Du/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/github/aakira/napier/atomic/a;->a:Lmyobfuscated/Du/c;

    invoke-virtual {v0}, Lmyobfuscated/Du/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, Lio/github/aakira/napier/atomic/a;->a:Lmyobfuscated/Du/c;

    invoke-virtual {v0}, Lmyobfuscated/Du/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lio/github/aakira/napier/atomic/a;->a:Lmyobfuscated/Du/c;

    invoke-virtual {v0}, Lmyobfuscated/Du/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lio/github/aakira/napier/atomic/a;->a:Lmyobfuscated/Du/c;

    invoke-virtual {v0}, Lmyobfuscated/Du/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lio/github/aakira/napier/atomic/a;->a:Lmyobfuscated/Du/c;

    invoke-virtual {v0}, Lmyobfuscated/Du/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lio/github/aakira/napier/atomic/a;->a:Lmyobfuscated/Du/c;

    invoke-virtual {v0}, Lmyobfuscated/Du/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    new-instance v0, Lio/github/aakira/napier/atomic/AtomicMutableList$remove$1;

    invoke-direct {v0, p1}, Lio/github/aakira/napier/atomic/AtomicMutableList$remove$1;-><init>(Ljava/lang/Object;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Lio/github/aakira/napier/atomic/a;->a(ILmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lio/github/aakira/napier/atomic/AtomicMutableList$set$1;

    invoke-direct {v0, p1, p2}, Lio/github/aakira/napier/atomic/AtomicMutableList$set$1;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lio/github/aakira/napier/atomic/a;->a(ILmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
