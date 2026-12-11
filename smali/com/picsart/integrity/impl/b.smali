.class public final Lcom/picsart/integrity/impl/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/integrity/impl/c;

.field public final b:Lmyobfuscated/dl0/x;

.field public final c:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lcom/picsart/integrity/impl/c;Lmyobfuscated/dl0/x;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "mainDispatcher"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/integrity/impl/b;->a:Lcom/picsart/integrity/impl/c;

    iput-object p2, p0, Lcom/picsart/integrity/impl/b;->b:Lmyobfuscated/dl0/x;

    iput-object p3, p0, Lcom/picsart/integrity/impl/b;->c:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/df/e;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/integrity/impl/b;->c:Lmyobfuscated/dl0/x;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Lcom/picsart/integrity/impl/VerifyIntegrityHelper$executeWithAnalytics$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/integrity/impl/VerifyIntegrityHelper$executeWithAnalytics$1;-><init>(Lcom/picsart/integrity/impl/b;Lmyobfuscated/EJ/d;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
