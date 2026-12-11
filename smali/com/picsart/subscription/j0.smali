.class public final Lcom/picsart/subscription/j0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/i0;

.field public final b:Lmyobfuscated/nP/s;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/i0;Lmyobfuscated/nP/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/j0;->a:Lcom/picsart/subscription/i0;

    iput-object p2, p0, Lcom/picsart/subscription/j0;->b:Lmyobfuscated/nP/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "touchpoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/SubscriptionOfferSwitcherUseCaseImpl$fetchSwitcherOfferScreenData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/SubscriptionOfferSwitcherUseCaseImpl$fetchSwitcherOfferScreenData$1;-><init>(Lcom/picsart/subscription/j0;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method
