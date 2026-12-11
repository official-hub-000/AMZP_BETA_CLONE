.class public final Lcom/picsart/subscription/trialcreditsinfo/ui/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/subscription/trialcreditsinfo/domain/a;

.field public final d:Lkotlinx/coroutines/flow/L;

.field public final e:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/trialcreditsinfo/domain/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p2}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/subscription/trialcreditsinfo/ui/a;->c:Lcom/picsart/subscription/trialcreditsinfo/domain/a;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/trialcreditsinfo/ui/a;->d:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/trialcreditsinfo/ui/a;->e:Lmyobfuscated/gl0/t;

    return-void
.end method


# virtual methods
.method public final q4(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoGateViewModel$load$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoGateViewModel$load$1;-><init>(Lcom/picsart/subscription/trialcreditsinfo/ui/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
