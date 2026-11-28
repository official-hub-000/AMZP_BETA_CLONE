.class public final Lcom/vega/effectplatform/brand/BrandEffectItem;
.super Ljava/lang/Object;


# instance fields
.field public final commonAttr:Lcom/vega/effectplatform/brand/BrandCommonAttr;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "common_attr"
    .end annotation
.end field

.field public exDuration:J

.field public final isDefault:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "IsDefault"
    .end annotation
.end field

.field public final song:Lcom/vega/effectplatform/brand/BrandSong;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "song"
    .end annotation
.end field

.field public start:J

.field public final video:Lcom/vega/effectplatform/brand/BrandVideo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/effectplatform/brand/BrandEffectItem;-><init>(Lcom/vega/effectplatform/brand/BrandCommonAttr;Lcom/vega/effectplatform/brand/BrandSong;Lcom/vega/effectplatform/brand/BrandVideo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/brand/BrandCommonAttr;Lcom/vega/effectplatform/brand/BrandSong;Lcom/vega/effectplatform/brand/BrandVideo;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->commonAttr:Lcom/vega/effectplatform/brand/BrandCommonAttr;

    iput-object p2, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->song:Lcom/vega/effectplatform/brand/BrandSong;

    iput-object p3, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->video:Lcom/vega/effectplatform/brand/BrandVideo;

    iput-boolean p4, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->isDefault:Z

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/brand/BrandCommonAttr;Lcom/vega/effectplatform/brand/BrandSong;Lcom/vega/effectplatform/brand/BrandVideo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->Companion:Lcom/vega/effectplatform/brand/BrandCommonAttr$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/vega/effectplatform/brand/BrandCommonAttr;->Empty:Lcom/vega/effectplatform/brand/BrandCommonAttr;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/effectplatform/brand/BrandSong;->Companion:Lcom/vega/effectplatform/brand/BrandSong$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/vega/effectplatform/brand/BrandSong;->EmptySong:Lcom/vega/effectplatform/brand/BrandSong;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/effectplatform/brand/BrandVideo;->Companion:Lcom/vega/effectplatform/brand/BrandVideo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/vega/effectplatform/brand/BrandVideo;->EmptyVideo:Lcom/vega/effectplatform/brand/BrandVideo;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/effectplatform/brand/BrandEffectItem;-><init>(Lcom/vega/effectplatform/brand/BrandCommonAttr;Lcom/vega/effectplatform/brand/BrandSong;Lcom/vega/effectplatform/brand/BrandVideo;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/effectplatform/brand/BrandEffectItem;Lcom/vega/effectplatform/brand/BrandCommonAttr;Lcom/vega/effectplatform/brand/BrandSong;Lcom/vega/effectplatform/brand/BrandVideo;ZILjava/lang/Object;)Lcom/vega/effectplatform/brand/BrandEffectItem;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->commonAttr:Lcom/vega/effectplatform/brand/BrandCommonAttr;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->song:Lcom/vega/effectplatform/brand/BrandSong;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->video:Lcom/vega/effectplatform/brand/BrandVideo;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->isDefault:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/effectplatform/brand/BrandEffectItem;->copy(Lcom/vega/effectplatform/brand/BrandCommonAttr;Lcom/vega/effectplatform/brand/BrandSong;Lcom/vega/effectplatform/brand/BrandVideo;Z)Lcom/vega/effectplatform/brand/BrandEffectItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/effectplatform/brand/BrandCommonAttr;Lcom/vega/effectplatform/brand/BrandSong;Lcom/vega/effectplatform/brand/BrandVideo;Z)Lcom/vega/effectplatform/brand/BrandEffectItem;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/effectplatform/brand/BrandEffectItem;-><init>(Lcom/vega/effectplatform/brand/BrandCommonAttr;Lcom/vega/effectplatform/brand/BrandSong;Lcom/vega/effectplatform/brand/BrandVideo;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/brand/BrandEffectItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/brand/BrandEffectItem;

    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->commonAttr:Lcom/vega/effectplatform/brand/BrandCommonAttr;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandEffectItem;->commonAttr:Lcom/vega/effectplatform/brand/BrandCommonAttr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->song:Lcom/vega/effectplatform/brand/BrandSong;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandEffectItem;->song:Lcom/vega/effectplatform/brand/BrandSong;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->video:Lcom/vega/effectplatform/brand/BrandVideo;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandEffectItem;->video:Lcom/vega/effectplatform/brand/BrandVideo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->isDefault:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/brand/BrandEffectItem;->isDefault:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getCanDownload()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isEffectValid()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->commonAttr:Lcom/vega/effectplatform/brand/BrandCommonAttr;

    return-object v0
.end method

.method public final getDownloadUrl()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isDownloadZip()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->commonAttr:Lcom/vega/effectplatform/brand/BrandCommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getItemUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isDownloadOrigin()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->commonAttr:Lcom/vega/effectplatform/brand/BrandCommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getDownloadInfo()Lcom/vega/effectplatform/brand/BrandDownloadInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandDownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final getExDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->exDuration:J

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->commonAttr:Lcom/vega/effectplatform/brand/BrandCommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->commonAttr:Lcom/vega/effectplatform/brand/BrandCommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getResourceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->commonAttr:Lcom/vega/effectplatform/brand/BrandCommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getResourceType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "None"

    :cond_0
    return-object v0
.end method

.method public final getSong()Lcom/vega/effectplatform/brand/BrandSong;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->song:Lcom/vega/effectplatform/brand/BrandSong;

    return-object v0
.end method

.method public final getStart()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->start:J

    return-wide v0
.end method

.method public final getVideo()Lcom/vega/effectplatform/brand/BrandVideo;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->video:Lcom/vega/effectplatform/brand/BrandVideo;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->commonAttr:Lcom/vega/effectplatform/brand/BrandCommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->song:Lcom/vega/effectplatform/brand/BrandSong;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandSong;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->video:Lcom/vega/effectplatform/brand/BrandVideo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandVideo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->isDefault:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isDefault()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->isDefault:Z

    return v0
.end method

.method public final isDownloadOrigin()Z
    .locals 5

    const-string v4, "4"

    const-string v3, "5"

    const-string v2, "3"

    const-string v1, "8"

    const-string v0, "10"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isDownloadZip()Z
    .locals 4

    const-string v3, "1"

    const-string v2, "2"

    const-string v1, "6"

    const-string v0, "9"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isEffectValid()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->commonAttr:Lcom/vega/effectplatform/brand/BrandCommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getStatus()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isPacked()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->commonAttr:Lcom/vega/effectplatform/brand/BrandCommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getPackStatus()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setExDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->exDuration:J

    return-void
.end method

.method public final setStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->start:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BrandEffectItem(commonAttr="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->commonAttr:Lcom/vega/effectplatform/brand/BrandCommonAttr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", song="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->song:Lcom/vega/effectplatform/brand/BrandSong;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", video="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->video:Lcom/vega/effectplatform/brand/BrandVideo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDefault="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/effectplatform/brand/BrandEffectItem;->isDefault:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
