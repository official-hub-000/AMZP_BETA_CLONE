.class public final Lmyobfuscated/l60/j0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dR/k;

.field public final b:Lmyobfuscated/dR/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/dR/k;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmyobfuscated/dR/k;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/l60/j0;->a:Lmyobfuscated/dR/k;

    new-instance v0, Lmyobfuscated/dR/k;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/dR/k;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/l60/j0;->b:Lmyobfuscated/dR/k;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/o80/F;)Lmyobfuscated/l60/i0;
    .locals 8

    sget-object v0, Lmyobfuscated/l60/p;->X:Lmyobfuscated/l60/K1;

    invoke-virtual {p1}, Lmyobfuscated/o80/F;->b()Lmyobfuscated/o80/R0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/l60/K1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    new-instance v1, Lmyobfuscated/l60/i0;

    sget-object v0, Lmyobfuscated/l60/p;->b0:Lmyobfuscated/l60/a3;

    invoke-virtual {p1}, Lmyobfuscated/o80/F;->a()Lmyobfuscated/o80/k1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/l60/a3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {p1}, Lmyobfuscated/o80/F;->f()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/o80/F;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    iget-object v3, p0, Lmyobfuscated/l60/j0;->b:Lmyobfuscated/dR/k;

    invoke-virtual {p1}, Lmyobfuscated/o80/F;->c()Lmyobfuscated/o80/Z;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmyobfuscated/dR/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmyobfuscated/l60/L0;

    sget-object v3, Lmyobfuscated/l60/p;->Z:Lmyobfuscated/l60/K1;

    invoke-virtual {p1}, Lmyobfuscated/o80/F;->d()Lmyobfuscated/o80/q0;

    move-result-object p1

    invoke-virtual {v3, p1}, Lmyobfuscated/l60/K1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/picsart/subscription/RadioButton;

    move-object v3, v0

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/l60/i0;-><init>(Lcom/picsart/subscription/SubscriptionSimpleBanner;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/L0;Lcom/picsart/subscription/RadioButton;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)V

    return-object v1
.end method
