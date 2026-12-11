.class public final Lcom/picsart/subscription/referral/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/referral/data/b;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/referral/data/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/referral/domain/a;->a:Lcom/picsart/subscription/referral/data/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;-><init>(Lcom/picsart/subscription/referral/domain/a;Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
