.class public final Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enablePreload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preload"
    .end annotation
.end field

.field public final impressionAll:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "impression_all"
    .end annotation
.end field

.field public final impressionPreload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "impression_preload"
    .end annotation
.end field

.field public final loadMoreDistance:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_more_distance"
    .end annotation
.end field

.field public final mainTopBackground:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "main_top_background"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;-><init>(IZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZZZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->loadMoreDistance:I

    iput-boolean p2, p0, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->enablePreload:Z

    iput-boolean p3, p0, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->impressionPreload:Z

    iput-boolean p4, p0, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->impressionAll:Z

    iput-object p5, p0, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->mainTopBackground:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move v4, p4

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    sget-object v5, Lcom/vega/feedx/FlavorKt;->n:Ljava/lang/String;

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;-><init>(IZZZLjava/lang/String;)V

    return-void

    :cond_4
    move v3, p3

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->impressionAll:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->impressionPreload:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;

    iget v1, p0, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->loadMoreDistance:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->loadMoreDistance:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->enablePreload:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->enablePreload:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->impressionPreload:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->impressionPreload:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->impressionAll:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->impressionAll:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->mainTopBackground:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->mainTopBackground:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->loadMoreDistance:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->enablePreload:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->impressionPreload:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->impressionAll:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->mainTopBackground:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NativeFeedCommonConfig(loadMoreDistance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->loadMoreDistance:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enablePreload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->enablePreload:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", impressionPreload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->impressionPreload:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", impressionAll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->impressionAll:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mainTopBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfig;->mainTopBackground:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
