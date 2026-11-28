.class public final Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel$Companion;

.field public static final EmptyArtistBusinessLabel:Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;


# instance fields
.field public final labelName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "label_name"
    .end annotation
.end field

.field public final vipHotRank:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_hot_rank"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->Companion:Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel$Companion;

    new-instance v3, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v0}, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->EmptyArtistBusinessLabel:Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v0}, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->labelName:Ljava/lang/String;

    iput p2, p0, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->vipHotRank:I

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
    invoke-direct {p0, p1, p2}, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->labelName:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->vipHotRank:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->copy(Ljava/lang/String;I)Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;I)Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    invoke-direct {v0, p1, p2}, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->labelName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->labelName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->vipHotRank:I

    iget v0, p1, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->vipHotRank:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getLabelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->labelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipHotRank()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->vipHotRank:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->labelName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->vipHotRank:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ArtistBusinessLabel(labelName="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->labelName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vipHotRank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->vipHotRank:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
