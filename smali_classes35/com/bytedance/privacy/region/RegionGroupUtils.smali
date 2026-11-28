.class public final Lcom/bytedance/privacy/region/RegionGroupUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/region/RegionGroupUtils;

.field public static final TAG:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/region/RegionGroupUtils;

    invoke-direct {v0}, Lcom/bytedance/privacy/region/RegionGroupUtils;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/region/RegionGroupUtils;->INSTANCE:Lcom/bytedance/privacy/region/RegionGroupUtils;

    const-string v0, "Region_LOG-RegionGroupUtils"

    sput-object v0, Lcom/bytedance/privacy/region/RegionGroupUtils;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isEUTTPRegion$region_release(Ljava/lang/String;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/privacy/region/api/RegionCode;->INSTANCE:Lcom/bytedance/privacy/region/api/RegionCode;

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/api/RegionCode;->getGROUP_EU()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/RegionManager;->getConfig$region_release()Lcom/bytedance/privacy/region/api/RegionConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/api/RegionConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/bytedance/privacy/region/RegionGroupUtils;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isEUTTPRegion isEU = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v4
.end method

.method public final isTTPRegion$region_release(Ljava/lang/String;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/privacy/region/RegionGroupUtils;->isUSTTPRegion$region_release(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/privacy/region/RegionGroupUtils;->isEUTTPRegion$region_release(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/RegionManager;->getConfig$region_release()Lcom/bytedance/privacy/region/api/RegionConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/api/RegionConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, Lcom/bytedance/privacy/region/RegionGroupUtils;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isTTPRegion isTTP = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v4

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final isUSTTPRegion$region_release(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/privacy/region/api/RegionCode;->INSTANCE:Lcom/bytedance/privacy/region/api/RegionCode;

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/api/RegionCode;->getGROUP_US()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
