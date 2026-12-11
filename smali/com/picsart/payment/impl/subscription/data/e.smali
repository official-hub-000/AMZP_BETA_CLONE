.class public final Lcom/picsart/payment/impl/subscription/data/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/nP/v;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationService;

.field public final c:Lmyobfuscated/QP/g;

.field public final d:Lmyobfuscated/QP/f;

.field public final e:Lmyobfuscated/Jk/a;

.field public final f:Lmyobfuscated/pP/a;

.field public final g:Lmyobfuscated/yD/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationService;Lmyobfuscated/QP/g;Lmyobfuscated/QP/f;Lmyobfuscated/Jk/a;Lmyobfuscated/pP/a;Lmyobfuscated/yD/a;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/data/e;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/data/e;->b:Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationService;

    iput-object p3, p0, Lcom/picsart/payment/impl/subscription/data/e;->c:Lmyobfuscated/QP/g;

    iput-object p4, p0, Lcom/picsart/payment/impl/subscription/data/e;->d:Lmyobfuscated/QP/f;

    iput-object p5, p0, Lcom/picsart/payment/impl/subscription/data/e;->e:Lmyobfuscated/Jk/a;

    iput-object p6, p0, Lcom/picsart/payment/impl/subscription/data/e;->f:Lmyobfuscated/pP/a;

    iput-object p7, p0, Lcom/picsart/payment/impl/subscription/data/e;->g:Lmyobfuscated/yD/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/nP/u;)Lmyobfuscated/gl0/g;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;-><init>(Lcom/picsart/payment/impl/subscription/data/e;Lmyobfuscated/nP/u;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/data/e;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
