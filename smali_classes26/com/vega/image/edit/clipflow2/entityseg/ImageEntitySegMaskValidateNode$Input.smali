.class public final Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final originalHeight:I

.field public final originalWidth:I

.field public final results:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v3, v2

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;-><init>(Ljava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;",
            ">;II)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->results:Ljava/util/List;

    iput p2, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->originalWidth:I

    iput p3, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->originalHeight:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;-><init>(Ljava/util/List;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;Ljava/util/List;IIILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->results:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->originalWidth:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->originalHeight:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->copy(Ljava/util/List;II)Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;II)Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;",
            ">;II)",
            "Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;-><init>(Ljava/util/List;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->results:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->results:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->originalWidth:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->originalWidth:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->originalHeight:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->originalHeight:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getOriginalHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->originalHeight:I

    return v0
.end method

.method public final getOriginalWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->originalWidth:I

    return v0
.end method

.method public final getResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->results:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->results:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->originalWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->originalHeight:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Input(results="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->results:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originalWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->originalWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originalHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->originalHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
