.class public final Lcom/picsart/subscription/S;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/l60/W2;

.field public final b:Lmyobfuscated/nP/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/W2;Lmyobfuscated/nP/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/S;->a:Lmyobfuscated/l60/W2;

    iput-object p2, p0, Lcom/picsart/subscription/S;->b:Lmyobfuscated/nP/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/gl0/g;
    .locals 3

    const-string v0, "touchPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/S;->a:Lmyobfuscated/l60/W2;

    new-instance v1, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;-><init>(Lmyobfuscated/l60/W2;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    iget-object p2, v0, Lmyobfuscated/l60/W2;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/l60/f4;Z)Lmyobfuscated/l60/X2;
    .locals 4

    const-string v0, "userSubscription"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/S;->b:Lmyobfuscated/nP/s;

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/payment/api/subscription/b;->e(Lmyobfuscated/bP/a;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/picsart/subscription/S;->a:Lmyobfuscated/l60/W2;

    new-instance v2, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, p2, v3}, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;-><init>(Lmyobfuscated/l60/W2;Lmyobfuscated/l60/f4;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v2}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    iget-object p2, v1, Lmyobfuscated/l60/W2;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lmyobfuscated/l60/X2;

    invoke-direct {p2, p1, v0}, Lmyobfuscated/l60/X2;-><init>(Lmyobfuscated/gl0/g;Z)V

    return-object p2
.end method
