.class public Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

.field public b:I

.field public c:J

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;->e:Ljava/util/Set;

    new-instance v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/CheckFilter;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/CheckFilter;-><init>()V

    return-void
.end method
