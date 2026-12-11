.class public final Lcom/picsart/payment/impl/inapp/domain/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/payment/impl/inapp/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/inapp/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/domain/c;->a:Lcom/picsart/payment/impl/inapp/data/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Qk0/c;)V
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/inapp/domain/UserOneTimePurchasesProviderImpl$getPurchasedItems$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/payment/impl/inapp/domain/UserOneTimePurchasesProviderImpl$getPurchasedItems$1;-><init>(Lmyobfuscated/Qk0/c;Lcom/picsart/payment/impl/inapp/domain/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method
