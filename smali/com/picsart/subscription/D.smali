.class public final Lcom/picsart/subscription/D;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/C;

.field public final b:Lmyobfuscated/nP/s;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/C;Lmyobfuscated/nP/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/D;->a:Lcom/picsart/subscription/C;

    iput-object p2, p0, Lcom/picsart/subscription/D;->b:Lmyobfuscated/nP/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lmyobfuscated/gl0/g;
    .locals 7

    const-string v0, "touchPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/D;->b:Lmyobfuscated/nP/s;

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v5

    iget-object v2, p0, Lcom/picsart/subscription/D;->a:Lcom/picsart/subscription/C;

    new-instance v1, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;

    const/4 v6, 0x0

    move-object v4, p1

    move v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;-><init>(Lcom/picsart/subscription/C;ZLjava/lang/String;Lmyobfuscated/bP/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    iget-object p2, v2, Lcom/picsart/subscription/C;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/subscription/D;->a:Lcom/picsart/subscription/C;

    new-instance v1, Lcom/picsart/subscription/SpecialThankYouRepoImpl$isTouchPointExist$2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p2, p1, v2}, Lcom/picsart/subscription/SpecialThankYouRepoImpl$isTouchPointExist$2;-><init>(Lcom/picsart/subscription/C;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
