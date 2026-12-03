.class public final synthetic LKNH/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/android/billingclient/api/Wre$I28;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/Wre$I28;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKNH/n;->n:Lcom/android/billingclient/api/Wre$I28;

    iput-object p2, p0, LKNH/n;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LKNH/n;->n:Lcom/android/billingclient/api/Wre$I28;

    iget-object v1, p0, LKNH/n;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bendingspoons/monopoly/product/Offer$j;->n(Lcom/android/billingclient/api/Wre$I28;Ljava/lang/String;)Lcom/bendingspoons/monopoly/product/Offer;

    move-result-object v0

    return-object v0
.end method
