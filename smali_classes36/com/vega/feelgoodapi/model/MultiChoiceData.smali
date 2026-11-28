.class public final Lcom/vega/feelgoodapi/model/MultiChoiceData;
.super Ljava/lang/Object;


# instance fields
.field public final isRequired:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isRequired"
    .end annotation
.end field

.field public final maxCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxCnt"
    .end annotation
.end field

.field public final optionList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optionList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feelgoodapi/model/Option;",
            ">;"
        }
    .end annotation
.end field

.field public final randomConfig:Lcom/vega/feelgoodapi/model/RandomConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "randomConfig"
    .end annotation
.end field

.field public final titleText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "titleText"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZILjava/lang/String;Lcom/vega/feelgoodapi/model/RandomConfig;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Lcom/vega/feelgoodapi/model/RandomConfig;",
            "Ljava/util/List<",
            "Lcom/vega/feelgoodapi/model/Option;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->isRequired:Z

    iput p2, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->maxCnt:I

    iput-object p3, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->titleText:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->randomConfig:Lcom/vega/feelgoodapi/model/RandomConfig;

    iput-object p5, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->optionList:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feelgoodapi/model/MultiChoiceData;ZILjava/lang/String;Lcom/vega/feelgoodapi/model/RandomConfig;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/feelgoodapi/model/MultiChoiceData;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->isRequired:Z

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->maxCnt:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->titleText:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->randomConfig:Lcom/vega/feelgoodapi/model/RandomConfig;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->optionList:Ljava/util/List;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/feelgoodapi/model/MultiChoiceData;->copy(ZILjava/lang/String;Lcom/vega/feelgoodapi/model/RandomConfig;Ljava/util/List;)Lcom/vega/feelgoodapi/model/MultiChoiceData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZILjava/lang/String;Lcom/vega/feelgoodapi/model/RandomConfig;Ljava/util/List;)Lcom/vega/feelgoodapi/model/MultiChoiceData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Lcom/vega/feelgoodapi/model/RandomConfig;",
            "Ljava/util/List<",
            "Lcom/vega/feelgoodapi/model/Option;",
            ">;)",
            "Lcom/vega/feelgoodapi/model/MultiChoiceData;"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feelgoodapi/model/MultiChoiceData;

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feelgoodapi/model/MultiChoiceData;-><init>(ZILjava/lang/String;Lcom/vega/feelgoodapi/model/RandomConfig;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feelgoodapi/model/MultiChoiceData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feelgoodapi/model/MultiChoiceData;

    iget-boolean v1, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->isRequired:Z

    iget-boolean v0, p1, Lcom/vega/feelgoodapi/model/MultiChoiceData;->isRequired:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->maxCnt:I

    iget v0, p1, Lcom/vega/feelgoodapi/model/MultiChoiceData;->maxCnt:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->titleText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feelgoodapi/model/MultiChoiceData;->titleText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->randomConfig:Lcom/vega/feelgoodapi/model/RandomConfig;

    iget-object v0, p1, Lcom/vega/feelgoodapi/model/MultiChoiceData;->randomConfig:Lcom/vega/feelgoodapi/model/RandomConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->optionList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feelgoodapi/model/MultiChoiceData;->optionList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getMaxCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->maxCnt:I

    return v0
.end method

.method public final getOptionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feelgoodapi/model/Option;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->optionList:Ljava/util/List;

    return-object v0
.end method

.method public final getRandomConfig()Lcom/vega/feelgoodapi/model/RandomConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->randomConfig:Lcom/vega/feelgoodapi/model/RandomConfig;

    return-object v0
.end method

.method public final getTitleText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->titleText:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->isRequired:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->maxCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->titleText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->randomConfig:Lcom/vega/feelgoodapi/model/RandomConfig;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/RandomConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->optionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isRequired()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->isRequired:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MultiChoiceData(isRequired="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->isRequired:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->maxCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", titleText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->titleText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", randomConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->randomConfig:Lcom/vega/feelgoodapi/model/RandomConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", optionList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/MultiChoiceData;->optionList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
