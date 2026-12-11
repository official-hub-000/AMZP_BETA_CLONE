.class public final Lcom/picsart/learnability/data/repository/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/aN/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/aN/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/learnability/data/repository/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/learnability/data/repository/a;->b:Lmyobfuscated/aN/d;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/m;
    .locals 3

    new-instance v0, Lcom/picsart/learnability/data/repository/LearnabilityBannersConfigRepoImpl$fetchLearnabilityBannersConfig$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/learnability/data/repository/LearnabilityBannersConfigRepoImpl$fetchLearnabilityBannersConfig$1;-><init>(Lcom/picsart/learnability/data/repository/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v2, Lcom/picsart/learnability/data/repository/LearnabilityBannersConfigRepoImpl$fetchLearnabilityBannersConfig$2;

    invoke-direct {v2, v1}, Lcom/picsart/learnability/data/repository/LearnabilityBannersConfigRepoImpl$fetchLearnabilityBannersConfig$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object v0

    return-object v0
.end method
