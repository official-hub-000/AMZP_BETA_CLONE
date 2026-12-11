.class public abstract Lcom/picsart/mvi/store/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;
.implements Lmyobfuscated/TM/c;


# instance fields
.field public final a:Lcom/picsart/mvi/coroutines/a;

.field public final b:Lmyobfuscated/YM/b;

.field public final c:Lmyobfuscated/gl0/r;

.field public final d:Lmyobfuscated/il0/c;

.field public final e:Lkotlinx/coroutines/flow/H;

.field public final f:Lkotlinx/coroutines/flow/H;

.field public final g:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Ljava/lang/Object;Lmyobfuscated/Xh0/a;Lcom/picsart/mvi/coroutines/a;Lmyobfuscated/YM/b;)V
    .locals 2

    invoke-static {p2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    const-string v0, "mainContext"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/picsart/mvi/store/b;->a:Lcom/picsart/mvi/coroutines/a;

    iput-object p5, p0, Lcom/picsart/mvi/store/b;->b:Lmyobfuscated/YM/b;

    iput-object p2, p0, Lcom/picsart/mvi/store/b;->c:Lmyobfuscated/gl0/r;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object p2

    invoke-static {p2, p1}, Lmyobfuscated/dl0/m;->K(Lkotlinx/coroutines/d;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/mvi/store/b;->d:Lmyobfuscated/il0/c;

    const/4 p2, 0x0

    const/4 p5, 0x0

    const/4 v0, 0x7

    invoke-static {p2, p2, p5, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/mvi/store/b;->e:Lkotlinx/coroutines/flow/H;

    invoke-static {p2, p2, p5, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/mvi/store/b;->f:Lkotlinx/coroutines/flow/H;

    iput-object p2, p0, Lcom/picsart/mvi/store/b;->g:Lkotlinx/coroutines/flow/H;

    new-instance p2, Lcom/picsart/mvi/store/BaseStore$1;

    invoke-direct {p2, p0}, Lcom/picsart/mvi/store/BaseStore$1;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, v1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance p1, Lcom/picsart/mvi/store/a;

    invoke-direct {p1, p0}, Lcom/picsart/mvi/store/a;-><init>(Lcom/picsart/mvi/store/b;)V

    invoke-virtual {p4, p1}, Lcom/picsart/mvi/coroutines/a;->h(Lcom/picsart/mvi/store/a;)V

    if-eqz p3, :cond_0

    new-instance p1, Lmyobfuscated/Sq/a;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Lmyobfuscated/Xh0/a;->N(Lmyobfuscated/Sq/a;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lmyobfuscated/Xh0/a;->P()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/mvi/store/b;->c:Lmyobfuscated/gl0/r;

    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "t"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/mvi/store/BaseStore$accept$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/mvi/store/BaseStore$accept$1;-><init>(Lcom/picsart/mvi/store/b;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lcom/picsart/mvi/store/b;->d:Lmyobfuscated/il0/c;

    invoke-static {v2, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/mvi/store/b;->c:Lmyobfuscated/gl0/r;

    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/flow/L;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
