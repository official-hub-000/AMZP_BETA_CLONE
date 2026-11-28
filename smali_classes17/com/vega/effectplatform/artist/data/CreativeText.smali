.class public final Lcom/vega/effectplatform/artist/data/CreativeText;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/data/CreativeText$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/effectplatform/artist/data/CreativeText$Companion;

.field public static final EmptyCreativeText:Lcom/vega/effectplatform/artist/data/CreativeText;


# instance fields
.field public final fontInfoParam:Lcom/vega/effectplatform/artist/data/FontInfoParam;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "font_info"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/effectplatform/artist/data/CreativeText$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/data/CreativeText$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/data/CreativeText;->Companion:Lcom/vega/effectplatform/artist/data/CreativeText$Companion;

    new-instance v2, Lcom/vega/effectplatform/artist/data/CreativeText;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/vega/effectplatform/artist/data/CreativeText;-><init>(Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FontInfoParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/vega/effectplatform/artist/data/CreativeText;->EmptyCreativeText:Lcom/vega/effectplatform/artist/data/CreativeText;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/effectplatform/artist/data/CreativeText;-><init>(Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FontInfoParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FontInfoParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/data/CreativeText;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/effectplatform/artist/data/CreativeText;->fontInfoParam:Lcom/vega/effectplatform/artist/data/FontInfoParam;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FontInfoParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/vega/effectplatform/artist/data/FontInfoParam;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p2, v0, v2, v1, v0}, Lcom/vega/effectplatform/artist/data/FontInfoParam;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/effectplatform/artist/data/CreativeText;-><init>(Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FontInfoParam;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/effectplatform/artist/data/CreativeText;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FontInfoParam;ILjava/lang/Object;)Lcom/vega/effectplatform/artist/data/CreativeText;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/effectplatform/artist/data/CreativeText;->text:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/effectplatform/artist/data/CreativeText;->fontInfoParam:Lcom/vega/effectplatform/artist/data/FontInfoParam;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/effectplatform/artist/data/CreativeText;->copy(Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FontInfoParam;)Lcom/vega/effectplatform/artist/data/CreativeText;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FontInfoParam;)Lcom/vega/effectplatform/artist/data/CreativeText;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/effectplatform/artist/data/CreativeText;

    invoke-direct {v0, p1, p2}, Lcom/vega/effectplatform/artist/data/CreativeText;-><init>(Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FontInfoParam;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/artist/data/CreativeText;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/artist/data/CreativeText;

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CreativeText;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CreativeText;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CreativeText;->fontInfoParam:Lcom/vega/effectplatform/artist/data/FontInfoParam;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CreativeText;->fontInfoParam:Lcom/vega/effectplatform/artist/data/FontInfoParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getFontInfoParam()Lcom/vega/effectplatform/artist/data/FontInfoParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CreativeText;->fontInfoParam:Lcom/vega/effectplatform/artist/data/FontInfoParam;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CreativeText;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CreativeText;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CreativeText;->fontInfoParam:Lcom/vega/effectplatform/artist/data/FontInfoParam;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/FontInfoParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CreativeText(text="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CreativeText;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fontInfoParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CreativeText;->fontInfoParam:Lcom/vega/effectplatform/artist/data/FontInfoParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
