.class public final Lcom/picsart/subscription/r0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/q0;

.field public final b:Lmyobfuscated/nP/s;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/q0;Lmyobfuscated/nP/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/r0;->a:Lcom/picsart/subscription/q0;

    iput-object p2, p0, Lcom/picsart/subscription/r0;->b:Lmyobfuscated/nP/s;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/SubscriptionUpsellUseCaseImpl$fetchUpsellHalfScreenData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/SubscriptionUpsellUseCaseImpl$fetchUpsellHalfScreenData$1;-><init>(Lcom/picsart/subscription/r0;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "touchpoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/SubscriptionUpsellUseCaseImpl$fetchUpsellScreenData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/SubscriptionUpsellUseCaseImpl$fetchUpsellScreenData$1;-><init>(Lcom/picsart/subscription/r0;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method
