.class public final Lcom/lemon/export/ExportBottomBannerConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/export/ExportBottomBannerConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final adDetectLinks:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_detect_links"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final adId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adid"
    .end annotation
.end field

.field public final appLink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_link"
    .end annotation
.end field

.field public final beginDate:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "begin_date"
    .end annotation
.end field

.field public final endDate:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_date"
    .end annotation
.end field

.field public final imgUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "img_url"
    .end annotation
.end field

.field public final isHorizontalShow:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_horizontal_show"
    .end annotation
.end field

.field public final isVerticalShow:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_vertical_show"
    .end annotation
.end field

.field public final isWhiteList:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_white_list"
    .end annotation
.end field

.field public final project:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "project"
    .end annotation
.end field

.field public final webUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/16 v15, 0x7ff

    move-object/from16 v0, p0

    move-object v2, v1

    move-wide v5, v3

    move v8, v7

    move-object v9, v1

    move v10, v7

    move-wide v11, v3

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v16}, Lcom/lemon/export/ExportBottomBannerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;JJZZLjava/lang/String;ZJLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJZZLjava/lang/String;ZJLjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJZZ",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/export/ExportBottomBannerConfig;->webUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/export/ExportBottomBannerConfig;->imgUrl:Ljava/lang/String;

    iput-wide p3, p0, Lcom/lemon/export/ExportBottomBannerConfig;->beginDate:J

    iput-wide p5, p0, Lcom/lemon/export/ExportBottomBannerConfig;->endDate:J

    iput-boolean p7, p0, Lcom/lemon/export/ExportBottomBannerConfig;->isHorizontalShow:Z

    iput-boolean p8, p0, Lcom/lemon/export/ExportBottomBannerConfig;->isVerticalShow:Z

    iput-object p9, p0, Lcom/lemon/export/ExportBottomBannerConfig;->project:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/lemon/export/ExportBottomBannerConfig;->isWhiteList:Z

    iput-wide p11, p0, Lcom/lemon/export/ExportBottomBannerConfig;->adId:J

    iput-object p13, p0, Lcom/lemon/export/ExportBottomBannerConfig;->appLink:Ljava/lang/String;

    iput-object p14, p0, Lcom/lemon/export/ExportBottomBannerConfig;->adDetectLinks:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJZZLjava/lang/String;ZJLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v11, p10

    move-object/from16 v10, p9

    move/from16 v8, p7

    move-wide/from16 v6, p5

    move-wide/from16 v4, p3

    move/from16 v1, p15

    move-object/from16 v3, p2

    move-object/from16 v15, p14

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v14, ""

    if-eqz v0, :cond_0

    move-object v2, v14

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v14

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_a

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v10, v14

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_9

    :goto_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    :goto_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v15

    :cond_7
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v15}, Lcom/lemon/export/ExportBottomBannerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;JJZZLjava/lang/String;ZJLjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    move-object/from16 v14, p13

    goto :goto_2

    :cond_9
    move-wide/from16 v12, p11

    goto :goto_1

    :cond_a
    move/from16 v9, p8

    goto :goto_0
.end method

.method public static a()Lcom/lemon/export/ExportBottomBannerConfig;
    .locals 17

    new-instance v0, Lcom/lemon/export/ExportBottomBannerConfig;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/16 v15, 0x7ff

    move-object v2, v1

    move-wide v5, v3

    move v8, v7

    move-object v9, v1

    move v10, v7

    move-wide v11, v3

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v16}, Lcom/lemon/export/ExportBottomBannerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;JJZZLjava/lang/String;ZJLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/export/ExportBottomBannerConfig;->a()Lcom/lemon/export/ExportBottomBannerConfig;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/export/ExportBottomBannerConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/export/ExportBottomBannerConfig;

    iget-object v1, p0, Lcom/lemon/export/ExportBottomBannerConfig;->webUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/export/ExportBottomBannerConfig;->webUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/export/ExportBottomBannerConfig;->imgUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/export/ExportBottomBannerConfig;->imgUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/export/ExportBottomBannerConfig;->beginDate:J

    iget-wide v1, p1, Lcom/lemon/export/ExportBottomBannerConfig;->beginDate:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/export/ExportBottomBannerConfig;->endDate:J

    iget-wide v1, p1, Lcom/lemon/export/ExportBottomBannerConfig;->endDate:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/export/ExportBottomBannerConfig;->isHorizontalShow:Z

    iget-boolean v0, p1, Lcom/lemon/export/ExportBottomBannerConfig;->isHorizontalShow:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/lemon/export/ExportBottomBannerConfig;->isVerticalShow:Z

    iget-boolean v0, p1, Lcom/lemon/export/ExportBottomBannerConfig;->isVerticalShow:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/lemon/export/ExportBottomBannerConfig;->project:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/export/ExportBottomBannerConfig;->project:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/lemon/export/ExportBottomBannerConfig;->isWhiteList:Z

    iget-boolean v0, p1, Lcom/lemon/export/ExportBottomBannerConfig;->isWhiteList:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/lemon/export/ExportBottomBannerConfig;->adId:J

    iget-wide v1, p1, Lcom/lemon/export/ExportBottomBannerConfig;->adId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/lemon/export/ExportBottomBannerConfig;->appLink:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/export/ExportBottomBannerConfig;->appLink:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/lemon/export/ExportBottomBannerConfig;->adDetectLinks:Ljava/util/Map;

    iget-object v0, p1, Lcom/lemon/export/ExportBottomBannerConfig;->adDetectLinks:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/lemon/export/ExportBottomBannerConfig;->webUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/export/ExportBottomBannerConfig;->imgUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/export/ExportBottomBannerConfig;->beginDate:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/export/ExportBottomBannerConfig;->endDate:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/lemon/export/ExportBottomBannerConfig;->isHorizontalShow:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/export/ExportBottomBannerConfig;->isVerticalShow:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/export/ExportBottomBannerConfig;->project:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/export/ExportBottomBannerConfig;->isWhiteList:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/export/ExportBottomBannerConfig;->adId:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/export/ExportBottomBannerConfig;->appLink:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/export/ExportBottomBannerConfig;->adDetectLinks:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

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

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ExportBottomBannerConfig(webUrl="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/export/ExportBottomBannerConfig;->webUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imgUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/export/ExportBottomBannerConfig;->imgUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beginDate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/export/ExportBottomBannerConfig;->beginDate:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endDate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/export/ExportBottomBannerConfig;->endDate:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isHorizontalShow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/export/ExportBottomBannerConfig;->isHorizontalShow:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVerticalShow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/export/ExportBottomBannerConfig;->isVerticalShow:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", project="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/export/ExportBottomBannerConfig;->project:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isWhiteList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/export/ExportBottomBannerConfig;->isWhiteList:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/export/ExportBottomBannerConfig;->adId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", appLink="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/export/ExportBottomBannerConfig;->appLink:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adDetectLinks="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/export/ExportBottomBannerConfig;->adDetectLinks:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
