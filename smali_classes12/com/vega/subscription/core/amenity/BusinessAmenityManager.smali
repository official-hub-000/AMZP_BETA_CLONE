.class public final Lcom/vega/subscription/core/amenity/BusinessAmenityManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/subscription/core/amenity/BusinessAmenityManager;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/vega/subscription/core/amenity/IBusinessAmenity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/subscription/core/amenity/BusinessAmenityManager;

    invoke-direct {v0}, Lcom/vega/subscription/core/amenity/BusinessAmenityManager;-><init>()V

    sput-object v0, Lcom/vega/subscription/core/amenity/BusinessAmenityManager;->a:Lcom/vega/subscription/core/amenity/BusinessAmenityManager;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v4, Lcom/vega/subscription/core/amenity/BusinessAmenityManager;->b:Ljava/util/Map;

    const-string v3, ""

    new-instance v1, Lcom/vega/subscription/biz/amenity/impl/CommonBenefitAmenity;

    invoke-direct {v1}, Lcom/vega/subscription/biz/amenity/impl/CommonBenefitAmenity;-><init>()V

    const-class v0, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/subscription/biz/amenity/IBenefitServiceAmenity;

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity;

    invoke-direct {v1}, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity;-><init>()V

    const-class v0, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/subscription/biz/amenity/impl/WorkspaceCloudAmenity;

    invoke-direct {v1}, Lcom/vega/subscription/biz/amenity/impl/WorkspaceCloudAmenity;-><init>()V

    const-class v0, Lcom/vega/subscription/biz/amenity/IWorkspaceCloudAmenity;

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v0, Lcom/vega/subscription/core/amenity/BusinessAmenityManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/core/amenity/IBusinessAmenity;

    invoke-interface {v0}, Lcom/vega/subscription/core/amenity/IBusinessAmenity;->init()V

    goto :goto_0

    :cond_0
    return-void
.end method
