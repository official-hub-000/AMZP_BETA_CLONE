.class public final Lcom/vega/effectplatform/artist/data/TemplateItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/data/TemplateItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/effectplatform/artist/data/TemplateItem$Companion;

.field public static final EmptyItem:Lcom/vega/effectplatform/artist/data/TemplateItem;


# instance fields
.field public final tempAuthor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "temp_author"
    .end annotation
.end field

.field public final tempCoverUrl:Lcom/vega/effectplatform/artist/data/TempCoverUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "temp_cover_url"
    .end annotation
.end field

.field public final tempId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "temp_id"
    .end annotation
.end field

.field public final tempTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "temp_title"
    .end annotation
.end field

.field public final tempVideo:Lcom/vega/effectplatform/artist/data/VideoInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "temp_video"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/vega/effectplatform/artist/data/TemplateItem$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/data/TemplateItem$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/data/TemplateItem;->Companion:Lcom/vega/effectplatform/artist/data/TemplateItem$Companion;

    new-instance v0, Lcom/vega/effectplatform/artist/data/TemplateItem;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/vega/effectplatform/artist/data/TemplateItem;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/TempCoverUrl;Lcom/vega/effectplatform/artist/data/VideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/effectplatform/artist/data/TemplateItem;->EmptyItem:Lcom/vega/effectplatform/artist/data/TemplateItem;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/vega/effectplatform/artist/data/TemplateItem;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/TempCoverUrl;Lcom/vega/effectplatform/artist/data/VideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/TempCoverUrl;Lcom/vega/effectplatform/artist/data/VideoInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempId:J

    iput-object p3, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempAuthor:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempCoverUrl:Lcom/vega/effectplatform/artist/data/TempCoverUrl;

    iput-object p6, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempVideo:Lcom/vega/effectplatform/artist/data/VideoInfo;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/TempCoverUrl;Lcom/vega/effectplatform/artist/data/VideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, -0x1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const-string v4, ""

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p7, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    move-object v5, v6

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/effectplatform/artist/data/TemplateItem;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/TempCoverUrl;Lcom/vega/effectplatform/artist/data/VideoInfo;)V

    return-void

    :cond_3
    move-object v6, p6

    goto :goto_1

    :cond_4
    move-object v4, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/effectplatform/artist/data/TemplateItem;JLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/TempCoverUrl;Lcom/vega/effectplatform/artist/data/VideoInfo;ILjava/lang/Object;)Lcom/vega/effectplatform/artist/data/TemplateItem;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempId:J

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempTitle:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempAuthor:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempCoverUrl:Lcom/vega/effectplatform/artist/data/TempCoverUrl;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempVideo:Lcom/vega/effectplatform/artist/data/VideoInfo;

    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcom/vega/effectplatform/artist/data/TemplateItem;->copy(JLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/TempCoverUrl;Lcom/vega/effectplatform/artist/data/VideoInfo;)Lcom/vega/effectplatform/artist/data/TemplateItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/TempCoverUrl;Lcom/vega/effectplatform/artist/data/VideoInfo;)Lcom/vega/effectplatform/artist/data/TemplateItem;
    .locals 7

    new-instance v0, Lcom/vega/effectplatform/artist/data/TemplateItem;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/effectplatform/artist/data/TemplateItem;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/TempCoverUrl;Lcom/vega/effectplatform/artist/data/VideoInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/artist/data/TemplateItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/artist/data/TemplateItem;

    iget-wide v3, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempId:J

    iget-wide v1, p1, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempAuthor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempAuthor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempCoverUrl:Lcom/vega/effectplatform/artist/data/TempCoverUrl;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempCoverUrl:Lcom/vega/effectplatform/artist/data/TempCoverUrl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempVideo:Lcom/vega/effectplatform/artist/data/VideoInfo;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempVideo:Lcom/vega/effectplatform/artist/data/VideoInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getTempAuthor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempAuthor:Ljava/lang/String;

    return-object v0
.end method

.method public final getTempCoverUrl()Lcom/vega/effectplatform/artist/data/TempCoverUrl;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempCoverUrl:Lcom/vega/effectplatform/artist/data/TempCoverUrl;

    return-object v0
.end method

.method public final getTempId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempId:J

    return-wide v0
.end method

.method public final getTempTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTempVideo()Lcom/vega/effectplatform/artist/data/VideoInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempVideo:Lcom/vega/effectplatform/artist/data/VideoInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempTitle:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempAuthor:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempCoverUrl:Lcom/vega/effectplatform/artist/data/TempCoverUrl;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempVideo:Lcom/vega/effectplatform/artist/data/VideoInfo;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/VideoInfo;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/TempCoverUrl;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TemplateItem(tempId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tempTitle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempTitle:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tempAuthor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempAuthor:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tempCoverUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempCoverUrl:Lcom/vega/effectplatform/artist/data/TempCoverUrl;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tempVideo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/TemplateItem;->tempVideo:Lcom/vega/effectplatform/artist/data/VideoInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
