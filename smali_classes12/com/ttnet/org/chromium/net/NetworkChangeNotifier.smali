.class public Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$Natives;,
        Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$ConnectionTypeObserver;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static sInstance:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;


# instance fields
.field public mAutoDetector:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

.field public final mConnectionTypeObservers:Lcom/ttnet/org/chromium/base/ObserverList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/ObserverList<",
            "Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$ConnectionTypeObserver;",
            ">;"
        }
    .end annotation
.end field

.field public mCurrentConnectionCost:I

.field public mCurrentConnectionType:I

.field public final mNativeChangeNotifiers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mNativeChangeNotifiers:Ljava/util/ArrayList;

    new-instance v0, Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/ObserverList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mConnectionTypeObservers:Lcom/ttnet/org/chromium/base/ObserverList;

    return-void
.end method

.method public static addConnectionTypeObserver(Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$ConnectionTypeObserver;)V
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->getInstance()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    move-result-object v0

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->addConnectionTypeObserverInternal(Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$ConnectionTypeObserver;)V

    return-void
.end method

.method private addConnectionTypeObserverInternal(Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$ConnectionTypeObserver;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mConnectionTypeObservers:Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/base/ObserverList;->addObserver(Ljava/lang/Object;)Z

    return-void
.end method

.method private destroyAutoDetector()V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mAutoDetector:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mAutoDetector:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    :cond_0
    return-void
.end method

.method public static fakeConnectionCostChanged(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->setAutoDetectConnectivityState(Z)V

    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->getInstance()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->notifyObserversOfConnectionCostChange(I)V

    return-void
.end method

.method public static fakeConnectionSubtypeChanged(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->setAutoDetectConnectivityState(Z)V

    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->getInstance()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->notifyObserversOfConnectionSubtypeChange(I)V

    return-void
.end method

.method public static fakeDefaultNetwork(JI)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->setAutoDetectConnectivityState(Z)V

    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->getInstance()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    move-result-object v0

    invoke-direct {v0, p2, p0, p1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->notifyObserversOfConnectionTypeChange(IJ)V

    return-void
.end method

.method public static fakeNetworkConnected(JI)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->setAutoDetectConnectivityState(Z)V

    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->getInstance()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->notifyObserversOfNetworkConnect(JIZ)V

    return-void
.end method

.method public static fakeNetworkDisconnected(J)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->setAutoDetectConnectivityState(Z)V

    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->getInstance()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    move-result-object v0

    invoke-virtual {v0, p0, p1, v1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->notifyObserversOfNetworkDisconnect(JZ)V

    return-void
.end method

.method public static fakeNetworkSoonToBeDisconnected(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->setAutoDetectConnectivityState(Z)V

    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->getInstance()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->notifyObserversOfNetworkSoonToDisconnect(J)V

    return-void
.end method

.method public static fakePurgeActiveNetworkList([J)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->setAutoDetectConnectivityState(Z)V

    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->getInstance()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->notifyObserversToPurgeActiveNetworkList([J)V

    return-void
.end method

.method public static forceConnectivityState(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->setAutoDetectConnectivityState(Z)V

    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->getInstance()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    move-result-object v0

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->forceConnectivityStateInternal(Z)V

    return-void
.end method

.method private forceConnectivityStateInternal(Z)V
    .locals 3

    iget v2, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mCurrentConnectionType:I

    const/4 v1, 0x0

    const/4 v0, 0x6

    if-eq v2, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eq v0, p1, :cond_0

    if-eqz p1, :cond_1

    :goto_1
    invoke-virtual {p0, v1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->updateCurrentConnectionType(I)V

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->notifyObserversOfConnectionSubtypeChange(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x6

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private forceUpdateNetworkType()V
    .locals 3

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mAutoDetector:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->getCurrentNetworkState()Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$NetworkState;

    move-result-object v2

    iget v1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mCurrentConnectionType:I

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$NetworkState;->getConnectionType()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$NetworkState;->getConnectionType()I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mCurrentConnectionType:I

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mAutoDetector:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    new-instance v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$2;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$2;-><init>(Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;)V

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->runOnThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static forceUpdateNetworkTypeInfo()V
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->getInstance()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    move-result-object v0

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->forceUpdateNetworkType()V

    return-void
.end method

.method public static getAutoDetectorForTest()Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->getInstance()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    move-result-object v0

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mAutoDetector:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    return-object v0
.end method

.method public static getInstance()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->sInstance:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    return-object v0
.end method

.method public static init()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->sInstance:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->sInstance:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    :cond_0
    sget-object v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->sInstance:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    return-object v0
.end method

.method public static isInitialized()Z
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->sInstance:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isOnline()Z
    .locals 2

    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->getInstance()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->getCurrentConnectionType()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private notifyObserversOfConnectionTypeChange(IJ)V
    .locals 5

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mNativeChangeNotifiers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierJni;->get()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$Natives;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface/range {v2 .. v8}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$Natives;->notifyConnectionTypeChanged(JLcom/ttnet/org/chromium/net/NetworkChangeNotifier;IJ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mConnectionTypeObservers:Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ObserverList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$ConnectionTypeObserver;

    invoke-interface {v0, p1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$ConnectionTypeObserver;->onConnectionTypeChanged(I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static registerToReceiveNotificationsAlways()V
    .locals 3

    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->getInstance()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    move-result-object v2

    new-instance v1, Lcom/ttnet/org/chromium/net/RegistrationPolicyAlwaysRegister;

    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/RegistrationPolicyAlwaysRegister;-><init>()V

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->setAutoDetectConnectivityStateInternal(ZLcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;)V

    return-void
.end method

.method public static removeConnectionTypeObserver(Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$ConnectionTypeObserver;)V
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->getInstance()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    move-result-object v0

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->removeConnectionTypeObserverInternal(Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$ConnectionTypeObserver;)V

    return-void
.end method

.method private removeConnectionTypeObserverInternal(Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$ConnectionTypeObserver;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mConnectionTypeObservers:Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/base/ObserverList;->removeObserver(Ljava/lang/Object;)Z

    return-void
.end method

.method public static resetInstanceForTests(Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;)V
    .locals 0

    sput-object p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->sInstance:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    return-void
.end method

.method public static setAutoDetectConnectivityState(Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;)V
    .locals 2

    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->getInstance()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->setAutoDetectConnectivityStateInternal(ZLcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;)V

    return-void
.end method

.method public static setAutoDetectConnectivityState(Z)V
    .locals 2

    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->getInstance()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    move-result-object v1

    new-instance v0, Lcom/ttnet/org/chromium/net/RegistrationPolicyApplicationStatus;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/RegistrationPolicyApplicationStatus;-><init>()V

    invoke-direct {v1, p0, v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->setAutoDetectConnectivityStateInternal(ZLcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;)V

    return-void
.end method

.method private setAutoDetectConnectivityStateInternal(ZLcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mAutoDetector:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    new-instance v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$1;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$1;-><init>(Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;)V

    invoke-direct {v1, v0, p2}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;-><init>(Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$Observer;Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;)V

    iput-object v1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mAutoDetector:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->getCurrentNetworkState()Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$NetworkState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$NetworkState;->getConnectionType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->updateCurrentConnectionType(I)V

    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$NetworkState;->getConnectionCost()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->updateCurrentConnectionCost(I)V

    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$NetworkState;->getConnectionSubtype()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->notifyObserversOfConnectionSubtypeChange(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->destroyAutoDetector()V

    goto :goto_0
.end method

.method private updateCurrentConnectionCost(I)V
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mCurrentConnectionCost:I

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->notifyObserversOfConnectionCostChange(I)V

    return-void
.end method


# virtual methods
.method public addNativeObserver(J)V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mNativeChangeNotifiers:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getCurrentConnectionCost()I
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mCurrentConnectionCost:I

    return v0
.end method

.method public getCurrentConnectionSubtype()I
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mAutoDetector:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->getCurrentNetworkState()Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$NetworkState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$NetworkState;->getConnectionSubtype()I

    move-result v0

    goto :goto_0
.end method

.method public getCurrentConnectionType()I
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mCurrentConnectionType:I

    return v0
.end method

.method public getCurrentDefaultNetId()J
    .locals 2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mAutoDetector:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->getDefaultNetId()J

    move-result-wide v0

    goto :goto_0
.end method

.method public getCurrentNetworksAndTypes()[J
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mAutoDetector:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [J

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->getNetworksAndTypes()[J

    move-result-object v0

    goto :goto_0
.end method

.method public getCurrentVpnNetId()J
    .locals 2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mAutoDetector:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->getVpnNetId()J

    move-result-wide v0

    goto :goto_0
.end method

.method public mockConnectionTypeChangeForTesting(IJ)V
    .locals 1

    sget-boolean v0, Lcom/ttnet/org/chromium/build/BuildConfig;->DCHECK_IS_ON:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->notifyObserversOfConnectionTypeChange(IJ)V

    :cond_0
    return-void
.end method

.method public notifyObserversOfConnectionCostChange(I)V
    .locals 4

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mNativeChangeNotifiers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierJni;->get()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$Natives;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, p0, p1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$Natives;->notifyConnectionCostChanged(JLcom/ttnet/org/chromium/net/NetworkChangeNotifier;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyObserversOfConnectionSubtypeChange(I)V
    .locals 4

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mNativeChangeNotifiers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierJni;->get()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$Natives;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, p0, p1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$Natives;->notifyMaxBandwidthChanged(JLcom/ttnet/org/chromium/net/NetworkChangeNotifier;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyObserversOfConnectionTypeChange(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->getCurrentDefaultNetId()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->notifyObserversOfConnectionTypeChange(IJ)V

    return-void
.end method

.method public notifyObserversOfNetworkConnect(JIZ)V
    .locals 10

    move-object v5, p0

    iget-object v0, v5, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mNativeChangeNotifiers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierJni;->get()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$Natives;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide v6, p1

    move v9, p3

    move v8, p4

    invoke-interface/range {v2 .. v9}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$Natives;->notifyOfNetworkConnect(JLcom/ttnet/org/chromium/net/NetworkChangeNotifier;JZI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyObserversOfNetworkDisconnect(JZ)V
    .locals 9

    move-object v5, p0

    iget-object v0, v5, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mNativeChangeNotifiers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierJni;->get()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$Natives;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide v7, p1

    move v6, p3

    invoke-interface/range {v2 .. v8}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$Natives;->notifyOfNetworkDisconnect(JLcom/ttnet/org/chromium/net/NetworkChangeNotifier;ZJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyObserversOfNetworkSoonToDisconnect(J)V
    .locals 5

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mNativeChangeNotifiers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierJni;->get()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$Natives;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface/range {v2 .. v7}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$Natives;->notifyOfNetworkSoonToDisconnect(JLcom/ttnet/org/chromium/net/NetworkChangeNotifier;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyObserversToPurgeActiveNetworkList([J)V
    .locals 4

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mNativeChangeNotifiers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierJni;->get()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$Natives;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, p0, p1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$Natives;->notifyPurgeActiveNetworkList(JLcom/ttnet/org/chromium/net/NetworkChangeNotifier;[J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public registerNetworkCallbackFailed()Z
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mAutoDetector:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->registerNetworkCallbackFailed()Z

    move-result v0

    goto :goto_0
.end method

.method public removeNativeObserver(J)V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mNativeChangeNotifiers:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public updateCurrentConnectionType(I)V
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->mCurrentConnectionType:I

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->notifyObserversOfConnectionTypeChange(I)V

    return-void
.end method
