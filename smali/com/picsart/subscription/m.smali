.class public final Lcom/picsart/subscription/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lcom/picsart/subscription/settings/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lcom/picsart/subscription/settings/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/m;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/m;->b:Lcom/picsart/subscription/settings/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/subscription/FeatureFlag;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/MonetizationCheckFeatureFlagRepoImpl$isFeatureEnabled$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/picsart/subscription/MonetizationCheckFeatureFlagRepoImpl$isFeatureEnabled$2;-><init>(Lcom/picsart/subscription/FeatureFlag;Lcom/picsart/subscription/m;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
