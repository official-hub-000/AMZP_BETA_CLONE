.class public final synthetic LKNH/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Ljava/util/List;

.field public final synthetic n:Lcom/android/billingclient/api/Wre$I28;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/Wre$I28;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKNH/j;->n:Lcom/android/billingclient/api/Wre$I28;

    iput-object p2, p0, LKNH/j;->t:Ljava/lang/String;

    iput-object p3, p0, LKNH/j;->O:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LKNH/j;->n:Lcom/android/billingclient/api/Wre$I28;

    iget-object v1, p0, LKNH/j;->t:Ljava/lang/String;

    iget-object v2, p0, LKNH/j;->O:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/bendingspoons/monopoly/product/BasePlan$j;->n(Lcom/android/billingclient/api/Wre$I28;Ljava/lang/String;Ljava/util/List;)Lcom/bendingspoons/monopoly/product/BasePlan;

    move-result-object v0

    return-object v0
.end method
