.class public final Lcom/android/billingclient/api/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private volatile O:Z

.field private volatile n:Lcom/android/billingclient/api/I28;

.field private volatile nr:Z

.field private final rl:Landroid/content/Context;

.field private volatile t:LOS/c;


# direct methods
.method synthetic constructor <init>(Landroid/content/Context;LOS/Md;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/j$j;->rl:Landroid/content/Context;

    return-void
.end method

.method private final nr()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/android/billingclient/api/j$j;->rl:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lcom/android/billingclient/api/j$j;->rl:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "com.google.android.play.billingclient.enableBillingOverridesTesting"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    const-string v2, "BillingClient"

    const-string v3, "Unable to retrieve metadata value for enableBillingOverridesTesting."

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/play_billing/zze;->zzm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method


# virtual methods
.method public n()Lcom/android/billingclient/api/j;
    .locals 9

    iget-object v0, p0, Lcom/android/billingclient/api/j$j;->rl:Landroid/content/Context;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/android/billingclient/api/j$j;->t:LOS/c;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/android/billingclient/api/j$j;->nr:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/billingclient/api/j$j;->O:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Please provide a valid listener for purchases updates."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/billingclient/api/j$j;->rl:Landroid/content/Context;

    invoke-direct {p0}, Lcom/android/billingclient/api/j$j;->nr()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    new-instance v1, Lcom/android/billingclient/api/DAz;

    invoke-direct {v1, v2, v0, v2, v2}, Lcom/android/billingclient/api/DAz;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/android/billingclient/api/qf;Ljava/util/concurrent/ExecutorService;)V

    return-object v1

    :cond_2
    new-instance v1, Lcom/android/billingclient/api/n;

    invoke-direct {v1, v2, v0, v2, v2}, Lcom/android/billingclient/api/n;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/android/billingclient/api/qf;Ljava/util/concurrent/ExecutorService;)V

    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/android/billingclient/api/j$j;->n:Lcom/android/billingclient/api/I28;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/android/billingclient/api/j$j;->n:Lcom/android/billingclient/api/I28;

    invoke-virtual {v0}, Lcom/android/billingclient/api/I28;->n()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/android/billingclient/api/j$j;->t:LOS/c;

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/android/billingclient/api/j$j;->n:Lcom/android/billingclient/api/I28;

    iget-object v4, p0, Lcom/android/billingclient/api/j$j;->rl:Landroid/content/Context;

    iget-object v5, p0, Lcom/android/billingclient/api/j$j;->t:LOS/c;

    invoke-direct {p0}, Lcom/android/billingclient/api/j$j;->nr()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/android/billingclient/api/DAz;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/android/billingclient/api/DAz;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/I28;Landroid/content/Context;LOS/c;LOS/ci;Lcom/android/billingclient/api/qf;Ljava/util/concurrent/ExecutorService;)V

    return-object v1

    :cond_4
    new-instance v1, Lcom/android/billingclient/api/n;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/android/billingclient/api/n;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/I28;Landroid/content/Context;LOS/c;LOS/ci;Lcom/android/billingclient/api/qf;Ljava/util/concurrent/ExecutorService;)V

    return-object v1

    :cond_5
    iget-object v4, p0, Lcom/android/billingclient/api/j$j;->n:Lcom/android/billingclient/api/I28;

    iget-object v5, p0, Lcom/android/billingclient/api/j$j;->rl:Landroid/content/Context;

    invoke-direct {p0}, Lcom/android/billingclient/api/j$j;->nr()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Lcom/android/billingclient/api/DAz;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/android/billingclient/api/DAz;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/I28;Landroid/content/Context;LOS/M;Lcom/android/billingclient/api/qf;Ljava/util/concurrent/ExecutorService;)V

    return-object v2

    :cond_6
    new-instance v2, Lcom/android/billingclient/api/n;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/android/billingclient/api/n;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/I28;Landroid/content/Context;LOS/M;Lcom/android/billingclient/api/qf;Ljava/util/concurrent/ExecutorService;)V

    return-object v2

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Pending purchases for one-time products must be supported."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Please provide a valid Context."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public rl(Lcom/android/billingclient/api/I28;)Lcom/android/billingclient/api/j$j;
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/j$j;->n:Lcom/android/billingclient/api/I28;

    return-object p0
.end method

.method public t(LOS/c;)Lcom/android/billingclient/api/j$j;
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/j$j;->t:LOS/c;

    return-object p0
.end method
