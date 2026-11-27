.class final Lcom/android/billingclient/api/mW;
.super Ljava/lang/Object;


# instance fields
.field private final R6:Lcom/android/billingclient/api/N5W;

.field private final cD:Lcom/android/billingclient/api/Ep;

.field private final hUw:Landroid/content/Context;

.field private final j:LdU2/hz8;

.field private q:Z

.field private final x:Lcom/android/billingclient/api/N5W;


# direct methods
.method constructor <init>(Landroid/content/Context;LdU2/hz8;LdU2/kh;LdU2/uZ5;LdU2/Sq;Lcom/android/billingclient/api/Ep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/mW;->hUw:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/billingclient/api/mW;->j:LdU2/hz8;

    iput-object p6, p0, Lcom/android/billingclient/api/mW;->cD:Lcom/android/billingclient/api/Ep;

    new-instance p1, Lcom/android/billingclient/api/N5W;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/android/billingclient/api/N5W;-><init>(Lcom/android/billingclient/api/mW;Z)V

    iput-object p1, p0, Lcom/android/billingclient/api/mW;->x:Lcom/android/billingclient/api/N5W;

    new-instance p1, Lcom/android/billingclient/api/N5W;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/android/billingclient/api/N5W;-><init>(Lcom/android/billingclient/api/mW;Z)V

    iput-object p1, p0, Lcom/android/billingclient/api/mW;->R6:Lcom/android/billingclient/api/N5W;

    return-void
.end method

.method static bridge synthetic R6(Lcom/android/billingclient/api/mW;)LdU2/Sq;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method static bridge synthetic cD(Lcom/android/billingclient/api/mW;)LdU2/hz8;
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/mW;->j:LdU2/hz8;

    return-object p0
.end method

.method static bridge synthetic hUw(Lcom/android/billingclient/api/mW;)LdU2/uZ5;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method static bridge synthetic j(Lcom/android/billingclient/api/mW;)Lcom/android/billingclient/api/Ep;
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/mW;->cD:Lcom/android/billingclient/api/Ep;

    return-object p0
.end method


# virtual methods
.method final q(Z)V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/android/billingclient/api/mW;->q:Z

    iget-object p1, p0, Lcom/android/billingclient/api/mW;->R6:Lcom/android/billingclient/api/N5W;

    iget-object v2, p0, Lcom/android/billingclient/api/mW;->hUw:Landroid/content/Context;

    invoke-virtual {p1, v2, v1}, Lcom/android/billingclient/api/N5W;->hUw(Landroid/content/Context;Landroid/content/IntentFilter;)V

    iget-boolean p1, p0, Lcom/android/billingclient/api/mW;->q:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/billingclient/api/mW;->x:Lcom/android/billingclient/api/N5W;

    iget-object v1, p0, Lcom/android/billingclient/api/mW;->hUw:Landroid/content/Context;

    const-string v2, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    invoke-virtual {p1, v1, v0, v2}, Lcom/android/billingclient/api/N5W;->j(Landroid/content/Context;Landroid/content/IntentFilter;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/billingclient/api/mW;->x:Lcom/android/billingclient/api/N5W;

    iget-object v1, p0, Lcom/android/billingclient/api/mW;->hUw:Landroid/content/Context;

    invoke-virtual {p1, v1, v0}, Lcom/android/billingclient/api/N5W;->hUw(Landroid/content/Context;Landroid/content/IntentFilter;)V

    return-void
.end method

.method final x()LdU2/hz8;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/mW;->j:LdU2/hz8;

    return-object v0
.end method
