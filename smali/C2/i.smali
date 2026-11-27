.class public final LC2/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/hmf/tasks/OnSuccessListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LG8/b;


# direct methods
.method public synthetic constructor <init>(LG8/b;I)V
    .locals 0

    iput p2, p0, LC2/i;->n:I

    iput-object p1, p0, LC2/i;->t:LG8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LC2/i;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/huawei/hms/iap/entity/ProductInfoResult;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v1, "SimpleIap querySubscriptionProductDetails Success"

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance v0, LC2/h;

    invoke-direct {v0, p1}, LC2/h;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LC2/i;->t:LG8/b;

    invoke-virtual {p0, p1}, LG8/b;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/huawei/hms/iap/entity/PurchaseIntentResult;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v1, "SimpleIap createSubscriptionPurchaseIntent Success"

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance v0, LC2/h;

    invoke-direct {v0, p1}, LC2/h;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LC2/i;->t:LG8/b;

    invoke-virtual {p0, p1}, LG8/b;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
