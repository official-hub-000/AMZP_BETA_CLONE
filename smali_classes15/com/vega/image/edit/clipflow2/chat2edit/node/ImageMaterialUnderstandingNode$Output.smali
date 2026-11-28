.class public final Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field public final errorCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field public final errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_msg"
    .end annotation
.end field

.field public final isSuccess:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_success"
    .end annotation
.end field

.field public final rawResult:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "raw_result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->isSuccess:Z

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->rawResult:Ljava/lang/String;

    iput p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->errorCode:I

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;ZLjava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->isSuccess:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->rawResult:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->errorCode:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->errorMsg:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->copy(ZLjava/lang/String;ILjava/lang/String;)Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;ILjava/lang/String;)Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;

    iget-boolean v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->isSuccess:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->isSuccess:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->rawResult:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->rawResult:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->errorCode:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->errorCode:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->errorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->errorCode:I

    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getRawResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->rawResult:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->isSuccess:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->rawResult:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->errorCode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->isSuccess:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Output(isSuccess="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->isSuccess:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rawResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->rawResult:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->errorCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
