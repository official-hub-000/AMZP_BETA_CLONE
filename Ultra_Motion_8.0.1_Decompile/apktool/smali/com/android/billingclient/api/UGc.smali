.class final Lcom/android/billingclient/api/UGc;
.super Ljava/lang/Object;


# instance fields
.field private final n:Ljava/util/List;

.field private final rl:Lcom/android/billingclient/api/Ml;


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/Ml;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/billingclient/api/UGc;->n:Ljava/util/List;

    iput-object p1, p0, Lcom/android/billingclient/api/UGc;->rl:Lcom/android/billingclient/api/Ml;

    return-void
.end method


# virtual methods
.method final n()Lcom/android/billingclient/api/Ml;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/UGc;->rl:Lcom/android/billingclient/api/Ml;

    return-object v0
.end method

.method final rl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/UGc;->n:Ljava/util/List;

    return-object v0
.end method
