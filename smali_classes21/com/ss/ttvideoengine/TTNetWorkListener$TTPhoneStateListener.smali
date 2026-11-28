.class public Lcom/ss/ttvideoengine/TTNetWorkListener$TTPhoneStateListener;
.super Landroid/telephony/PhoneStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/TTNetWorkListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TTPhoneStateListener"
.end annotation


# instance fields
.field public mHandler:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/TTNetWorkListener;",
            ">;"
        }
    .end annotation
.end field

.field public mTelephonyManager:Landroid/telephony/TelephonyManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/ttvideoengine/TTNetWorkListener;)V
    .locals 2

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    if-eqz p2, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener$TTPhoneStateListener;->mHandler:Ljava/lang/ref/WeakReference;

    :cond_0
    :try_start_0
    const-string v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener$TTPhoneStateListener;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "TTNetWorkListener"

    const-string v0, "create telephonyManager failed"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener$TTPhoneStateListener;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    :goto_0
    return-void
.end method


# virtual methods
.method public onDataConnectionStateChanged(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onDataConnectionStateChanged(II)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "data connection state changed, state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", networkType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTNetWorkListener"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener$TTPhoneStateListener;->mHandler:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/TTNetWorkListener;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/ss/ttvideoengine/TTNetWorkListener;->mCurrentAccessType:I

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/ss/ttvideoengine/TTNetWorkListener;->convertNetworkType(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTNetWorkListener;->_handleNetworkChange(I)V

    :cond_0
    return-void
.end method

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener$TTPhoneStateListener;->mHandler:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttvideoengine/TTNetWorkListener;

    if-eqz v2, :cond_1

    iget v0, v2, Lcom/ss/ttvideoengine/TTNetWorkListener;->mCurrentAccessType:I

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getLevel()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "TTNetWorkListener"

    const-string v0, "failed to get signalStrength"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTNetWorkListener;->_handleSigStrengthChange(I)V

    :cond_3
    return-void
.end method

.method public register(Landroid/content/Context;)V
    .locals 3

    const-string v2, "TTNetWorkListener"

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener$TTPhoneStateListener;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "start listen signal strength"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTNetWorkListener$TTPhoneStateListener;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    const/16 v0, 0x100

    invoke-virtual {v1, p0, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "listen signal strength failed"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/TTNetWorkListener$TTPhoneStateListener;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    const/16 v0, 0x40

    invoke-virtual {v1, p0, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    :cond_0
    return-void
.end method

.method public unregister(Landroid/content/Context;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTNetWorkListener$TTPhoneStateListener;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    :cond_0
    return-void
.end method
