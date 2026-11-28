.class public final Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScriptInfo"
.end annotation


# instance fields
.field public materialInfoList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;"
        }
    .end annotation
.end field

.field public originalTemplateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "original_template_id"
    .end annotation
.end field

.field public phase:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "phase"
    .end annotation
.end field

.field public userPrompt:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_prompt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;-><init>(ILjava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;",
            "Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->phase:I

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->originalTemplateId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->materialInfoList:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->userPrompt:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v3, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-string v2, ""

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    new-instance v4, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v15, 0x1ff

    move-object v6, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move v14, v9

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v16}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    move-object/from16 v0, p0

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;-><init>(ILjava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;ILjava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;ILjava/lang/Object;)Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->phase:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->originalTemplateId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->materialInfoList:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->userPrompt:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->copy(ILjava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;)Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;)Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;",
            "Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;",
            ")",
            "Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;-><init>(ILjava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;

    iget v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->phase:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->phase:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->originalTemplateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->originalTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->materialInfoList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->materialInfoList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->userPrompt:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->userPrompt:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getMaterialInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->materialInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getOriginalTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->originalTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhase()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->phase:I

    return v0
.end method

.method public final getUserPrompt()Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->userPrompt:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->phase:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->originalTemplateId:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->materialInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->userPrompt:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setMaterialInfoList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->materialInfoList:Ljava/util/List;

    return-void
.end method

.method public final setOriginalTemplateId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->originalTemplateId:Ljava/lang/String;

    return-void
.end method

.method public final setPhase(I)V
    .locals 0

    iput p1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->phase:I

    return-void
.end method

.method public final setUserPrompt(Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->userPrompt:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ScriptInfo(phase="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->phase:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originalTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->originalTemplateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialInfoList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->materialInfoList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->userPrompt:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
