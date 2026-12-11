.class public final Lcom/picsart/chooser/media/collections/all/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lcom/picsart/chooser/media/collections/items/domain/b;

.field public final e:Lkotlinx/coroutines/flow/L;

.field public final f:Lmyobfuscated/gl0/t;

.field public g:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Au/b;Lcom/picsart/chooser/media/collections/items/domain/b;)V
    .locals 0

    invoke-direct {p0, p2}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/chooser/media/collections/all/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/chooser/media/collections/all/a;->d:Lcom/picsart/chooser/media/collections/items/domain/b;

    sget-object p1, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$DataStatus;->IDLE:Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$DataStatus;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/media/collections/all/a;->e:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/media/collections/all/a;->f:Lmyobfuscated/gl0/t;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/collections/all/a;->q4()V

    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/chooser/media/collections/all/a;->g:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_0
    const-string v0, "type"

    iget-object v1, p0, Lcom/picsart/chooser/media/collections/all/a;->d:Lcom/picsart/chooser/media/collections/items/domain/b;

    iget-object v2, p0, Lcom/picsart/chooser/media/collections/all/a;->c:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/picsart/chooser/collections/CollectionTabType;->ALL:Lcom/picsart/chooser/collections/CollectionTabType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/chooser/media/collections/items/domain/b;->a:Lmyobfuscated/Fp/b;

    check-cast v0, Lcom/picsart/chooser/media/data/a;

    invoke-virtual {v0, v2, v3}, Lcom/picsart/chooser/media/data/a;->f(Ljava/lang/String;Lcom/picsart/chooser/collections/CollectionTabType;)Lmyobfuscated/gl0/u;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lcom/picsart/chooser/collections/CollectionTabType;->ALL:Lcom/picsart/chooser/collections/CollectionTabType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/chooser/media/collections/items/domain/b;->a:Lmyobfuscated/Fp/b;

    check-cast v0, Lcom/picsart/chooser/media/data/a;

    invoke-virtual {v0, v2}, Lcom/picsart/chooser/media/data/a;->n(Lcom/picsart/chooser/collections/CollectionTabType;)Lmyobfuscated/gl0/u;

    move-result-object v0

    :goto_1
    new-instance v1, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$loadData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$loadData$1;-><init>(Lcom/picsart/chooser/media/collections/all/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/h;->A(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lkotlinx/coroutines/flow/l;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$loadData$2;

    invoke-direct {v1, p0, v2}, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$loadData$2;-><init>(Lcom/picsart/chooser/media/collections/all/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$loadData$3;

    invoke-direct {v1, p0, v2}, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$loadData$3;-><init>(Lcom/picsart/chooser/media/collections/all/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object v0

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/media/collections/all/a;->g:Lmyobfuscated/dl0/u0;

    return-void
.end method
