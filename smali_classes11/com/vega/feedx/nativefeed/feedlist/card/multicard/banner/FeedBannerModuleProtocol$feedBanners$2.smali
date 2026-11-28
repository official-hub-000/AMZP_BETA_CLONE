.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/FeedBannerModuleProtocol$feedBanners$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/FeedBannerModuleProtocol;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/config/BannerConfigItem;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/FeedBannerModuleProtocol$feedBanners$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/FeedBannerModuleProtocol$feedBanners$2;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/FeedBannerModuleProtocol$feedBanners$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/FeedBannerModuleProtocol$feedBanners$2;->e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/FeedBannerModuleProtocol$feedBanners$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getBannerConfigMap()Lcom/vega/feedx/config/BannerConfigMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/BannerConfigMap;->getBannerMap()Ljava/util/HashMap;

    move-result-object v2

    const-wide/32 v0, 0x1869f

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/BannerConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/config/BannerConfig;->getBannerConfigs()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method
