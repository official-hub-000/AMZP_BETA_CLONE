.class public final Lcom/vega/genaicommon/data/GenAIRecordStruct;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final fromScene:Lcom/vega/genaicommon/data/FromScene;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_scene"
    .end annotation
.end field

.field public final functionInfoList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "function_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/data/BaseFunctionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final functionType:Lcom/vega/genaicommon/data/FunctionType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "function_type"
    .end annotation
.end field

.field public final genAiTraceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gen_ai_trace_id"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "record_id"
    .end annotation
.end field

.field public final previousRecordId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previous_record_id"
    .end annotation
.end field

.field public final templateInfo:Lcom/vega/genaicommon/data/TemplateInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Lcom/vega/genaicommon/data/TemplateInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/genaicommon/data/FunctionType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/genaicommon/data/BaseFunctionInfo;",
            ">;",
            "Lcom/vega/genaicommon/data/FromScene;",
            "Lcom/vega/genaicommon/data/TemplateInfo;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->functionType:Lcom/vega/genaicommon/data/FunctionType;

    iput-object p3, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->previousRecordId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->genAiTraceId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->functionInfoList:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->fromScene:Lcom/vega/genaicommon/data/FromScene;

    iput-object p7, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->templateInfo:Lcom/vega/genaicommon/data/TemplateInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Lcom/vega/genaicommon/data/TemplateInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v7, p7

    move-object v3, p3

    and-int/lit8 v0, p8, 0x4

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object v3, v4

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/vega/genaicommon/data/GenAIRecordStruct;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Lcom/vega/genaicommon/data/TemplateInfo;)V

    return-void

    :cond_2
    move-object v4, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/genaicommon/data/GenAIRecordStruct;Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Lcom/vega/genaicommon/data/TemplateInfo;ILjava/lang/Object;)Lcom/vega/genaicommon/data/GenAIRecordStruct;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->functionType:Lcom/vega/genaicommon/data/FunctionType;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->previousRecordId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->genAiTraceId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->functionInfoList:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->fromScene:Lcom/vega/genaicommon/data/FromScene;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->templateInfo:Lcom/vega/genaicommon/data/TemplateInfo;

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->copy(Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Lcom/vega/genaicommon/data/TemplateInfo;)Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Lcom/vega/genaicommon/data/TemplateInfo;)Lcom/vega/genaicommon/data/GenAIRecordStruct;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/genaicommon/data/FunctionType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/genaicommon/data/BaseFunctionInfo;",
            ">;",
            "Lcom/vega/genaicommon/data/FromScene;",
            "Lcom/vega/genaicommon/data/TemplateInfo;",
            ")",
            "Lcom/vega/genaicommon/data/GenAIRecordStruct;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-object v4, p4

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/vega/genaicommon/data/GenAIRecordStruct;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Lcom/vega/genaicommon/data/TemplateInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/genaicommon/data/GenAIRecordStruct;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/genaicommon/data/GenAIRecordStruct;

    iget-object v1, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenAIRecordStruct;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->functionType:Lcom/vega/genaicommon/data/FunctionType;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenAIRecordStruct;->functionType:Lcom/vega/genaicommon/data/FunctionType;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->previousRecordId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenAIRecordStruct;->previousRecordId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->genAiTraceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenAIRecordStruct;->genAiTraceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->functionInfoList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenAIRecordStruct;->functionInfoList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->fromScene:Lcom/vega/genaicommon/data/FromScene;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenAIRecordStruct;->fromScene:Lcom/vega/genaicommon/data/FromScene;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->templateInfo:Lcom/vega/genaicommon/data/TemplateInfo;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenAIRecordStruct;->templateInfo:Lcom/vega/genaicommon/data/TemplateInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getFromScene()Lcom/vega/genaicommon/data/FromScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->fromScene:Lcom/vega/genaicommon/data/FromScene;

    return-object v0
.end method

.method public final getFunctionInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/data/BaseFunctionInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->functionInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getFunctionType()Lcom/vega/genaicommon/data/FunctionType;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->functionType:Lcom/vega/genaicommon/data/FunctionType;

    return-object v0
.end method

.method public final getGenAiTraceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->genAiTraceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviousRecordId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->previousRecordId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->templateInfo:Lcom/vega/genaicommon/data/TemplateInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->functionType:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->previousRecordId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->genAiTraceId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->functionInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->fromScene:Lcom/vega/genaicommon/data/FromScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->templateInfo:Lcom/vega/genaicommon/data/TemplateInfo;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/genaicommon/data/TemplateInfo;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GenAIRecordStruct(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", functionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->functionType:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previousRecordId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->previousRecordId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", genAiTraceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->genAiTraceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", functionInfoList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->functionInfoList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->fromScene:Lcom/vega/genaicommon/data/FromScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordStruct;->templateInfo:Lcom/vega/genaicommon/data/TemplateInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
