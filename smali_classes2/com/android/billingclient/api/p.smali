.class public final synthetic Lcom/android/billingclient/api/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/android/billingclient/api/p;->n:I

    iput-object p2, p0, Lcom/android/billingclient/api/p;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/billingclient/api/p;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/android/billingclient/api/p;->n:I

    const/4 v1, 0x5

    const-string v2, "BillingClient"

    const/16 v3, 0x18

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/billingclient/api/p;->t:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/b;

    iget-object p0, p0, Lcom/android/billingclient/api/p;->u:Ljava/lang/Object;

    check-cast p0, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

    invoke-virtual {v0, p0}, Lcom/android/billingclient/api/b;->zzae(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/billingclient/api/p;->t:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/b;

    iget-object p0, p0, Lcom/android/billingclient/api/p;->u:Ljava/lang/Object;

    check-cast p0, Lcom/android/billingclient/api/c;

    sget-object v1, Lcom/android/billingclient/api/E;->l:Lcom/android/billingclient/api/h;

    const/4 v2, 0x3

    invoke-virtual {v0, v3, v2, v1}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    invoke-virtual {p0, v1}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/h;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/billingclient/api/p;->t:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/b;

    iget-object p0, p0, Lcom/android/billingclient/api/p;->u:Ljava/lang/Object;

    check-cast p0, Lcom/android/billingclient/api/h;

    iget-object v3, v0, Lcom/android/billingclient/api/b;->e:Lcom/android/billingclient/api/H;

    iget-object v3, v3, Lcom/android/billingclient/api/H;->b:Lcom/android/billingclient/api/PurchasesUpdatedListener;

    if-eqz v3, :cond_0

    iget-object v0, v0, Lcom/android/billingclient/api/b;->e:Lcom/android/billingclient/api/H;

    iget-object v0, v0, Lcom/android/billingclient/api/H;->b:Lcom/android/billingclient/api/PurchasesUpdatedListener;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->a(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    sget p0, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_0
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/billingclient/api/p;->t:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/b;

    iget-object p0, p0, Lcom/android/billingclient/api/p;->u:Ljava/lang/Object;

    check-cast p0, LZ5/a;

    sget-object v1, Lcom/android/billingclient/api/E;->l:Lcom/android/billingclient/api/h;

    const/4 v2, 0x7

    invoke-virtual {v0, v3, v2, v1}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, LZ5/a;->L(Lcom/android/billingclient/api/h;Ljava/util/ArrayList;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/android/billingclient/api/p;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object p0, p0, Lcom/android/billingclient/api/p;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget v0, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/android/billingclient/api/p;->t:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/b;

    iget-object p0, p0, Lcom/android/billingclient/api/p;->u:Ljava/lang/Object;

    check-cast p0, Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;

    invoke-virtual {v0, p0}, Lcom/android/billingclient/api/b;->zzah(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/android/billingclient/api/p;->t:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/b;

    iget-object p0, p0, Lcom/android/billingclient/api/p;->u:Ljava/lang/Object;

    check-cast p0, Lcom/android/billingclient/api/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/android/billingclient/api/E;->l:Lcom/android/billingclient/api/h;

    const/16 v2, 0x9

    invoke-virtual {v0, v3, v2, v1}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzco;->zzl()Lcom/google/android/gms/internal/play_billing/zzco;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/android/billingclient/api/c;->b(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
