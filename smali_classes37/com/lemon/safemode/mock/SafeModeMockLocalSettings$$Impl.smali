.class public Lcom/lemon/safemode/mock/SafeModeMockLocalSettings$$Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/safemode/mock/SafeModeMockLocalSettings;


# static fields
.field public static final GSON:Lcom/google/gson/Gson;


# instance fields
.field public iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

.field public final mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

.field public mStorage:Lcom/bytedance/news/common/settings/api/Storage;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/lemon/safemode/mock/SafeModeMockLocalSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/news/common/settings/api/Storage;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lemon/safemode/mock/SafeModeMockLocalSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/lemon/safemode/mock/SafeModeMockLocalSettings$$Impl$1;

    invoke-direct {v0}, Lcom/lemon/safemode/mock/SafeModeMockLocalSettings$$Impl$1;-><init>()V

    iput-object v0, p0, Lcom/lemon/safemode/mock/SafeModeMockLocalSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    iput-object p1, p0, Lcom/lemon/safemode/mock/SafeModeMockLocalSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    return-void
.end method


# virtual methods
.method public isMockEnable()Z
    .locals 2

    iget-object v0, p0, Lcom/lemon/safemode/mock/SafeModeMockLocalSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_0

    const-string v1, "mock_enable"

    invoke-interface {v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/safemode/mock/SafeModeMockLocalSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setMockEnable(Z)V
    .locals 2

    iget-object v1, p0, Lcom/lemon/safemode/mock/SafeModeMockLocalSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v1, :cond_0

    const-string v0, "mock_enable"

    invoke-interface {v1, v0, p1}, Lcom/bytedance/news/common/settings/api/Storage;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/lemon/safemode/mock/SafeModeMockLocalSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/Storage;->apply()V

    :cond_0
    return-void
.end method
