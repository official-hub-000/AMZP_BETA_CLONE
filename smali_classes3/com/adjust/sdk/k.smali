.class public final synthetic Lcom/adjust/sdk/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/adjust/sdk/ActivityHandler;

.field public final synthetic c:Lcom/adjust/sdk/AdjustPlayStorePurchase;

.field public final synthetic d:Lcom/adjust/sdk/OnPurchaseVerificationFinishedListener;


# direct methods
.method public synthetic constructor <init>(Lcom/adjust/sdk/ActivityHandler;Lcom/adjust/sdk/AdjustPlayStorePurchase;Lcom/adjust/sdk/OnPurchaseVerificationFinishedListener;I)V
    .locals 0

    iput p4, p0, Lcom/adjust/sdk/k;->a:I

    iput-object p1, p0, Lcom/adjust/sdk/k;->b:Lcom/adjust/sdk/ActivityHandler;

    iput-object p2, p0, Lcom/adjust/sdk/k;->c:Lcom/adjust/sdk/AdjustPlayStorePurchase;

    iput-object p3, p0, Lcom/adjust/sdk/k;->d:Lcom/adjust/sdk/OnPurchaseVerificationFinishedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/adjust/sdk/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/adjust/sdk/k;->c:Lcom/adjust/sdk/AdjustPlayStorePurchase;

    iget-object v1, p0, Lcom/adjust/sdk/k;->d:Lcom/adjust/sdk/OnPurchaseVerificationFinishedListener;

    iget-object v2, p0, Lcom/adjust/sdk/k;->b:Lcom/adjust/sdk/ActivityHandler;

    invoke-static {v2, v0, v1}, Lcom/adjust/sdk/ActivityHandler;->D(Lcom/adjust/sdk/ActivityHandler;Lcom/adjust/sdk/AdjustPlayStorePurchase;Lcom/adjust/sdk/OnPurchaseVerificationFinishedListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/adjust/sdk/k;->c:Lcom/adjust/sdk/AdjustPlayStorePurchase;

    iget-object v1, p0, Lcom/adjust/sdk/k;->d:Lcom/adjust/sdk/OnPurchaseVerificationFinishedListener;

    iget-object v2, p0, Lcom/adjust/sdk/k;->b:Lcom/adjust/sdk/ActivityHandler;

    invoke-static {v2, v0, v1}, Lcom/adjust/sdk/ActivityHandler;->F(Lcom/adjust/sdk/ActivityHandler;Lcom/adjust/sdk/AdjustPlayStorePurchase;Lcom/adjust/sdk/OnPurchaseVerificationFinishedListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
