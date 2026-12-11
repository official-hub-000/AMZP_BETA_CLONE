.class public final Lcom/picsart/discovery/impl/ui/pills/main/c;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Ljava/util/Map;

.field public final d:Lmyobfuscated/lx/a;

.field public final e:Lmyobfuscated/Jk/c;

.field public final f:Lkotlinx/coroutines/flow/L;

.field public final g:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Ljava/util/Map;Lmyobfuscated/lx/a;Lmyobfuscated/Jk/c;)V
    .locals 1

    const-string v0, "query"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/discovery/impl/ui/pills/main/c;->c:Ljava/util/Map;

    iput-object p3, p0, Lcom/picsart/discovery/impl/ui/pills/main/c;->d:Lmyobfuscated/lx/a;

    iput-object p4, p0, Lcom/picsart/discovery/impl/ui/pills/main/c;->e:Lmyobfuscated/Jk/c;

    new-instance p1, Lmyobfuscated/cx/e;

    sget-object p2, Lcom/picsart/social/ResponseStatus;->LOADING:Lcom/picsart/social/ResponseStatus;

    invoke-direct {p1, p2}, Lmyobfuscated/cx/e;-><init>(Lcom/picsart/social/ResponseStatus;)V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/main/c;->f:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/main/c;->g:Lmyobfuscated/gl0/t;

    new-instance p1, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsViewModel$loadDiscoveryData$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsViewModel$loadDiscoveryData$1;-><init>(Lcom/picsart/discovery/impl/ui/pills/main/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final q4(Lmyobfuscated/Jk/e;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/main/c;->e:Lmyobfuscated/Jk/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method
