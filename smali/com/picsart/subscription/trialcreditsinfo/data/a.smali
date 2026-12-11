.class public final Lcom/picsart/subscription/trialcreditsinfo/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/pa0/c;

.field public final c:Lmyobfuscated/I90/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/pa0/c;Lmyobfuscated/I90/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/trialcreditsinfo/data/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/trialcreditsinfo/data/a;->b:Lmyobfuscated/pa0/c;

    iput-object p3, p0, Lcom/picsart/subscription/trialcreditsinfo/data/a;->c:Lmyobfuscated/I90/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/bP/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/trialcreditsinfo/data/TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/subscription/trialcreditsinfo/data/TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2;-><init>(Lcom/picsart/subscription/trialcreditsinfo/data/a;Ljava/lang/String;Lmyobfuscated/bP/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
