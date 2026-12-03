.class public final Lcom/android/billingclient/api/Wre$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w6"
.end annotation


# instance fields
.field private final J2:I

.field private final O:I

.field private final n:Ljava/lang/String;

.field private final nr:Ljava/lang/String;

.field private final rl:J

.field private final t:Ljava/lang/String;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "billingPeriod"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/Wre$w6;->nr:Ljava/lang/String;

    const-string v0, "priceCurrencyCode"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/Wre$w6;->t:Ljava/lang/String;

    const-string v0, "formattedPrice"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/Wre$w6;->n:Ljava/lang/String;

    const-string v0, "priceAmountMicros"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/billingclient/api/Wre$w6;->rl:J

    const-string v0, "recurrenceMode"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/android/billingclient/api/Wre$w6;->J2:I

    const-string v0, "billingCycleCount"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/android/billingclient/api/Wre$w6;->O:I

    return-void
.end method


# virtual methods
.method public J2()I
    .locals 1

    iget v0, p0, Lcom/android/billingclient/api/Wre$w6;->J2:I

    return v0
.end method

.method public O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/Wre$w6;->t:Ljava/lang/String;

    return-object v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lcom/android/billingclient/api/Wre$w6;->O:I

    return v0
.end method

.method public nr()J
    .locals 2

    iget-wide v0, p0, Lcom/android/billingclient/api/Wre$w6;->rl:J

    return-wide v0
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/Wre$w6;->nr:Ljava/lang/String;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/Wre$w6;->n:Ljava/lang/String;

    return-object v0
.end method
