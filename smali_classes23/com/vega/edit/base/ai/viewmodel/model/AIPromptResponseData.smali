.class public final Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

.field public final c:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;",
            ">;"
        }
    .end annotation
.end field

.field public final e:I


# direct methods
.method public constructor <init>(ZLcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;",
            "Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;",
            ">;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->a:Z

    iput-object p2, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    iput-object p3, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->c:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    iput-object p4, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->d:Ljava/util/List;

    iput p5, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->e:I

    return-void
.end method

.method public constructor <init>(ZLcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Ljava/util/List;II)V
    .locals 6

    move-object v3, p3

    and-int/lit8 v0, p5, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v3, v4

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    :goto_0
    and-int/lit8 v0, p5, 0x10

    move-object v2, p2

    if-eqz v0, :cond_1

    iget v5, v2, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->a:I

    :goto_1
    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;-><init>(ZLcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Ljava/util/List;I)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move-object v4, p4

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    iget-boolean v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->a:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->c:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->c:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->e:I

    iget v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->a:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->c:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->d:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->e:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIPromptResponseData(refresh="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", curItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->c:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
