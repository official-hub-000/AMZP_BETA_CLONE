.class public final Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/data/ArtistOrderInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/effectplatform/artist/data/ArtistOrderInfo$Companion;

.field public static final EmptyArtistOrderInfo:Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;


# instance fields
.field public id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public source:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->Companion:Lcom/vega/effectplatform/artist/data/ArtistOrderInfo$Companion;

    new-instance v3, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v0}, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->EmptyArtistOrderInfo:Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v0}, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->id:Ljava/lang/String;

    iput p2, p0, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->source:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->source:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->copy(Ljava/lang/String;I)Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;I)Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;

    invoke-direct {v0, p1, p2}, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->source:I

    iget v0, p1, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->source:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getSource()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->source:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->source:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->id:Ljava/lang/String;

    return-void
.end method

.method public final setSource(I)V
    .locals 0

    iput p1, p0, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->source:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ArtistOrderInfo(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->source:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
