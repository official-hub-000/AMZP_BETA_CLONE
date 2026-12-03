.class public final synthetic LKNH/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/android/billingclient/api/Wre;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKNH/Wre;->n:Lcom/android/billingclient/api/Wre;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LKNH/Wre;->n:Lcom/android/billingclient/api/Wre;

    invoke-static {v0}, Lcom/bendingspoons/monopoly/product/SubscriptionProduct$j;->n(Lcom/android/billingclient/api/Wre;)Lcom/bendingspoons/monopoly/product/SubscriptionProduct;

    move-result-object v0

    return-object v0
.end method
