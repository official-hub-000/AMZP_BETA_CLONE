.class public final Lcom/picsart/auth/impl/common/presentation/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/payment/impl/subscription/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/payment/impl/subscription/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/auth/impl/common/presentation/a;->c:Lcom/picsart/payment/impl/subscription/a;

    return-void
.end method


# virtual methods
.method public final q4(Lcom/picsart/payment/api/subscription/AuthSource;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/auth/impl/common/presentation/SubscriptionAccessViewModel$onUserAuthenticated$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/auth/impl/common/presentation/SubscriptionAccessViewModel$onUserAuthenticated$1;-><init>(Lcom/picsart/auth/impl/common/presentation/a;Lcom/picsart/payment/api/subscription/AuthSource;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
