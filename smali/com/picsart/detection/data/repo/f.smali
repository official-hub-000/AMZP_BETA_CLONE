.class public final synthetic Lcom/picsart/detection/data/repo/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/Ew/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Ew/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/data/repo/f;->a:Lmyobfuscated/Ew/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/detection/data/repo/f;->a:Lmyobfuscated/Ew/b;

    iget-object v1, v0, Lmyobfuscated/Ew/b;->b:Lkotlinx/coroutines/flow/L;

    new-instance v2, Lmyobfuscated/Ad0/i;

    const/16 v3, 0x18

    invoke-direct {v2, v1, v3}, Lmyobfuscated/Ad0/i;-><init>(Lmyobfuscated/gl0/g;I)V

    iget-object v0, v0, Lmyobfuscated/Ew/b;->c:Lkotlinx/coroutines/flow/L;

    new-instance v1, Lmyobfuscated/Ad0/i;

    const/16 v3, 0x19

    invoke-direct {v1, v0, v3}, Lmyobfuscated/Ad0/i;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v0, Lcom/picsart/detection/data/repo/ResourceStateRepoImpl$setupProgressFlow$2$3;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/picsart/detection/data/repo/ResourceStateRepoImpl$setupProgressFlow$2$3;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1, v0}, Lmyobfuscated/gl0/y;->k(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/G;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Dm/a;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lmyobfuscated/Dm/a;-><init>(I)V

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/p;->d(ILjava/lang/Object;)V

    new-instance v2, Lmyobfuscated/gl0/e;

    invoke-direct {v2, v1, v0}, Lmyobfuscated/gl0/e;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)V

    invoke-static {v2}, Lmyobfuscated/gl0/y;->n(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    return-object v0
.end method
