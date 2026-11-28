.class public Lcom/ss/android/account/BdTruingManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile sInst:Lcom/ss/android/account/BdTruingManager;


# instance fields
.field public bdTruing:Lcom/ss/android/account/dbtring/IBdTruing;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInst()Lcom/ss/android/account/BdTruingManager;
    .locals 2

    sget-object v0, Lcom/ss/android/account/BdTruingManager;->sInst:Lcom/ss/android/account/BdTruingManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/account/BdTruingManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/account/BdTruingManager;->sInst:Lcom/ss/android/account/BdTruingManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/account/BdTruingManager;

    invoke-direct {v0}, Lcom/ss/android/account/BdTruingManager;-><init>()V

    sput-object v0, Lcom/ss/android/account/BdTruingManager;->sInst:Lcom/ss/android/account/BdTruingManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/account/BdTruingManager;->sInst:Lcom/ss/android/account/BdTruingManager;

    return-object v0
.end method


# virtual methods
.method public getBdTruing()Lcom/ss/android/account/dbtring/IBdTruing;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/account/BdTruingManager;->bdTruing:Lcom/ss/android/account/dbtring/IBdTruing;

    return-object v0
.end method

.method public init()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/account/BdTruingManager;->bdTruing:Lcom/ss/android/account/dbtring/IBdTruing;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/account/dbtring/IBdTruing;->init(Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setBdTruing(Lcom/ss/android/account/dbtring/IBdTruing;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/account/BdTruingManager;->bdTruing:Lcom/ss/android/account/dbtring/IBdTruing;

    return-void
.end method
