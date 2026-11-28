.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;
.super Ljava/lang/Object;


# instance fields
.field public final coverUriMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coverUriMap"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final iconUriMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "iconUriMap"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final tag:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TagConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag"
    .end annotation
.end field

.field public final title:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TitleConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;-><init>(Ljava/util/Map;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TitleConfig;Ljava/util/Map;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TagConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TitleConfig;Ljava/util/Map;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TagConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TitleConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TagConfig;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->coverUriMap:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->title:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TitleConfig;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->iconUriMap:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->tag:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TagConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TitleConfig;Ljava/util/Map;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TagConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance p2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TitleConfig;

    const/4 v0, 0x1

    invoke-direct {p2, v1, v0, v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TitleConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    new-instance p4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TagConfig;

    const/4 v0, 0x3

    invoke-direct {p4, v1, v1, v0, v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TagConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;-><init>(Ljava/util/Map;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TitleConfig;Ljava/util/Map;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TagConfig;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->coverUriMap:Ljava/util/Map;

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->iconUriMap:Ljava/util/Map;

    return-object v0
.end method

.method public final c()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TagConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->tag:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TagConfig;

    return-object v0
.end method

.method public final d()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TitleConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->title:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TitleConfig;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->coverUriMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->coverUriMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->title:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TitleConfig;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->title:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TitleConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->iconUriMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->iconUriMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->tag:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TagConfig;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->tag:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TagConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->coverUriMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->title:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TitleConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TitleConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->iconUriMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->tag:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TagConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TagConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedsConfig(coverUriMap="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->coverUriMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->title:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TitleConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconUriMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->iconUriMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->tag:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TagConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
