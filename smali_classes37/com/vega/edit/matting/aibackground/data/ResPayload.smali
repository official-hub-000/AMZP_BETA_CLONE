.class public final Lcom/vega/edit/matting/aibackground/data/ResPayload;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/aibackground/data/ResPayload$Content;
    }
.end annotation


# instance fields
.field public final content:Lcom/vega/edit/matting/aibackground/data/ResPayload$Content;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public final isStream:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_stream"
    .end annotation
.end field

.field public final totalCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_count"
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

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/matting/aibackground/data/ResPayload;-><init>(ZILcom/vega/edit/matting/aibackground/data/ResPayload$Content;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZILcom/vega/edit/matting/aibackground/data/ResPayload$Content;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/matting/aibackground/data/ResPayload;->isStream:Z

    iput p2, p0, Lcom/vega/edit/matting/aibackground/data/ResPayload;->totalCount:I

    iput-object p3, p0, Lcom/vega/edit/matting/aibackground/data/ResPayload;->content:Lcom/vega/edit/matting/aibackground/data/ResPayload$Content;

    return-void
.end method

.method public synthetic constructor <init>(ZILcom/vega/edit/matting/aibackground/data/ResPayload$Content;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/matting/aibackground/data/ResPayload;-><init>(ZILcom/vega/edit/matting/aibackground/data/ResPayload$Content;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/matting/aibackground/data/ResPayload;ZILcom/vega/edit/matting/aibackground/data/ResPayload$Content;ILjava/lang/Object;)Lcom/vega/edit/matting/aibackground/data/ResPayload;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/edit/matting/aibackground/data/ResPayload;->isStream:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/edit/matting/aibackground/data/ResPayload;->totalCount:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/matting/aibackground/data/ResPayload;->content:Lcom/vega/edit/matting/aibackground/data/ResPayload$Content;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/edit/matting/aibackground/data/ResPayload;->copy(ZILcom/vega/edit/matting/aibackground/data/ResPayload$Content;)Lcom/vega/edit/matting/aibackground/data/ResPayload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZILcom/vega/edit/matting/aibackground/data/ResPayload$Content;)Lcom/vega/edit/matting/aibackground/data/ResPayload;
    .locals 1

    new-instance v0, Lcom/vega/edit/matting/aibackground/data/ResPayload;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/matting/aibackground/data/ResPayload;-><init>(ZILcom/vega/edit/matting/aibackground/data/ResPayload$Content;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/matting/aibackground/data/ResPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/matting/aibackground/data/ResPayload;

    iget-boolean v1, p0, Lcom/vega/edit/matting/aibackground/data/ResPayload;->isStream:Z

    iget-boolean v0, p1, Lcom/vega/edit/matting/aibackground/data/ResPayload;->isStream:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/matting/aibackground/data/ResPayload;->totalCount:I

    iget v0, p1, Lcom/vega/edit/matting/aibackground/data/ResPayload;->totalCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/data/ResPayload;->content:Lcom/vega/edit/matting/aibackground/data/ResPayload$Content;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/data/ResPayload;->content:Lcom/vega/edit/matting/aibackground/data/ResPayload$Content;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getContent()Lcom/vega/edit/matting/aibackground/data/ResPayload$Content;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/ResPayload;->content:Lcom/vega/edit/matting/aibackground/data/ResPayload$Content;

    return-object v0
.end method

.method public final getTotalCount()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/matting/aibackground/data/ResPayload;->totalCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/matting/aibackground/data/ResPayload;->isStream:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/matting/aibackground/data/ResPayload;->totalCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/ResPayload;->content:Lcom/vega/edit/matting/aibackground/data/ResPayload$Content;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/data/ResPayload$Content;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isStream()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/matting/aibackground/data/ResPayload;->isStream:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ResPayload(isStream="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/matting/aibackground/data/ResPayload;->isStream:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", totalCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/matting/aibackground/data/ResPayload;->totalCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/ResPayload;->content:Lcom/vega/edit/matting/aibackground/data/ResPayload$Content;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
