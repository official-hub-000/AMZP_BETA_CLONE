.class public final Lmyobfuscated/Ew/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Gw/i;

.field public final b:Lkotlinx/coroutines/flow/L;

.field public final c:Lkotlinx/coroutines/flow/L;

.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gw/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ew/b;->a:Lmyobfuscated/Gw/i;

    iget-object v0, p1, Lmyobfuscated/Gw/i;->b:Lkotlinx/coroutines/flow/L;

    iput-object v0, p0, Lmyobfuscated/Ew/b;->b:Lkotlinx/coroutines/flow/L;

    iget-object p1, p1, Lmyobfuscated/Gw/i;->d:Lkotlinx/coroutines/flow/L;

    iput-object p1, p0, Lmyobfuscated/Ew/b;->c:Lkotlinx/coroutines/flow/L;

    new-instance p1, Lcom/picsart/detection/data/repo/f;

    invoke-direct {p1, p0}, Lcom/picsart/detection/data/repo/f;-><init>(Lmyobfuscated/Ew/b;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Ew/b;->d:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gw/h;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ew/b;->a:Lmyobfuscated/Gw/i;

    iget-object v0, v0, Lmyobfuscated/Gw/i;->a:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lmyobfuscated/Gw/h;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ew/b;->a:Lmyobfuscated/Gw/i;

    iget-object v0, v0, Lmyobfuscated/Gw/i;->c:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
