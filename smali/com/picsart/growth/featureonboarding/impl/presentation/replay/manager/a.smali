.class public final Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/featureonboarding/impl/data/api/FeatureOnboardingReplayApiService;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/featureonboarding/impl/data/api/FeatureOnboardingReplayApiService;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/a;->a:Lcom/picsart/growth/featureonboarding/impl/data/api/FeatureOnboardingReplayApiService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/RealFeatureOnboardingReplayDataManager$getReplayContent$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/RealFeatureOnboardingReplayDataManager$getReplayContent$2;-><init>(Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
