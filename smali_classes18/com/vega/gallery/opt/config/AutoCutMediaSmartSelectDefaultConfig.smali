.class public final Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final defaultMedias:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_medias"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final locationEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_location"
    .end annotation
.end field

.field public final mediaSelectMaxCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "media_select_max_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v2, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;-><init>(IZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->mediaSelectMaxCount:I

    iput-boolean p2, p0, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->locationEnable:Z

    iput-object p3, p0, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->defaultMedias:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0xc8

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;-><init>(IZLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;IZLjava/util/List;ILjava/lang/Object;)Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->mediaSelectMaxCount:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->locationEnable:Z

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->defaultMedias:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->copy(IZLjava/util/List;)Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IZLjava/util/List;)Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;",
            ">;)",
            "Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;-><init>(IZLjava/util/List;)V

    return-object v0
.end method

.method public create()Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;
    .locals 6

    new-instance v0, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move v2, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;-><init>(IZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->create()Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;

    iget v1, p0, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->mediaSelectMaxCount:I

    iget v0, p1, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->mediaSelectMaxCount:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->locationEnable:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->locationEnable:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->defaultMedias:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->defaultMedias:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getDefaultMedias()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->defaultMedias:Ljava/util/List;

    return-object v0
.end method

.method public final getLocationEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->locationEnable:Z

    return v0
.end method

.method public final getMediaSelectMaxCount()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->mediaSelectMaxCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->mediaSelectMaxCount:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->locationEnable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->defaultMedias:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AutoCutMediaSmartSelectDefaultConfig(mediaSelectMaxCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->mediaSelectMaxCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", locationEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->locationEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", defaultMedias="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->defaultMedias:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
