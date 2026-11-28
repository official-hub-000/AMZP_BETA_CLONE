.class public final Lcom/vega/business/ad/config/FeedAdnStyleConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/business/ad/config/FeedAdnStyleConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final adnConfigList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adn_config_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/business/ad/config/AdnConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final defaultUiStyle:Lcom/vega/business/ad/config/FeedAdStyleConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_ui_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/business/ad/config/FeedAdnStyleConfig;-><init>(Ljava/util/List;Lcom/vega/business/ad/config/FeedAdStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/vega/business/ad/config/FeedAdStyleConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/business/ad/config/AdnConfig;",
            ">;",
            "Lcom/vega/business/ad/config/FeedAdStyleConfig;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/business/ad/config/FeedAdnStyleConfig;->adnConfigList:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/business/ad/config/FeedAdnStyleConfig;->defaultUiStyle:Lcom/vega/business/ad/config/FeedAdStyleConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/business/ad/config/FeedAdStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v1, p2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/business/ad/config/FeedAdStyleConfig;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xf

    move-object v4, v3

    move v5, v2

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/business/ad/config/FeedAdStyleConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/vega/business/ad/config/FeedAdnStyleConfig;-><init>(Ljava/util/List;Lcom/vega/business/ad/config/FeedAdStyleConfig;)V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/business/ad/config/FeedAdnStyleConfig;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/vega/business/ad/config/FeedAdnStyleConfig;-><init>(Ljava/util/List;Lcom/vega/business/ad/config/FeedAdStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
