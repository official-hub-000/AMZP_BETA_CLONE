.class public final Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceEventHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pipo/capcut/dialog/PipoCapcutDialogEventHandler;


# instance fields
.field public final a:Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;


# direct methods
.method public constructor <init>(Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceEventHandler;->a:Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceEventHandler;->a:Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;

    iget-object v0, v0, Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;->c:Lcom/pipo/capcut/paymentchoice/PaymentChoiceEventTracker;

    invoke-interface {v0, p1, v3}, Lcom/pipo/capcut/paymentchoice/PaymentChoiceEventTracker;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
