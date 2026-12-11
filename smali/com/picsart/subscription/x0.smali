.class public final Lcom/picsart/subscription/x0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/l60/Y4;

.field public final b:Lmyobfuscated/nP/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/Y4;Lmyobfuscated/nP/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/x0;->a:Lmyobfuscated/l60/Y4;

    iput-object p2, p0, Lcom/picsart/subscription/x0;->b:Lmyobfuscated/nP/s;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/subscription/x0;->b:Lmyobfuscated/nP/s;

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    sget-object v1, Lmyobfuscated/qP/l;->b:Lmyobfuscated/qP/l;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/subscription/x0;->a:Lmyobfuscated/l60/Y4;

    new-instance v2, Lcom/picsart/subscription/WinBackSharedPrefRepoImpl$checkAndRemoveWinBackOpenFiles$2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/picsart/subscription/WinBackSharedPrefRepoImpl$checkAndRemoveWinBackOpenFiles$2;-><init>(ZLmyobfuscated/l60/Y4;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    return-object v1
.end method
