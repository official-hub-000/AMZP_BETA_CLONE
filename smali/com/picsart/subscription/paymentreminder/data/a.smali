.class public final Lcom/picsart/subscription/paymentreminder/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lmyobfuscated/KS/b;

.field public final c:Lmyobfuscated/M80/c;

.field public final d:Lmyobfuscated/I90/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lmyobfuscated/KS/b;Lmyobfuscated/M80/c;Lmyobfuscated/I90/e;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/paymentreminder/data/a;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/subscription/paymentreminder/data/a;->b:Lmyobfuscated/KS/b;

    iput-object p3, p0, Lcom/picsart/subscription/paymentreminder/data/a;->c:Lmyobfuscated/M80/c;

    iput-object p4, p0, Lcom/picsart/subscription/paymentreminder/data/a;->d:Lmyobfuscated/I90/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lmyobfuscated/gl0/g;
    .locals 2

    const-string v0, "touchPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;-><init>(Lcom/picsart/subscription/paymentreminder/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/subscription/paymentreminder/data/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1;

    iget v1, v0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1;-><init>(Lcom/picsart/subscription/paymentreminder/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/paymentreminder/data/a;->b:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "is_payment_reminder_enabled"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v2, v3, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
