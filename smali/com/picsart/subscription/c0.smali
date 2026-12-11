.class public final Lcom/picsart/subscription/c0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/b0;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/c0;->a:Lcom/picsart/subscription/b0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lcom/picsart/subscription/c0;->a:Lcom/picsart/subscription/b0;

    new-instance v0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;

    const/4 v5, 0x0

    const-string v2, "subscription_mini_app"

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;-><init>(Lcom/picsart/subscription/b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
