.class public final Lcom/picsart/subscription/Y;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/W;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/Y;->a:Lcom/picsart/subscription/W;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLmyobfuscated/bP/a;)Lmyobfuscated/dq/a;
    .locals 7

    const-string v0, "touchPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/subscription/Y;->a:Lcom/picsart/subscription/W;

    new-instance v1, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;

    const/4 v6, 0x0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;-><init>(Lcom/picsart/subscription/W;Ljava/lang/String;ZLmyobfuscated/bP/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    iget-object p2, v2, Lcom/picsart/subscription/W;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lmyobfuscated/dq/a;

    const/16 p3, 0x11

    invoke-direct {p2, p3, p1, v5}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
