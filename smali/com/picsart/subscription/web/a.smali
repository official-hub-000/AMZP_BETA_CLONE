.class public final Lcom/picsart/subscription/web/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/l60/O;

.field public final b:Lcom/picsart/payment/impl/subscription/a;

.field public final c:Lmyobfuscated/nS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/O;Lcom/picsart/payment/impl/subscription/a;Lmyobfuscated/nS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/web/a;->a:Lmyobfuscated/l60/O;

    iput-object p2, p0, Lcom/picsart/subscription/web/a;->b:Lcom/picsart/payment/impl/subscription/a;

    iput-object p3, p0, Lcom/picsart/subscription/web/a;->c:Lmyobfuscated/nS/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/web/WebPaymentReturnCoordinatorImpl$checkIsSubscribed$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/web/WebPaymentReturnCoordinatorImpl$checkIsSubscribed$1;-><init>(Lcom/picsart/subscription/web/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method
