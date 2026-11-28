.class public final Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$registerCarrierChangeListener$handlerThread$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;->p(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$registerCarrierChangeListener$handlerThread$1;->c:Landroid/content/Context;

    const-string v0, "BPEACacheUpdateThread"

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bpea_origin_onLooperPrepared()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;->f:Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;

    iget-object v1, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$registerCarrierChangeListener$handlerThread$1;->c:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$registerPhoneListener$1;

    invoke-direct {v0}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$registerPhoneListener$1;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;->e:Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$registerPhoneListener$1;

    const-string v0, "phone"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Landroid/telephony/TelephonyManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    const v1, 0x80041

    goto :goto_0

    :cond_0
    const/16 v0, 0x17

    if-gt v1, v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x41

    :goto_0
    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;->e:Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$registerPhoneListener$1;

    invoke-virtual {v2, v0, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;->d:Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void
.end method

.method public final onLooperPrepared()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$registerCarrierChangeListener$handlerThread$1;->bpea_origin_onLooperPrepared()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
