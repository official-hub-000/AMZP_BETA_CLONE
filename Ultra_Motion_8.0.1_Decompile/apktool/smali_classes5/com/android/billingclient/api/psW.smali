.class final Lcom/android/billingclient/api/psW;
.super Ljava/lang/Object;


# instance fields
.field private J2:Z

.field private final O:Lcom/android/billingclient/api/K;

.field private final n:Landroid/content/Context;

.field private final nr:Lcom/android/billingclient/api/K;

.field private final rl:LOS/c;

.field private final t:Lcom/android/billingclient/api/qf;


# direct methods
.method constructor <init>(Landroid/content/Context;LOS/c;LOS/M;LOS/ci;LOS/Q;Lcom/android/billingclient/api/qf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/psW;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/billingclient/api/psW;->rl:LOS/c;

    iput-object p6, p0, Lcom/android/billingclient/api/psW;->t:Lcom/android/billingclient/api/qf;

    new-instance p1, Lcom/android/billingclient/api/K;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/android/billingclient/api/K;-><init>(Lcom/android/billingclient/api/psW;Z)V

    iput-object p1, p0, Lcom/android/billingclient/api/psW;->nr:Lcom/android/billingclient/api/K;

    new-instance p1, Lcom/android/billingclient/api/K;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/android/billingclient/api/K;-><init>(Lcom/android/billingclient/api/psW;Z)V

    iput-object p1, p0, Lcom/android/billingclient/api/psW;->O:Lcom/android/billingclient/api/K;

    return-void
.end method

.method static bridge synthetic O(Lcom/android/billingclient/api/psW;)LOS/Q;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method static bridge synthetic n(Lcom/android/billingclient/api/psW;)LOS/ci;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method static bridge synthetic rl(Lcom/android/billingclient/api/psW;)Lcom/android/billingclient/api/qf;
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/psW;->t:Lcom/android/billingclient/api/qf;

    return-object p0
.end method

.method static bridge synthetic t(Lcom/android/billingclient/api/psW;)LOS/c;
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/psW;->rl:LOS/c;

    return-object p0
.end method


# virtual methods
.method final J2(Z)V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/android/billingclient/api/psW;->J2:Z

    iget-object p1, p0, Lcom/android/billingclient/api/psW;->O:Lcom/android/billingclient/api/K;

    iget-object v2, p0, Lcom/android/billingclient/api/psW;->n:Landroid/content/Context;

    invoke-virtual {p1, v2, v1}, Lcom/android/billingclient/api/K;->n(Landroid/content/Context;Landroid/content/IntentFilter;)V

    iget-boolean p1, p0, Lcom/android/billingclient/api/psW;->J2:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/billingclient/api/psW;->nr:Lcom/android/billingclient/api/K;

    iget-object v1, p0, Lcom/android/billingclient/api/psW;->n:Landroid/content/Context;

    const-string v2, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    invoke-virtual {p1, v1, v0, v2}, Lcom/android/billingclient/api/K;->rl(Landroid/content/Context;Landroid/content/IntentFilter;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/billingclient/api/psW;->nr:Lcom/android/billingclient/api/K;

    iget-object v1, p0, Lcom/android/billingclient/api/psW;->n:Landroid/content/Context;

    invoke-virtual {p1, v1, v0}, Lcom/android/billingclient/api/K;->n(Landroid/content/Context;Landroid/content/IntentFilter;)V

    return-void
.end method

.method final nr()LOS/c;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/psW;->rl:LOS/c;

    return-object v0
.end method
