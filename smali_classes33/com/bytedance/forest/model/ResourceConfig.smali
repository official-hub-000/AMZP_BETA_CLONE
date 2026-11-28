.class public final Lcom/bytedance/forest/model/ResourceConfig;
.super Ljava/lang/Object;


# instance fields
.field public customParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final disableCDN:Z

.field public final enableMemoryCache:Z

.field public final size:Ljava/lang/Long;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/Long;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/model/ResourceConfig;->url:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/forest/model/ResourceConfig;->enableMemoryCache:Z

    iput-object p3, p0, Lcom/bytedance/forest/model/ResourceConfig;->size:Ljava/lang/Long;

    iput-boolean p4, p0, Lcom/bytedance/forest/model/ResourceConfig;->disableCDN:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/Long;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/forest/model/ResourceConfig;-><init>(Ljava/lang/String;ZLjava/lang/Long;Z)V

    return-void
.end method


# virtual methods
.method public final getCustomParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceConfig;->customParams:Ljava/util/Map;

    return-object v0
.end method

.method public final getDisableCDN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/model/ResourceConfig;->disableCDN:Z

    return v0
.end method

.method public final getEnableMemoryCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/model/ResourceConfig;->enableMemoryCache:Z

    return v0
.end method

.method public final getSize()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceConfig;->size:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceConfig;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final setCustomParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/model/ResourceConfig;->customParams:Ljava/util/Map;

    return-void
.end method
