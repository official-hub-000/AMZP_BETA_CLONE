.class public final Lcom/picsart/search/data/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/aM/a;

.field public final c:Lmyobfuscated/cm/a;

.field public d:Lmyobfuscated/xR/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/aM/a;Lmyobfuscated/cm/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/data/b;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/search/data/b;->b:Lmyobfuscated/aM/a;

    iput-object p3, p0, Lcom/picsart/search/data/b;->c:Lmyobfuscated/cm/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/gl0/g;
    .locals 3

    iget-object v0, p0, Lcom/picsart/search/data/b;->d:Lmyobfuscated/xR/r;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/gl0/y;->r(Ljava/lang/Object;)Lmyobfuscated/CR/a;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/picsart/search/data/RealSearchTouchPointConfigStore$getSearchTouchPointConfig$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/search/data/RealSearchTouchPointConfigStore$getSearchTouchPointConfig$2;-><init>(Lcom/picsart/search/data/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v2, Lcom/picsart/search/data/RealSearchTouchPointConfigStore$getSearchTouchPointConfig$3;

    invoke-direct {v2, p0, v1}, Lcom/picsart/search/data/RealSearchTouchPointConfigStore$getSearchTouchPointConfig$3;-><init>(Lcom/picsart/search/data/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object v0

    new-instance v2, Lcom/picsart/search/data/RealSearchTouchPointConfigStore$getSearchTouchPointConfig$4;

    invoke-direct {v2, v1}, Lcom/picsart/search/data/RealSearchTouchPointConfigStore$getSearchTouchPointConfig$4;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object v0

    new-instance v2, Lcom/picsart/search/data/RealSearchTouchPointConfigStore$getSearchTouchPointConfig$5;

    invoke-direct {v2, p0, v1}, Lcom/picsart/search/data/RealSearchTouchPointConfigStore$getSearchTouchPointConfig$5;-><init>(Lcom/picsart/search/data/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    return-object v0
.end method
