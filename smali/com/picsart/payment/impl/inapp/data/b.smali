.class public final Lcom/picsart/payment/impl/inapp/data/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lmyobfuscated/yD/a;

.field public final c:Lcom/picsart/payment/impl/inapp/data/PurchaseValidationApiService;

.field public final d:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lmyobfuscated/yD/a;Lcom/picsart/payment/impl/inapp/data/PurchaseValidationApiService;Lmyobfuscated/zb0/c;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/data/b;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/payment/impl/inapp/data/b;->b:Lmyobfuscated/yD/a;

    iput-object p3, p0, Lcom/picsart/payment/impl/inapp/data/b;->c:Lcom/picsart/payment/impl/inapp/data/PurchaseValidationApiService;

    iput-object p4, p0, Lcom/picsart/payment/impl/inapp/data/b;->d:Lmyobfuscated/zb0/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gP/b;)Lmyobfuscated/gl0/g;
    .locals 2

    const-string v0, "requestBody"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;-><init>(Lcom/picsart/payment/impl/inapp/data/b;Lmyobfuscated/gP/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/data/b;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
