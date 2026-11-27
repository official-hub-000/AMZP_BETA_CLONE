.class public final Lcom/pinguo/blurrr/model/domain/FrameLabelModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/pinguo/blurrr/model/domain/FrameLabelModel;",
        "Ljava/io/Serializable;",
        "frameIndex",
        "",
        "color",
        "<init>",
        "(II)V",
        "getFrameIndex",
        "()I",
        "getColor",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "model_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final color:I

.field private final frameIndex:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->frameIndex:I

    iput p2, p0, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->color:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;-><init>(II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/pinguo/blurrr/model/domain/FrameLabelModel;IIILjava/lang/Object;)Lcom/pinguo/blurrr/model/domain/FrameLabelModel;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->frameIndex:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->color:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->copy(II)Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->frameIndex:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->color:I

    return p0
.end method

.method public final copy(II)Lcom/pinguo/blurrr/model/domain/FrameLabelModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    invoke-direct {p0, p1, p2}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;-><init>(II)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    iget v1, p0, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->frameIndex:I

    iget v3, p1, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->frameIndex:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->color:I

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->color:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getColor()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->color:I

    return p0
.end method

.method public final getFrameIndex()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->frameIndex:I

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->frameIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->color:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->frameIndex:I

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->color:I

    const-string v1, ", color="

    const-string v2, ")"

    const-string v3, "FrameLabelModel(frameIndex="

    invoke-static {v0, p0, v3, v1, v2}, Lm/g;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
