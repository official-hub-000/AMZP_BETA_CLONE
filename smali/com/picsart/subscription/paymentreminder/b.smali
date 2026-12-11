.class public final Lcom/picsart/subscription/paymentreminder/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/O80/a;

.field public final d:Lkotlinx/coroutines/flow/L;

.field public final e:Lmyobfuscated/gl0/t;

.field public final f:Lmyobfuscated/e2/M;

.field public final g:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/O80/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/subscription/paymentreminder/b;->c:Lmyobfuscated/O80/a;

    invoke-static {}, Lmyobfuscated/O0/m;->S()Lmyobfuscated/P80/b;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/paymentreminder/b;->d:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/paymentreminder/b;->e:Lmyobfuscated/gl0/t;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/paymentreminder/b;->f:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/paymentreminder/b;->g:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfViewModel$isPaymentReminderEnabled$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfViewModel$isPaymentReminderEnabled$1;-><init>(Lcom/picsart/subscription/paymentreminder/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
