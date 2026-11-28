.class public final Lcom/vega/effectplatform/artist/data/TabIcon;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/data/TabIcon$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/effectplatform/artist/data/TabIcon$Companion;

.field public static final EmptyTabIcon:Lcom/vega/effectplatform/artist/data/TabIcon;


# instance fields
.field public final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final imageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_url"
    .end annotation
.end field

.field public final width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/effectplatform/artist/data/TabIcon$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/data/TabIcon$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/data/TabIcon;->Companion:Lcom/vega/effectplatform/artist/data/TabIcon$Companion;

    new-instance v0, Lcom/vega/effectplatform/artist/data/TabIcon;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move v3, v2

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/effectplatform/artist/data/TabIcon;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/effectplatform/artist/data/TabIcon;->EmptyTabIcon:Lcom/vega/effectplatform/artist/data/TabIcon;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v3, v2

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/effectplatform/artist/data/TabIcon;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/data/TabIcon;->imageUrl:Ljava/lang/String;

    iput p2, p0, Lcom/vega/effectplatform/artist/data/TabIcon;->width:I

    iput p3, p0, Lcom/vega/effectplatform/artist/data/TabIcon;->height:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/effectplatform/artist/data/TabIcon;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/effectplatform/artist/data/TabIcon;Ljava/lang/String;IIILjava/lang/Object;)Lcom/vega/effectplatform/artist/data/TabIcon;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/effectplatform/artist/data/TabIcon;->imageUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/effectplatform/artist/data/TabIcon;->width:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/effectplatform/artist/data/TabIcon;->height:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/effectplatform/artist/data/TabIcon;->copy(Ljava/lang/String;II)Lcom/vega/effectplatform/artist/data/TabIcon;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;II)Lcom/vega/effectplatform/artist/data/TabIcon;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/effectplatform/artist/data/TabIcon;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/effectplatform/artist/data/TabIcon;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/artist/data/TabIcon;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/artist/data/TabIcon;

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/TabIcon;->imageUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/TabIcon;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/effectplatform/artist/data/TabIcon;->width:I

    iget v0, p1, Lcom/vega/effectplatform/artist/data/TabIcon;->width:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/effectplatform/artist/data/TabIcon;->height:I

    iget v0, p1, Lcom/vega/effectplatform/artist/data/TabIcon;->height:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/artist/data/TabIcon;->height:I

    return v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/TabIcon;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/artist/data/TabIcon;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/TabIcon;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/artist/data/TabIcon;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/artist/data/TabIcon;->height:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TabIcon(imageUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/TabIcon;->imageUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/artist/data/TabIcon;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/artist/data/TabIcon;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
