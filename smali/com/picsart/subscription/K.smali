.class public final Lcom/picsart/subscription/K;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/l60/I2;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/I2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/K;->a:Lmyobfuscated/l60/I2;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/subscription/K;->a:Lmyobfuscated/l60/I2;

    new-instance v1, Lcom/picsart/subscription/SubscriptionFooterRepoImpl$getSubscriptionFooterOrDefault$2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/subscription/SubscriptionFooterRepoImpl$getSubscriptionFooterOrDefault$2;-><init>(Lmyobfuscated/l60/I2;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
