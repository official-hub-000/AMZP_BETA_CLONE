.class public final synthetic Lcom/android/billingclient/api/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/billingclient/api/PurchasesResponseListener;
.implements Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;


# instance fields
.field public synthetic a:Lca/m;


# virtual methods
.method public a(Lcom/android/billingclient/api/h;)V
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/c;->a:Lca/m;

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lca/f0;->S(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lcom/android/billingclient/api/h;Ljava/util/List;)V
    .locals 1

    iget-object p0, p0, Lcom/android/billingclient/api/c;->a:Lca/m;

    new-instance v0, Lcom/android/billingclient/api/n;

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-direct {v0, p1, p2}, Lcom/android/billingclient/api/n;-><init>(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lca/f0;->S(Ljava/lang/Object;)Z

    return-void
.end method
