.class public Lcom/android/billingclient/api/w6$n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/w6$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field private n:Lcom/android/billingclient/api/Wre;

.field private rl:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(LOS/qf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic O(Lcom/android/billingclient/api/w6$n$j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/w6$n$j;->rl:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic nr(Lcom/android/billingclient/api/w6$n$j;)Lcom/android/billingclient/api/Wre;
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/w6$n$j;->n:Lcom/android/billingclient/api/Wre;

    return-object p0
.end method


# virtual methods
.method public n()Lcom/android/billingclient/api/w6$n;
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/w6$n$j;->n:Lcom/android/billingclient/api/Wre;

    const-string v1, "ProductDetails is required for constructing ProductDetailsParams."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzbe;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/billingclient/api/w6$n$j;->n:Lcom/android/billingclient/api/Wre;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Wre;->J2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/w6$n$j;->rl:Ljava/lang/String;

    const-string v1, "offerToken is required for constructing ProductDetailsParams for subscriptions."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzbe;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Lcom/android/billingclient/api/w6$n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/billingclient/api/w6$n;-><init>(Lcom/android/billingclient/api/w6$n$j;LOS/qf;)V

    return-object v0
.end method

.method public rl(Ljava/lang/String;)Lcom/android/billingclient/api/w6$n$j;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/android/billingclient/api/w6$n$j;->rl:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "offerToken can not be empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t(Lcom/android/billingclient/api/Wre;)Lcom/android/billingclient/api/w6$n$j;
    .locals 1

    iput-object p1, p0, Lcom/android/billingclient/api/w6$n$j;->n:Lcom/android/billingclient/api/Wre;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Wre;->t()Lcom/android/billingclient/api/Wre$n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/billingclient/api/Wre;->t()Lcom/android/billingclient/api/Wre$n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Wre;->t()Lcom/android/billingclient/api/Wre$n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/Wre$n;->rl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/billingclient/api/Wre$n;->rl()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/w6$n$j;->rl:Ljava/lang/String;

    :cond_0
    return-object p0
.end method
