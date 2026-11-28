.class public final Lcom/vega/edit/search/smart/settings/BannerItem;
.super Ljava/lang/Object;


# instance fields
.field public final banner:Lcom/vega/edit/search/smart/settings/Banner;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "banner"
    .end annotation
.end field

.field public final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    move-object v0, p0

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/search/smart/settings/BannerItem;-><init>(Lcom/vega/edit/search/smart/settings/Banner;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/search/smart/settings/Banner;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/search/smart/settings/BannerItem;->banner:Lcom/vega/edit/search/smart/settings/Banner;

    iput-wide p2, p0, Lcom/vega/edit/search/smart/settings/BannerItem;->id:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/search/smart/settings/Banner;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/edit/search/smart/settings/Banner;

    const/4 v2, 0x0

    const/16 v6, 0xf

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/search/smart/settings/Banner;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    invoke-direct {p0, v1, p2, p3}, Lcom/vega/edit/search/smart/settings/BannerItem;-><init>(Lcom/vega/edit/search/smart/settings/Banner;J)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/search/smart/settings/Banner;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/settings/BannerItem;->banner:Lcom/vega/edit/search/smart/settings/Banner;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/search/smart/settings/BannerItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/search/smart/settings/BannerItem;

    iget-object v1, p0, Lcom/vega/edit/search/smart/settings/BannerItem;->banner:Lcom/vega/edit/search/smart/settings/Banner;

    iget-object v0, p1, Lcom/vega/edit/search/smart/settings/BannerItem;->banner:Lcom/vega/edit/search/smart/settings/Banner;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/search/smart/settings/BannerItem;->id:J

    iget-wide v1, p1, Lcom/vega/edit/search/smart/settings/BannerItem;->id:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/search/smart/settings/BannerItem;->banner:Lcom/vega/edit/search/smart/settings/Banner;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/settings/Banner;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/search/smart/settings/BannerItem;->id:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BannerItem(banner="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/settings/BannerItem;->banner:Lcom/vega/edit/search/smart/settings/Banner;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/search/smart/settings/BannerItem;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
