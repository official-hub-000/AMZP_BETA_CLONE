.class public final Lmyobfuscated/bi0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dl0/A;


# instance fields
.field public final a:Lmyobfuscated/Gk0/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v0, v1}, Lmyobfuscated/dl0/m;->K(Lkotlinx/coroutines/d;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/bi0/a;->a:Lmyobfuscated/Gk0/h;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lmyobfuscated/Gk0/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bi0/a;->a:Lmyobfuscated/Gk0/h;

    return-object v0
.end method
