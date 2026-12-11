.class public final Lcom/picsart/search/mvi/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/FR/c;

.field public final b:Ljava/util/List;

.field public final c:Lkotlinx/coroutines/flow/L;

.field public final d:Lkotlinx/coroutines/flow/H;

.field public final e:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/FR/c;Ljava/util/List;Lmyobfuscated/vR/v1;)V
    .locals 1

    const-string v0, "usecases"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialState"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/mvi/h;->a:Lmyobfuscated/FR/c;

    iput-object p2, p0, Lcom/picsart/search/mvi/h;->b:Ljava/util/List;

    invoke-static {p3}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/search/mvi/h;->c:Lkotlinx/coroutines/flow/L;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/search/mvi/h;->d:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/search/mvi/h;->e:Lkotlinx/coroutines/flow/H;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/h2/a;)V
    .locals 7

    new-instance v0, Lmyobfuscated/Aq/f;

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/picsart/search/mvi/h;->d:Lkotlinx/coroutines/flow/H;

    invoke-direct {v0, v2, p0, v1}, Lmyobfuscated/Aq/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/Aq/f;

    const/4 v3, 0x6

    invoke-direct {v1, v0, p0, v3}, Lmyobfuscated/Aq/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v1, Lcom/picsart/search/mvi/Store$wire$3;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/picsart/search/mvi/Store$wire$3;-><init>(Lcom/picsart/search/mvi/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance v0, Lmyobfuscated/Ad0/i;

    const/16 v1, 0x1a

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Ad0/i;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v1, Lcom/picsart/search/mvi/Store$wire$4;

    invoke-direct {v1, p0, v3}, Lcom/picsart/search/mvi/Store$wire$4;-><init>(Lcom/picsart/search/mvi/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v0, p0, Lcom/picsart/search/mvi/h;->b:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/CR/d;

    iget-object v6, p0, Lcom/picsart/search/mvi/h;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v5, v2, v6}, Lmyobfuscated/CR/d;->a(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lmyobfuscated/gl0/y;->f(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/f;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/e;->d(Lmyobfuscated/gl0/g;I)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v1, Lcom/picsart/search/mvi/Store$wire$6;

    invoke-direct {v1, p0, v3}, Lcom/picsart/search/mvi/Store$wire$6;-><init>(Lcom/picsart/search/mvi/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
