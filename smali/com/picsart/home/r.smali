.class public final Lcom/picsart/home/r;
.super Lcom/picsart/social/viewmodel/c;


# instance fields
.field public final e:Lmyobfuscated/iI/W;

.field public final f:Lmyobfuscated/Jk/c;

.field public final g:Lmyobfuscated/aN/d;

.field public final h:Lmyobfuscated/zb0/c;

.field public final i:Lkotlinx/coroutines/flow/L;

.field public final j:Lmyobfuscated/gl0/t;

.field public k:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/iI/W;Lmyobfuscated/Jk/c;Lmyobfuscated/aN/d;Lmyobfuscated/zb0/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/social/viewmodel/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/home/r;->e:Lmyobfuscated/iI/W;

    iput-object p3, p0, Lcom/picsart/home/r;->f:Lmyobfuscated/Jk/c;

    iput-object p4, p0, Lcom/picsart/home/r;->g:Lmyobfuscated/aN/d;

    iput-object p5, p0, Lcom/picsart/home/r;->h:Lmyobfuscated/zb0/c;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/home/r;->i:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/home/r;->j:Lmyobfuscated/gl0/t;

    return-void
.end method


# virtual methods
.method public final r4(Z)V
    .locals 2

    new-instance v0, Lcom/picsart/home/HomeScreenViewModel$loadTabsConfig$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/home/HomeScreenViewModel$loadTabsConfig$1;-><init>(Lcom/picsart/home/r;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/home/r;->k:Lmyobfuscated/dl0/u0;

    return-void
.end method
