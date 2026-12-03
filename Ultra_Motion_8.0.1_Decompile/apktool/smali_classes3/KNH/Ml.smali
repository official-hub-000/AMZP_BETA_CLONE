.class public final synthetic LKNH/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/android/billingclient/api/Wre$w6;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/Wre$w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKNH/Ml;->n:Lcom/android/billingclient/api/Wre$w6;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LKNH/Ml;->n:Lcom/android/billingclient/api/Wre$w6;

    invoke-static {v0}, Lcom/bendingspoons/monopoly/product/PricingPhase$j;->n(Lcom/android/billingclient/api/Wre$w6;)Lcom/bendingspoons/monopoly/product/PricingPhase;

    move-result-object v0

    return-object v0
.end method
