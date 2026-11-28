.class public final Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$registerPhoneListener$1;
.super Landroid/telephony/PhoneStateListener;


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public volatile c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$registerPhoneListener$1;->a:Z

    iput-boolean v0, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$registerPhoneListener$1;->b:Z

    iput-boolean v0, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$registerPhoneListener$1;->c:Z

    return-void
.end method


# virtual methods
.method public final onDataConnectionStateChanged(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$registerPhoneListener$1;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;->d:Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;->f:Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;->b:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;->c:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$registerPhoneListener$1;->b:Z

    return-void
.end method

.method public final onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$registerPhoneListener$1;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;->d:Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;->f:Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;->b:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;->c:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$registerPhoneListener$1;->a:Z

    return-void
.end method

.method public final onUserMobileDataStateChanged(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$registerPhoneListener$1;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;->d:Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;->f:Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;->b:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;->c:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$registerPhoneListener$1;->c:Z

    return-void
.end method
