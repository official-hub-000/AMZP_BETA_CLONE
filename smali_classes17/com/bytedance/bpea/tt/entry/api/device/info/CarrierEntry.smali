.class public final Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$carrierListener$1;

.field public static e:Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$registerPhoneListener$1;

.field public static final f:Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;

    invoke-direct {v0}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;->f:Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;->b:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;->c:Landroid/util/LruCache;

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$carrierListener$1;

    invoke-direct {v0}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$carrierListener$1;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;->d:Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$carrierListener$1;

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$carrierStringCacheSaver$1;

    invoke-direct {v0}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$carrierStringCacheSaver$1;-><init>()V

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$carrierIntCacheSaver$1;

    invoke-direct {v0}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$carrierIntCacheSaver$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
