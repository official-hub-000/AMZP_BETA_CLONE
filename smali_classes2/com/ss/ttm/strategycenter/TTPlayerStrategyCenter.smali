.class public Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;
.super Ljava/lang/Object;


# static fields
.field public static mInst:Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Instance()Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;
    .locals 1

    sget-object v0, Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;->mInst:Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;

    invoke-direct {v0}, Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;-><init>()V

    sput-object v0, Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;->mInst:Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;

    :cond_0
    sget-object v0, Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;->mInst:Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;

    return-object v0
.end method

.method public static native _init()V
.end method

.method public static native _notifyEvent(I)V
.end method

.method public static native _packStrategyLogInfo(J)Ljava/lang/String;
.end method

.method public static native _setDataCenterHandle(J)V
.end method


# virtual methods
.method public init()V
    .locals 0

    :try_start_0
    invoke-static {}, Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;->_init()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public notifyEvent(I)V
    .locals 0

    :try_start_0
    invoke-static {p1}, Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;->_notifyEvent(I)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public packStrategyLogInfo(J)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {p1, p2}, Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;->_packStrategyLogInfo(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public setDataCenterHandle(J)V
    .locals 0

    :try_start_0
    invoke-static {p1, p2}, Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;->_setDataCenterHandle(J)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
