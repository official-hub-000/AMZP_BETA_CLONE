.class public final Lcom/picsart/appstart/logger/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/appstart/logger/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/W8/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/picsart/appstart/logger/a;

    invoke-direct {p2, p1}, Lcom/picsart/appstart/logger/a;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/picsart/appstart/logger/b;->a:Lcom/picsart/appstart/logger/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Lcom/picsart/appstart/logger/StartupItemLogger$mapAndLogItems$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/appstart/logger/StartupItemLogger$mapAndLogItems$1;-><init>(Lcom/picsart/appstart/logger/b;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
