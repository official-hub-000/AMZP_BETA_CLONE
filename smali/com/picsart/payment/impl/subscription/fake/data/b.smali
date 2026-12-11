.class public final Lcom/picsart/payment/impl/subscription/fake/data/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/nP/v;


# instance fields
.field public final a:Lmyobfuscated/bT/a;

.field public final b:Lmyobfuscated/dl0/x;

.field public final c:Lmyobfuscated/QP/f;

.field public final d:Lmyobfuscated/QP/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/bT/a;Lmyobfuscated/dl0/x;Lmyobfuscated/QP/f;Lmyobfuscated/QP/g;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/fake/data/b;->a:Lmyobfuscated/bT/a;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/fake/data/b;->b:Lmyobfuscated/dl0/x;

    iput-object p3, p0, Lcom/picsart/payment/impl/subscription/fake/data/b;->c:Lmyobfuscated/QP/f;

    iput-object p4, p0, Lcom/picsart/payment/impl/subscription/fake/data/b;->d:Lmyobfuscated/QP/g;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/nP/u;)Lmyobfuscated/gl0/g;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;-><init>(Lmyobfuscated/nP/u;Lcom/picsart/payment/impl/subscription/fake/data/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/fake/data/b;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
