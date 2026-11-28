.class public final Lcom/vega/core/settings/VideoCacheControlConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/core/settings/VideoCacheControlConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final heightCache:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height_cache"
    .end annotation
.end field

.field public final lowCache:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "low_cache"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/vega/core/settings/VideoCacheControlConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/core/settings/VideoCacheControlConfig;->heightCache:I

    iput p2, p0, Lcom/vega/core/settings/VideoCacheControlConfig;->lowCache:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x1e

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x1e

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/core/settings/VideoCacheControlConfig;-><init>(II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/core/settings/VideoCacheControlConfig;IIILjava/lang/Object;)Lcom/vega/core/settings/VideoCacheControlConfig;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/core/settings/VideoCacheControlConfig;->heightCache:I

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/core/settings/VideoCacheControlConfig;->lowCache:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/core/settings/VideoCacheControlConfig;->copy(II)Lcom/vega/core/settings/VideoCacheControlConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(II)Lcom/vega/core/settings/VideoCacheControlConfig;
    .locals 1

    new-instance v0, Lcom/vega/core/settings/VideoCacheControlConfig;

    invoke-direct {v0, p1, p2}, Lcom/vega/core/settings/VideoCacheControlConfig;-><init>(II)V

    return-object v0
.end method

.method public create()Lcom/vega/core/settings/VideoCacheControlConfig;
    .locals 4

    new-instance v3, Lcom/vega/core/settings/VideoCacheControlConfig;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/vega/core/settings/VideoCacheControlConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/core/settings/VideoCacheControlConfig;->create()Lcom/vega/core/settings/VideoCacheControlConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/core/settings/VideoCacheControlConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/core/settings/VideoCacheControlConfig;

    iget v1, p0, Lcom/vega/core/settings/VideoCacheControlConfig;->heightCache:I

    iget v0, p1, Lcom/vega/core/settings/VideoCacheControlConfig;->heightCache:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/core/settings/VideoCacheControlConfig;->lowCache:I

    iget v0, p1, Lcom/vega/core/settings/VideoCacheControlConfig;->lowCache:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getCurCache()I
    .locals 8

    :try_start_0
    const-string v3, "HH:mm:ss"

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "20:00:00"

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "23:00:00"

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    if-eqz v7, :cond_0

    if-eqz v6, :cond_0

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v1, "VideoCacheControlConfig"

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :goto_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "Peak"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v0, p0, Lcom/vega/core/settings/VideoCacheControlConfig;->heightCache:I

    goto :goto_3

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "Off-peak"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget v0, p0, Lcom/vega/core/settings/VideoCacheControlConfig;->lowCache:I

    :goto_3
    return v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/vega/core/settings/VideoCacheControlConfig;->lowCache:I

    return v0
.end method

.method public final getHeightCache()I
    .locals 1

    iget v0, p0, Lcom/vega/core/settings/VideoCacheControlConfig;->heightCache:I

    return v0
.end method

.method public final getLowCache()I
    .locals 1

    iget v0, p0, Lcom/vega/core/settings/VideoCacheControlConfig;->lowCache:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/core/settings/VideoCacheControlConfig;->heightCache:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/core/settings/VideoCacheControlConfig;->lowCache:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoCacheControlConfig(heightCache="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/core/settings/VideoCacheControlConfig;->heightCache:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lowCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/core/settings/VideoCacheControlConfig;->lowCache:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
