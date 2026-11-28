.class public Lcom/bytedance/android/monitorV2/hybridSetting/DefaultHybridSettingManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/hybridSetting/IHybridSettingManager;


# static fields
.field public static volatile d:Lcom/bytedance/android/monitorV2/hybridSetting/DefaultHybridSettingManager;


# instance fields
.field public a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Set;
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
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/DefaultHybridSettingManager;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/DefaultHybridSettingManager;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/DefaultHybridSettingManager;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidRegex;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/DefaultHybridSettingManager;->c:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/DefaultHybridSettingManager;->c:Ljava/util/Set;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/DefaultHybridSettingManager;->c:Ljava/util/Set;

    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/DefaultHybridSettingManager;->b:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/DefaultHybridSettingManager;->b:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/DefaultHybridSettingManager;->b:Ljava/util/Map;

    return-object v0
.end method

.method public final getInitConfig()Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
