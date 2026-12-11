.class public final Lcom/picsart/growth/featureonboarding/impl/launcher/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/featureonboarding/impl/config/b;

.field public final b:Lmyobfuscated/bT/a;

.field public final c:Lmyobfuscated/bT/a;

.field public final d:Lmyobfuscated/Au/b;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/featureonboarding/impl/config/b;Lmyobfuscated/bT/a;Lmyobfuscated/bT/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/a;->a:Lcom/picsart/growth/featureonboarding/impl/config/b;

    iput-object p2, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/a;->b:Lmyobfuscated/bT/a;

    iput-object p3, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/a;->c:Lmyobfuscated/bT/a;

    iput-object p4, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/a;->d:Lmyobfuscated/Au/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;-><init>(Lcom/picsart/growth/featureonboarding/impl/launcher/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
